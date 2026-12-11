package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hz5 implements te5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ mo4 b;

    public /* synthetic */ hz5(mo4 mo4Var, int i) {
        this.a = i;
        this.b = mo4Var;
    }

    @Override // defpackage.te5
    public final Object a() {
        int i = this.a;
        mo4 mo4Var = this.b;
        switch (i) {
            case 0:
                mo4Var.getClass();
                int i2 = oj0.e;
                uw4 uw4Var = new uw4(5, false);
                uw4Var.c = null;
                uw4Var.d = new ArrayList();
                uw4Var.e = null;
                uw4Var.b = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseK = mo4Var.k();
                sQLiteDatabaseK.beginTransaction();
                try {
                    oj0 oj0Var = (oj0) mo4.H(sQLiteDatabaseK.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new dh0(mo4Var, map, uw4Var, 8));
                    sQLiteDatabaseK.setTransactionSuccessful();
                    return oj0Var;
                } finally {
                    sQLiteDatabaseK.endTransaction();
                }
            default:
                long jA = mo4Var.b.a() - mo4Var.d.d;
                SQLiteDatabase sQLiteDatabaseK2 = mo4Var.k();
                sQLiteDatabaseK2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jA)};
                    Cursor cursorRawQuery = sQLiteDatabaseK2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            mo4Var.E(cursorRawQuery.getInt(0), i73.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseK2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseK2.setTransactionSuccessful();
                    sQLiteDatabaseK2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseK2.endTransaction();
                    throw th2;
                }
        }
    }
}
