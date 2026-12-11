package myobfuscated.p1733r9;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import com.clevertap.android.sdk.db.Table;
import com.ironsource.B5;
import java.util.ArrayList;
import myobfuscated.Ck0.g;
import myobfuscated.JA.a;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.p1807s9.c;
import myobfuscated.p1807s9.d;
import myobfuscated.p1807s9.e;
import myobfuscated.p564aa.b;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final a a;
    public final myobfuscated.p1717qw.a b;
    public final b c;
    public final f d;
    public final g e;
    public final g f;
    public final g g;
    public final g h;
    public final g i;
    public volatile myobfuscated.Z9.a j;
    public volatile myobfuscated.Z9.a k;

    public c(Context context, String str, String str2, a aVar, myobfuscated.p1717qw.a aVar2) {
        j.j(context, "context");
        j.j(str, "databaseName");
        this.a = aVar;
        this.b = aVar2;
        this.c = b.a;
        this.d = new f(context, str2, str, aVar);
        final int i = 0;
        this.e = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.r9.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        c cVar = this.b;
                        return new myobfuscated.p1807s9.a(cVar.d, cVar.a, cVar.b, cVar.c);
                    case 1:
                        c cVar2 = this.b;
                        return new myobfuscated.p1807s9.b(cVar2.d, cVar2.a, cVar2.b);
                    case 2:
                        c cVar3 = this.b;
                        return new e(cVar3.d, cVar3.a, cVar3.b);
                    case 3:
                        c cVar4 = this.b;
                        return new c(cVar4.d, cVar4.a, cVar4.c);
                    default:
                        c cVar5 = this.b;
                        return new d(cVar5.d, cVar5.a);
                }
            }
        });
        final int i2 = 1;
        this.f = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.r9.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        c cVar = this.b;
                        return new myobfuscated.p1807s9.a(cVar.d, cVar.a, cVar.b, cVar.c);
                    case 1:
                        c cVar2 = this.b;
                        return new myobfuscated.p1807s9.b(cVar2.d, cVar2.a, cVar2.b);
                    case 2:
                        c cVar3 = this.b;
                        return new e(cVar3.d, cVar3.a, cVar3.b);
                    case 3:
                        c cVar4 = this.b;
                        return new c(cVar4.d, cVar4.a, cVar4.c);
                    default:
                        c cVar5 = this.b;
                        return new d(cVar5.d, cVar5.a);
                }
            }
        });
        final int i3 = 2;
        this.g = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.r9.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        c cVar = this.b;
                        return new myobfuscated.p1807s9.a(cVar.d, cVar.a, cVar.b, cVar.c);
                    case 1:
                        c cVar2 = this.b;
                        return new myobfuscated.p1807s9.b(cVar2.d, cVar2.a, cVar2.b);
                    case 2:
                        c cVar3 = this.b;
                        return new e(cVar3.d, cVar3.a, cVar3.b);
                    case 3:
                        c cVar4 = this.b;
                        return new c(cVar4.d, cVar4.a, cVar4.c);
                    default:
                        c cVar5 = this.b;
                        return new d(cVar5.d, cVar5.a);
                }
            }
        });
        final int i4 = 3;
        this.h = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.r9.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        c cVar = this.b;
                        return new myobfuscated.p1807s9.a(cVar.d, cVar.a, cVar.b, cVar.c);
                    case 1:
                        c cVar2 = this.b;
                        return new myobfuscated.p1807s9.b(cVar2.d, cVar2.a, cVar2.b);
                    case 2:
                        c cVar3 = this.b;
                        return new e(cVar3.d, cVar3.a, cVar3.b);
                    case 3:
                        c cVar4 = this.b;
                        return new c(cVar4.d, cVar4.a, cVar4.c);
                    default:
                        c cVar5 = this.b;
                        return new d(cVar5.d, cVar5.a);
                }
            }
        });
        final int i5 = 4;
        this.i = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.r9.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        c cVar = this.b;
                        return new myobfuscated.p1807s9.a(cVar.d, cVar.a, cVar.b, cVar.c);
                    case 1:
                        c cVar2 = this.b;
                        return new myobfuscated.p1807s9.b(cVar2.d, cVar2.a, cVar2.b);
                    case 2:
                        c cVar3 = this.b;
                        return new e(cVar3.d, cVar3.a, cVar3.b);
                    case 3:
                        c cVar4 = this.b;
                        return new c(cVar4.d, cVar4.a, cVar4.c);
                    default:
                        c cVar5 = this.b;
                        return new d(cVar5.d, cVar5.a);
                }
            }
        });
    }

    public final synchronized void a() {
        ((myobfuscated.p1807s9.c) this.h.getValue()).a();
    }

    public final synchronized void b(String str, Table table) {
        j.j(str, "lastId");
        j.j(table, B5.R);
        j().a(str, table);
    }

    public final synchronized void c(Table table) {
        j.j(table, B5.R);
        j().b(table);
    }

    public final myobfuscated.Z9.a d() {
        myobfuscated.Z9.a aVar;
        myobfuscated.Z9.a aVar2 = this.k;
        if (aVar2 != null) {
            return aVar2;
        }
        synchronized (this) {
            aVar = this.k;
            if (aVar == null) {
                aVar = new myobfuscated.Z9.a(this.d, this.a, Table.DELAYED_LEGACY_INAPPS, 1);
                this.k = aVar;
            }
        }
        return aVar;
    }

    public final synchronized boolean e(String str) {
        j.j(str, "id");
        return ((myobfuscated.p1807s9.c) this.h.getValue()).b(str);
    }

    public final synchronized myobfuscated.Bl0.c f() {
        return j().c();
    }

    public final synchronized myobfuscated.Bl0.c g(Table table) {
        j.j(table, B5.R);
        return j().d(table, 50);
    }

    public final synchronized String[] h() {
        return ((myobfuscated.p1807s9.c) this.h.getValue()).c();
    }

    public final synchronized JSONObject i(String str, String str2) {
        return (str == null || str2 == null) ? null : ((e) this.g.getValue()).a(str, str2);
    }

    public final myobfuscated.p1807s9.a j() {
        return (myobfuscated.p1807s9.a) this.e.getValue();
    }

    public final synchronized ArrayList k(String str) {
        j.j(str, "userId");
        return ((myobfuscated.p1807s9.b) this.f.getValue()).b(str);
    }

    public final void l(Table table) {
        j.j(table, B5.R);
        myobfuscated.p1807s9.a aVarJ = j();
        synchronized (aVarJ) {
            String tableName = table.getTableName();
            try {
                Cursor cursorQuery = aVarJ.a.getReadableDatabase().query(tableName, new String[]{"_id", "data"}, null, null, null, null, null);
                try {
                    int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("_id");
                    int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("data");
                    int i = 0;
                    while (cursorQuery.moveToNext()) {
                        String string = cursorQuery.getString(columnIndexOrThrow);
                        String string2 = cursorQuery.getString(columnIndexOrThrow2);
                        if (string2 == null || !aVarJ.b.M(string2)) {
                            String strN = aVarJ.b.N(string2);
                            if (strN == null) {
                                a.y("Error decrypting data for id: " + string + " from table: " + tableName + ", skipping");
                            } else {
                                String strR = aVarJ.b.R(strN);
                                ContentValues contentValues = new ContentValues();
                                contentValues.put("data", strR);
                                if (aVarJ.a.getWritableDatabase().update(tableName, contentValues, "_id = ?", new String[]{string}) > 0) {
                                    i++;
                                }
                            }
                        }
                    }
                    F.j(cursorQuery, null);
                    a.y("Successfully migrated " + i + " rows in table " + tableName);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(cursorQuery, th);
                        throw th2;
                    }
                }
            } catch (Exception e) {
                a.B("Error updating all events in table " + tableName + ". Recreating DB", e);
                aVarJ.a.b();
            }
        }
    }

    public final synchronized void m(Table table) {
        j.j(table, B5.R);
        j().e(table);
    }

    public final synchronized long n(JSONObject jSONObject, Table table) {
        j.j(table, B5.R);
        return j().f(jSONObject, table);
    }

    public final synchronized long o(String str, String str2, JSONObject jSONObject) {
        j.j(jSONObject, "obj");
        return (str == null || str2 == null) ? -1L : ((e) this.g.getValue()).c(str, str2, jSONObject);
    }

    public final synchronized void p(ArrayList arrayList) {
        ((myobfuscated.p1807s9.b) this.f.getValue()).d(arrayList);
    }

    public final myobfuscated.Z9.a q() {
        myobfuscated.Z9.a aVar;
        myobfuscated.Z9.a aVar2 = this.j;
        if (aVar2 != null) {
            return aVar2;
        }
        synchronized (this) {
            aVar = this.j;
            if (aVar == null) {
                aVar = new myobfuscated.Z9.a(this.d, this.a, Table.USER_EVENT_LOGS_TABLE, 0);
                this.j = aVar;
            }
        }
        return aVar;
    }
}
