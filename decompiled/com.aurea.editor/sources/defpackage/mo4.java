package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class mo4 implements Closeable {
    public static final vy1 f = new vy1("proto");
    public final cs4 a;
    public final vj0 b;
    public final vj0 c;
    public final wv d;
    public final od4 e;

    public mo4(vj0 vj0Var, vj0 vj0Var2, wv wvVar, cs4 cs4Var, od4 od4Var) {
        this.a = cs4Var;
        this.b = vj0Var;
        this.c = vj0Var2;
        this.d = wvVar;
        this.e = od4Var;
    }

    public static String G(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((nw) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object H(Cursor cursor, ko4 ko4Var) {
        try {
            return ko4Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public static Long m(SQLiteDatabase sQLiteDatabase, jx jxVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(jxVar.a, String.valueOf(m84.a(jxVar.c))));
        byte[] bArr = jxVar.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public final void E(long j, i73 i73Var, String str) {
        s(new wd2(str, i73Var, j));
    }

    public final Object F(te5 te5Var) {
        SQLiteDatabase sQLiteDatabaseK = k();
        vj0 vj0Var = this.c;
        long jA = vj0Var.a();
        while (true) {
            try {
                sQLiteDatabaseK.beginTransaction();
                try {
                    Object objA = te5Var.a();
                    sQLiteDatabaseK.setTransactionSuccessful();
                    return objA;
                } finally {
                    sQLiteDatabaseK.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (vj0Var.a() >= ((long) this.d.c) + jA) {
                    throw new se5("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final SQLiteDatabase k() {
        cs4 cs4Var = this.a;
        Objects.requireNonNull(cs4Var);
        vj0 vj0Var = this.c;
        long jA = vj0Var.a();
        while (true) {
            try {
                return cs4Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (vj0Var.a() >= ((long) this.d.c) + jA) {
                    throw new se5("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final Object s(ko4 ko4Var) {
        SQLiteDatabase sQLiteDatabaseK = k();
        sQLiteDatabaseK.beginTransaction();
        try {
            Object objApply = ko4Var.apply(sQLiteDatabaseK);
            sQLiteDatabaseK.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseK.endTransaction();
        }
    }

    public final ArrayList y(SQLiteDatabase sQLiteDatabase, jx jxVar, int i) {
        ArrayList arrayList = new ArrayList();
        Long lM = m(sQLiteDatabase, jxVar);
        if (lM == null) {
            return arrayList;
        }
        H(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lM.toString()}, null, null, null, String.valueOf(i)), new dh0(this, arrayList, jxVar, 7));
        return arrayList;
    }
}
