package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc1 implements ed1, te5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ yc1(kz5 kz5Var, Iterable iterable, jx jxVar, long j) {
        this.a = 2;
        this.b = kz5Var;
        this.e = iterable;
        this.d = jxVar;
        this.c = j;
    }

    @Override // defpackage.te5
    public Object a() {
        kz5 kz5Var = (kz5) this.b;
        Iterable iterable = (Iterable) this.e;
        jx jxVar = (jx) this.d;
        mo4 mo4Var = kz5Var.c;
        mo4Var.getClass();
        if (iterable.iterator().hasNext()) {
            String strConcat = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(mo4.G(iterable));
            SQLiteDatabase sQLiteDatabaseK = mo4Var.k();
            sQLiteDatabaseK.beginTransaction();
            try {
                sQLiteDatabaseK.compileStatement(strConcat).execute();
                Cursor cursorRawQuery = sQLiteDatabaseK.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        mo4Var.E(cursorRawQuery.getInt(0), i73.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseK.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseK.setTransactionSuccessful();
                sQLiteDatabaseK.endTransaction();
            } catch (Throwable th2) {
                sQLiteDatabaseK.endTransaction();
                throw th2;
            }
        }
        mo4Var.s(new jo4(kz5Var.g.a() + this.c, jxVar));
        return null;
    }

    @Override // defpackage.ed1
    public ScheduledFuture b(final an4 an4Var) {
        int i = this.a;
        Object obj = this.d;
        long j = this.c;
        Object obj2 = this.e;
        final dd1 dd1Var = (dd1) this.b;
        switch (i) {
            case 0:
                return dd1Var.b.schedule(new bd1(dd1Var, (Runnable) obj2, an4Var, 1), j, (TimeUnit) obj);
            default:
                final Callable callable = (Callable) obj2;
                return dd1Var.b.schedule(new Callable() { // from class: cd1
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return dd1Var.a.submit(new zb(17, callable, an4Var));
                    }
                }, j, (TimeUnit) obj);
        }
    }

    public /* synthetic */ yc1(dd1 dd1Var, Object obj, long j, TimeUnit timeUnit, int i) {
        this.a = i;
        this.b = dd1Var;
        this.e = obj;
        this.c = j;
        this.d = timeUnit;
    }
}
