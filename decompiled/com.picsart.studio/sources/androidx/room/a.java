package androidx.room;

import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.L3.AbstractC3647j;
import myobfuscated.L3.C3646i;
import myobfuscated.L3.J;
import myobfuscated.L3.n;
import myobfuscated.L3.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final d a;
    public final k b;
    public final LinkedHashMap c;
    public final ReentrantLock d;
    public final C3646i e;
    public final myobfuscated.p227Ks.b f;
    public final myobfuscated.JE.a g;
    public final Object h;

    public a(d dVar, HashMap map, HashMap map2, String... strArr) {
        this.a = dVar;
        k kVar = new k(dVar, map, map2, strArr, dVar.k, new InvalidationTracker$implementation$1(this));
        this.b = kVar;
        this.c = new LinkedHashMap();
        this.d = new ReentrantLock();
        this.e = new C3646i(this, 0);
        this.f = new myobfuscated.p227Ks.b(this);
        this.g = new myobfuscated.JE.a(dVar);
        this.h = new Object();
        kVar.k = new C3646i(this, 1);
    }

    public final void a(AbstractC3647j abstractC3647j) {
        myobfuscated.Rk0.j.j(abstractC3647j, "observer");
        J j = new J(this, abstractC3647j);
        LinkedHashMap linkedHashMap = this.c;
        String[] strArrA = j.a();
        k kVar = this.b;
        Pair pairH = kVar.h(strArrA);
        String[] strArr = (String[]) pairH.component1();
        int[] iArr = (int[]) pairH.component2();
        n nVar = new n(j, iArr, strArr);
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            n nVar2 = linkedHashMap.containsKey(j) ? (n) kotlin.collections.a.b(j, linkedHashMap) : (n) linkedHashMap.put(j, nVar);
            reentrantLock.unlock();
            if (nVar2 == null && kVar.h.a(iArr)) {
                androidx.room.coroutines.g.a(new InvalidationTracker$addObserver$1(this, null));
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final InterfaceC4378g b(String[] strArr) {
        myobfuscated.Rk0.j.j(strArr, "tables");
        k kVar = this.b;
        Pair pairH = kVar.h(strArr);
        String[] strArr2 = (String[]) pairH.component1();
        int[] iArr = (int[]) pairH.component2();
        myobfuscated.Rk0.j.j(strArr2, "resolvedTableNames");
        myobfuscated.Rk0.j.j(iArr, "tableIds");
        return y.p(new TriggerBasedInvalidationTracker$createFlow$1(kVar, iArr, true, strArr2, null));
    }

    public final p c(String[] strArr, boolean z, Callable callable) {
        this.b.h(strArr);
        return this.g.r(strArr, z, callable);
    }

    public final void d() {
        androidx.room.coroutines.g.a(new InvalidationTracker$refreshVersionsSync$1(this, null));
    }

    public final void e(AbstractC3647j abstractC3647j) {
        myobfuscated.Rk0.j.j(abstractC3647j, "observer");
        ReentrantLock reentrantLock = this.d;
        reentrantLock.lock();
        try {
            n nVar = (n) this.c.remove(abstractC3647j);
            reentrantLock.unlock();
            if (nVar != null) {
                int[] iArrA = nVar.a();
                k kVar = this.b;
                kVar.getClass();
                myobfuscated.Rk0.j.j(iArrA, "tableIds");
                if (kVar.h.b(iArrA)) {
                    androidx.room.coroutines.g.a(new InvalidationTracker$removeObserver$1(this, null));
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final Object f(SuspendLambda suspendLambda) throws Throwable {
        Object objG = this.b.g(suspendLambda);
        return objG == AbstractC3235h.o() ? objG : w.a;
    }
}
