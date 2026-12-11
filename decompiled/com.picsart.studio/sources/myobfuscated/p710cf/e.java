package myobfuscated.p710cf;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.datatransport.runtime.firebase.transport.LogEventDropped$Reason;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.FQ.i;
import myobfuscated.p1914ti.d;
import myobfuscated.p1914ti.f;
import myobfuscated.p442We.j;
import myobfuscated.p849ef.a;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements a, f {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ e(g gVar, Iterable iterable, j jVar, long j) {
        this.a = 0;
        this.c = gVar;
        this.d = iterable;
        this.e = jVar;
        this.b = j;
    }

    public /* synthetic */ e(myobfuscated.p1914ti.e eVar, Object obj, long j, TimeUnit timeUnit, int i) {
        this.a = i;
        this.c = eVar;
        this.d = obj;
        this.b = j;
        this.e = timeUnit;
    }

    @Override // myobfuscated.p1914ti.f
    public ScheduledFuture a(myobfuscated.p1619pV.j jVar) {
        switch (this.a) {
            case 1:
                myobfuscated.p1914ti.e eVar = (myobfuscated.p1914ti.e) this.c;
                Runnable runnable = (Runnable) this.d;
                return eVar.b.schedule(new d(eVar, runnable, jVar, 1), this.b, (TimeUnit) this.e);
            default:
                myobfuscated.p1914ti.e eVar2 = (myobfuscated.p1914ti.e) this.c;
                Callable callable = (Callable) this.d;
                return eVar2.b.schedule(new i(eVar2, 13, callable, jVar), this.b, (TimeUnit) this.e);
        }
    }

    @Override // myobfuscated.p849ef.a
    public Object execute() {
        g gVar = (g) this.c;
        Iterable iterable = (Iterable) this.d;
        j jVar = (j) this.e;
        myobfuscated.p782df.j jVar2 = (myobfuscated.p782df.j) gVar.c;
        jVar2.getClass();
        if (iterable.iterator().hasNext()) {
            String str = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in " + myobfuscated.p782df.j.m(iterable);
            SQLiteDatabase sQLiteDatabaseA = jVar2.a();
            sQLiteDatabaseA.beginTransaction();
            try {
                sQLiteDatabaseA.compileStatement(str).execute();
                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        jVar2.k(cursorRawQuery.getInt(0), LogEventDropped$Reason.MAX_RETRIES_REACHED, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseA.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseA.setTransactionSuccessful();
                sQLiteDatabaseA.endTransaction();
            } catch (Throwable th2) {
                sQLiteDatabaseA.endTransaction();
                throw th2;
            }
        }
        jVar2.c(new myobfuscated.p782df.f(gVar.g.c() + this.b, jVar));
        return null;
    }
}
