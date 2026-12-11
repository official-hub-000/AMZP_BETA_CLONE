package androidx.room;

import android.database.Cursor;
import android.os.Looper;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.applovin.sdk.AppLovinEventParameters;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.L3.A;
import myobfuscated.L3.C3640c;
import myobfuscated.L3.F;
import myobfuscated.L3.G;
import myobfuscated.L3.m;
import myobfuscated.L3.t;
import myobfuscated.L3.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public myobfuscated.p1132il0.c a;
    public myobfuscated.Gk0.h b;
    public Executor c;
    public G d;
    public t e;
    public a f;
    public boolean h;
    public final myobfuscated.M3.a g = new myobfuscated.M3.a(new RoomDatabase$closeBarrier$1(this));
    public final ThreadLocal i = new ThreadLocal();
    public final LinkedHashMap j = new LinkedHashMap();
    public boolean k = true;

    public final void a() {
        if (this.h) {
            return;
        }
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (!q() || r()) {
            return;
        }
        myobfuscated.Gk0.h hVar = (myobfuscated.Gk0.h) this.i.get();
        if ((hVar != null ? (F) hVar.get(F.b) : null) != null) {
            throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    public final void c() {
        a();
        a();
        myobfuscated.U3.a writableDatabase = k().getWritableDatabase();
        if (!writableDatabase.g()) {
            androidx.room.coroutines.g.a(new InvalidationTracker$syncBlocking$1(j(), null));
        }
        if (writableDatabase.i1()) {
            writableDatabase.H();
        } else {
            writableDatabase.i();
        }
    }

    public List d(LinkedHashMap linkedHashMap) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(kotlin.collections.a.e(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            linkedHashMap2.put(myobfuscated.O1.c.L((myobfuscated.Yk0.c) entry.getKey()), entry.getValue());
        }
        return i(linkedHashMap2);
    }

    public abstract a e();

    public A f() {
        throw new NotImplementedError(null, 1, null);
    }

    public myobfuscated.U3.e g(C3640c c3640c) {
        myobfuscated.Rk0.j.j(c3640c, DTBMetricsConfiguration.CONFIG_DIR);
        throw new NotImplementedError(null, 1, null);
    }

    public final void h() {
        k().getWritableDatabase().P();
        if (r()) {
            return;
        }
        a aVarJ = j();
        aVarJ.b.f(aVarJ.e, aVarJ.f);
    }

    public List i(LinkedHashMap linkedHashMap) {
        return l.D();
    }

    public final a j() {
        a aVar = this.f;
        if (aVar != null) {
            return aVar;
        }
        myobfuscated.Rk0.j.r("internalTracker");
        throw null;
    }

    public final myobfuscated.U3.e k() {
        t tVar = this.e;
        if (tVar == null) {
            myobfuscated.Rk0.j.r("connectionManager");
            throw null;
        }
        myobfuscated.U3.e eVarK = tVar.k();
        if (eVarK != null) {
            return eVarK;
        }
        throw new IllegalStateException("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
    }

    public final myobfuscated.Gk0.h l() {
        myobfuscated.p1132il0.c cVar = this.a;
        if (cVar != null) {
            return cVar.getCoroutineContext();
        }
        myobfuscated.Rk0.j.r("coroutineScope");
        throw null;
    }

    public Set m() {
        Set setN = n();
        ArrayList arrayList = new ArrayList(w.s0(setN, 10));
        Iterator it = setN.iterator();
        while (it.hasNext()) {
            arrayList.add(myobfuscated.O1.c.N((Class) it.next()));
        }
        return u.M1(arrayList);
    }

    public Set n() {
        return x.t();
    }

    public LinkedHashMap o() {
        Set<Map.Entry> setEntrySet = p().entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(myobfuscated.A7.b.d(setEntrySet, 10, 16));
        for (Map.Entry entry : setEntrySet) {
            Class cls = (Class) entry.getKey();
            List list = (List) entry.getValue();
            myobfuscated.Rk0.c cVarN = myobfuscated.O1.c.N(cls);
            List list2 = list;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(myobfuscated.O1.c.N((Class) it.next()));
            }
            Pair pairO0 = l.o0(cVarN, arrayList);
            linkedHashMap.put(pairO0.getFirst(), pairO0.getSecond());
        }
        return linkedHashMap;
    }

    public Map p() {
        return kotlin.collections.a.a();
    }

    public final boolean q() {
        t tVar = this.e;
        if (tVar != null) {
            return tVar.k() != null;
        }
        myobfuscated.Rk0.j.r("connectionManager");
        throw null;
    }

    public final boolean r() {
        return t() && k().getWritableDatabase().g();
    }

    public final void s(myobfuscated.T3.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "connection");
        a aVarJ = j();
        k kVar = aVarJ.b;
        kVar.getClass();
        myobfuscated.T3.c cVarS1 = aVar.s1("PRAGMA query_only");
        try {
            cVarS1.o1();
            boolean zD0 = cVarS1.D0();
            myobfuscated.O1.c.q(cVarS1, null);
            if (!zD0) {
                myobfuscated.RC.h.o(aVar, "PRAGMA temp_store = MEMORY");
                myobfuscated.RC.h.o(aVar, "PRAGMA recursive_triggers = 1");
                myobfuscated.RC.h.o(aVar, "DROP TABLE IF EXISTS room_table_modification_log");
                if (kVar.d) {
                    myobfuscated.RC.h.o(aVar, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                } else {
                    myobfuscated.RC.h.o(aVar, myobfuscated.p581al0.u.z0("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", "TEMP", "", false));
                }
                m mVar = kVar.h;
                ReentrantLock reentrantLock = mVar.a;
                reentrantLock.lock();
                try {
                    mVar.d = true;
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            synchronized (aVarJ.h) {
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                myobfuscated.O1.c.q(cVarS1, th2);
                throw th3;
            }
        }
    }

    public final boolean t() {
        t tVar = this.e;
        if (tVar != null) {
            return tVar.n();
        }
        myobfuscated.Rk0.j.r("connectionManager");
        throw null;
    }

    public final Cursor u(myobfuscated.U3.g gVar) {
        myobfuscated.Rk0.j.j(gVar, AppLovinEventParameters.SEARCH_QUERY);
        a();
        b();
        return k().getWritableDatabase().Q(gVar);
    }

    public final Object v(myobfuscated.Qk0.a aVar) {
        if (!q()) {
            return androidx.room.util.a.b(this, new v(aVar, 0));
        }
        c();
        try {
            Object objInvoke = aVar.invoke();
            w();
            return objInvoke;
        } finally {
            h();
        }
    }

    public final void w() {
        k().getWritableDatabase().F();
    }

    public final Object x(boolean z, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        t tVar = this.e;
        if (tVar != null) {
            return tVar.u(z, eVar, continuationImpl);
        }
        myobfuscated.Rk0.j.r("connectionManager");
        throw null;
    }
}
