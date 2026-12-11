package defpackage;

import android.database.sqlite.SQLiteException;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class ht2 {
    public static final String[] l = {"UPDATE", "DELETE", "INSERT"};
    public final String[] b;
    public final HashMap c;
    public final WorkDatabase_Impl d;
    public volatile lc2 g;
    public final dt2 h;
    public final wq2 i;
    public final ct2 k;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public volatile boolean f = false;
    public final yo4 j = new yo4();
    public final HashMap a = new HashMap();

    public ht2(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        int i = 0;
        this.k = new ct2(this, i);
        this.d = workDatabase_Impl;
        this.h = new dt2(strArr.length);
        this.c = map2;
        this.i = new wq2(workDatabase_Impl);
        int length = strArr.length;
        this.b = new String[length];
        while (i < length) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String lowerCase = str.toLowerCase(locale);
            this.a.put(lowerCase, Integer.valueOf(i));
            String str2 = (String) map.get(strArr[i]);
            String[] strArr2 = this.b;
            if (str2 != null) {
                strArr2[i] = str2.toLowerCase(locale);
            } else {
                strArr2[i] = lowerCase;
            }
            i++;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            String lowerCase2 = str3.toLowerCase(locale2);
            if (this.a.containsKey(lowerCase2)) {
                String lowerCase3 = ((String) entry.getKey()).toLowerCase(locale2);
                HashMap map3 = this.a;
                map3.put(lowerCase3, map3.get(lowerCase2));
            }
        }
    }

    public final wm4 a(String[] strArr, boolean z, Callable callable) {
        String[] strArrC = c(strArr);
        for (String str : strArrC) {
            if (!this.a.containsKey(str.toLowerCase(Locale.US))) {
                z52.o("There is no table with name ".concat(str));
                return null;
            }
        }
        wq2 wq2Var = this.i;
        return new wm4((WorkDatabase_Impl) wq2Var.c, wq2Var, z, callable, strArrC);
    }

    public final boolean b() {
        if (!this.d.isOpen()) {
            return false;
        }
        if (!this.f) {
            this.d.getOpenHelper().C();
        }
        if (this.f) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final String[] c(String[] strArr) {
        HashSet hashSet = new HashSet();
        for (String str : strArr) {
            String lowerCase = str.toLowerCase(Locale.US);
            HashMap map = this.c;
            if (map.containsKey(lowerCase)) {
                hashSet.addAll((Collection) map.get(lowerCase));
            } else {
                hashSet.add(str);
            }
        }
        return (String[]) hashSet.toArray(new String[hashSet.size()]);
    }

    public final void d(tc5 tc5Var, int i) {
        gc2 gc2Var = (gc2) tc5Var;
        gc2Var.s(u80.p("INSERT OR IGNORE INTO room_table_modification_log VALUES(", i, ", 0)"));
        String str = this.b[i];
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = l[i2];
            sb.setLength(0);
            sb.append("CREATE TEMP TRIGGER IF NOT EXISTS ");
            sb.append("`");
            sb.append("room_table_modification_trigger_");
            u42.y(sb, str, "_", str2, "`");
            u42.y(sb, " AFTER ", str2, " ON `", str);
            u42.y(sb, "` BEGIN UPDATE ", "room_table_modification_log", " SET ", "invalidated");
            u42.y(sb, " = 1", " WHERE ", "table_id", " = ");
            sb.append(i);
            sb.append(" AND ");
            sb.append("invalidated");
            sb.append(" = 0");
            sb.append("; END");
            gc2Var.s(sb.toString());
        }
    }

    public final void e(tc5 tc5Var) {
        if (((gc2) tc5Var).a.inTransaction()) {
            return;
        }
        while (true) {
            try {
                Lock closeLock = this.d.getCloseLock();
                closeLock.lock();
                try {
                    int[] iArrA = this.h.a();
                    if (iArrA == null) {
                        closeLock.unlock();
                        return;
                    }
                    int length = iArrA.length;
                    gc2 gc2Var = (gc2) tc5Var;
                    gc2Var.k();
                    for (int i = 0; i < length; i++) {
                        try {
                            int i2 = iArrA[i];
                            if (i2 == 1) {
                                d(tc5Var, i);
                            } else if (i2 == 2) {
                                String str = this.b[i];
                                StringBuilder sb = new StringBuilder();
                                String[] strArr = l;
                                for (int i3 = 0; i3 < 3; i3++) {
                                    String str2 = strArr[i3];
                                    sb.setLength(0);
                                    sb.append("DROP TRIGGER IF EXISTS ");
                                    sb.append("`");
                                    sb.append("room_table_modification_trigger_");
                                    sb.append(str);
                                    sb.append("_");
                                    sb.append(str2);
                                    sb.append("`");
                                    ((gc2) tc5Var).s(sb.toString());
                                }
                            }
                        } catch (Throwable th) {
                            gc2Var.m();
                            throw th;
                        }
                    }
                    gc2Var.F();
                    gc2Var.m();
                    dt2 dt2Var = this.h;
                    synchronized (dt2Var) {
                        dt2Var.b = false;
                    }
                    closeLock.unlock();
                } catch (Throwable th2) {
                    closeLock.unlock();
                    throw th2;
                }
            } catch (SQLiteException | IllegalStateException e) {
                Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                return;
            }
        }
    }
}
