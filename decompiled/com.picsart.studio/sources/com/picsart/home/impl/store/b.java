package com.picsart.home.impl.store;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.home.impl.interactor.d;
import com.picsart.localnotification.NotifierActions;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.AF.t;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1471nS.c;
import myobfuscated.p1814sI.e;
import myobfuscated.p2031vI.B;
import myobfuscated.p2031vI.C;
import myobfuscated.p2031vI.C5458a;
import myobfuscated.p2031vI.C5459b;
import myobfuscated.p2031vI.C5460c;
import myobfuscated.p2031vI.C5461d;
import myobfuscated.p2031vI.C5463f;
import myobfuscated.p2031vI.C5464g;
import myobfuscated.p2031vI.C5465h;
import myobfuscated.p2031vI.D;
import myobfuscated.p2031vI.E;
import myobfuscated.p2031vI.F;
import myobfuscated.p2031vI.G;
import myobfuscated.p2031vI.InterfaceC5462e;
import myobfuscated.p2031vI.i;
import myobfuscated.p2031vI.k;
import myobfuscated.p2031vI.l;
import myobfuscated.p2031vI.n;
import myobfuscated.p2031vI.o;
import myobfuscated.p2031vI.p;
import myobfuscated.p2031vI.r;
import myobfuscated.p2031vI.s;
import myobfuscated.p2031vI.u;
import myobfuscated.p2031vI.v;
import myobfuscated.p2031vI.x;
import myobfuscated.p2031vI.y;
import myobfuscated.p2031vI.z;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends com.picsart.mvi.coroutines.a {
    public final o d;
    public final com.picsart.home.impl.interactor.launch.a e;
    public final e f;
    public final d g;
    public final myobfuscated.p1673qI.a h;
    public final com.picsart.home.impl.event.e i;
    public n j;

    public b(o oVar, com.picsart.home.impl.interactor.launch.a aVar, e eVar, d dVar, myobfuscated.p1673qI.a aVar2, com.picsart.home.impl.event.e eVar2) {
        this.d = oVar;
        this.e = aVar;
        this.f = eVar;
        this.g = dVar;
        this.h = aVar2;
        this.i = eVar2;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final void b() {
        this.f.a.d();
        super.b();
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object c(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        InterfaceC5462e interfaceC5462e = (InterfaceC5462e) obj;
        boolean zE = j.e(interfaceC5462e, C5458a.a);
        w wVar = w.a;
        if (zE) {
            Object objJ = j(null, (ContinuationImpl) bVar);
            if (objJ == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objJ;
            }
        } else if (j.e(interfaceC5462e, C5460c.a)) {
            e eVar = this.f;
            myobfuscated.p1256ka0.a aVar = new myobfuscated.p1256ka0.a(eVar.a.e, 8);
            c cVar = (c) eVar.b;
            Object objCollect = AbstractC2945e.f(aVar, new myobfuscated.H00.a(myobfuscated.p1300l8.a.b(cVar, NotifierActions.ACTION_BADGE_UPDATE), 19), new myobfuscated.H00.a(myobfuscated.p1300l8.a.b(cVar, NotifierActions.ACTION_NOTIFICATION_READ), 17), new myobfuscated.H00.a(myobfuscated.p1300l8.a.b(cVar, NotifierActions.ACTION_NOTIFICATION_FOLLOWING_READ), 18)).collect(new t(27, c3874b, this), bVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (objCollect != coroutineSingletons) {
                objCollect = wVar;
            }
            if (objCollect == coroutineSingletons) {
                return objCollect;
            }
        } else if (j.e(interfaceC5462e, C5461d.a)) {
            Object objK = k(c3874b, (ContinuationImpl) bVar);
            if (objK == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objK;
            }
        } else {
            if (!j.e(interfaceC5462e, C5459b.a)) {
                throw new NoWhenBranchMatchedException();
            }
            Object objI = AbstractC2948h.i(new myobfuscated.CR.a(new myobfuscated.H00.a(myobfuscated.p1300l8.a.b((c) this.h.a, NotifierActions.ACTION_HOME_MINI_APP_DEEPLINK), 16), 15), new ExecutorImpl$executeAction$2(this, null), bVar);
            if (objI == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objI;
            }
        }
        return wVar;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        z zVar = (z) obj;
        boolean zE = j.e(zVar, myobfuscated.p2031vI.w.a);
        w wVar = w.a;
        if (zE) {
            i(C.a);
            return wVar;
        }
        if (j.e(zVar, u.a)) {
            i(B.a);
            return wVar;
        }
        if (j.e(zVar, x.a)) {
            i(D.a);
            return wVar;
        }
        if (j.e(zVar, y.a)) {
            if (((p) c3874b.invoke()).i != null) {
                i(E.a);
                return wVar;
            }
        } else if (j.e(zVar, myobfuscated.p2031vI.t.a)) {
            a(i.a);
            this.j = null;
            Object objM = m(c3874b, bVar);
            if (objM == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objM;
            }
        } else {
            if (!j.e(zVar, s.a)) {
                if (j.e(zVar, r.a)) {
                    a(C5464g.a);
                    return wVar;
                }
                if (!j.e(zVar, v.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                this.i.getClass();
                i(new F("{\"event\":\"scroll_to_top\"}"));
                return wVar;
            }
            a(new C5463f(false));
            if (!((p) c3874b.invoke()).c) {
                i(new G());
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(myobfuscated.p1312lI.a aVar, ContinuationImpl continuationImpl) {
        ExecutorImpl$loadMiniApp$1 executorImpl$loadMiniApp$1;
        Object objA;
        if (continuationImpl instanceof ExecutorImpl$loadMiniApp$1) {
            executorImpl$loadMiniApp$1 = (ExecutorImpl$loadMiniApp$1) continuationImpl;
            int i = executorImpl$loadMiniApp$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$loadMiniApp$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$loadMiniApp$1 = new ExecutorImpl$loadMiniApp$1(this, continuationImpl);
            }
        } else {
            executorImpl$loadMiniApp$1 = new ExecutorImpl$loadMiniApp$1(this, continuationImpl);
        }
        Object obj = executorImpl$loadMiniApp$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$loadMiniApp$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            a(new C5463f(true));
            Bundle bundle = this.d.a;
            executorImpl$loadMiniApp$1.L$0 = null;
            executorImpl$loadMiniApp$1.label = 1;
            objA = this.e.a(bundle, aVar, executorImpl$loadMiniApp$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objA = ((Result) obj).getValue();
        }
        if (Result.m1426isSuccessimpl(objA)) {
            a(new C5465h((myobfuscated.p1741rI.a) objA));
        }
        if (Result.m1423exceptionOrNullimpl(objA) != null) {
            a(new C5463f(false));
            i(new G());
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ExecutorImpl$observeToolbarItems$1 executorImpl$observeToolbarItems$1;
        myobfuscated.Qk0.a aVar2;
        b bVar;
        myobfuscated.Qk0.a aVar3;
        Object objCollect;
        if (continuationImpl instanceof ExecutorImpl$observeToolbarItems$1) {
            executorImpl$observeToolbarItems$1 = (ExecutorImpl$observeToolbarItems$1) continuationImpl;
            int i = executorImpl$observeToolbarItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$observeToolbarItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$observeToolbarItems$1 = new ExecutorImpl$observeToolbarItems$1(this, continuationImpl);
            }
        } else {
            executorImpl$observeToolbarItems$1 = new ExecutorImpl$observeToolbarItems$1(this, continuationImpl);
        }
        Object objA = executorImpl$observeToolbarItems$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$observeToolbarItems$1.label;
        w wVar = w.a;
        d dVar = this.g;
        if (i2 == 0) {
            kotlin.b.b(objA);
            executorImpl$observeToolbarItems$1.L$0 = aVar;
            executorImpl$observeToolbarItems$1.L$1 = this;
            executorImpl$observeToolbarItems$1.label = 1;
            objA = dVar.a(executorImpl$observeToolbarItems$1);
            if (objA != coroutineSingletons) {
                aVar2 = aVar;
                bVar = this;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            bVar = (b) executorImpl$observeToolbarItems$1.L$1;
            aVar2 = (myobfuscated.Qk0.a) executorImpl$observeToolbarItems$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 == 2) {
                aVar3 = (myobfuscated.Qk0.a) executorImpl$observeToolbarItems$1.L$0;
                kotlin.b.b(objA);
                executorImpl$observeToolbarItems$1.L$0 = aVar3;
                executorImpl$observeToolbarItems$1.label = 3;
                if (m(aVar3, executorImpl$observeToolbarItems$1) != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return wVar;
            }
            aVar3 = (myobfuscated.Qk0.a) executorImpl$observeToolbarItems$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.p997gl0.u uVarD = myobfuscated.p1300l8.a.d((c) dVar.e, NotifierActions.ACTION_USER_SUBSCRIBED);
        a aVar4 = new a(this, aVar3);
        executorImpl$observeToolbarItems$1.L$0 = null;
        executorImpl$observeToolbarItems$1.label = 4;
        objCollect = uVarD.collect(new com.picsart.home.impl.interactor.c(aVar4), executorImpl$observeToolbarItems$1);
        if (objCollect != coroutineSingletons) {
            objCollect = wVar;
        }
        if (objCollect != coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
        bVar.a(new k(((Boolean) objA).booleanValue()));
        executorImpl$observeToolbarItems$1.L$0 = aVar2;
        executorImpl$observeToolbarItems$1.L$1 = null;
        executorImpl$observeToolbarItems$1.label = 2;
        if (l(executorImpl$observeToolbarItems$1) != coroutineSingletons) {
            aVar3 = aVar2;
            executorImpl$observeToolbarItems$1.L$0 = aVar3;
            executorImpl$observeToolbarItems$1.label = 3;
            if (m(aVar3, executorImpl$observeToolbarItems$1) != coroutineSingletons) {
                myobfuscated.p997gl0.u uVarD2 = myobfuscated.p1300l8.a.d((c) dVar.e, NotifierActions.ACTION_USER_SUBSCRIBED);
                a aVar5 = new a(this, aVar3);
                executorImpl$observeToolbarItems$1.L$0 = null;
                executorImpl$observeToolbarItems$1.label = 4;
                objCollect = uVarD2.collect(new com.picsart.home.impl.interactor.c(aVar5), executorImpl$observeToolbarItems$1);
                if (objCollect != coroutineSingletons) {
                    objCollect = wVar;
                }
                if (objCollect != coroutineSingletons) {
                    return wVar;
                }
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(ContinuationImpl continuationImpl) {
        ExecutorImpl$refreshSubsBadge$1 executorImpl$refreshSubsBadge$1;
        b bVar;
        boolean z;
        b bVar2;
        if (continuationImpl instanceof ExecutorImpl$refreshSubsBadge$1) {
            executorImpl$refreshSubsBadge$1 = (ExecutorImpl$refreshSubsBadge$1) continuationImpl;
            int i = executorImpl$refreshSubsBadge$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$refreshSubsBadge$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$refreshSubsBadge$1 = new ExecutorImpl$refreshSubsBadge$1(this, continuationImpl);
            }
        } else {
            executorImpl$refreshSubsBadge$1 = new ExecutorImpl$refreshSubsBadge$1(this, continuationImpl);
        }
        Object objE = executorImpl$refreshSubsBadge$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$refreshSubsBadge$1.label;
        d dVar = this.g;
        if (i2 == 0) {
            kotlin.b.b(objE);
            executorImpl$refreshSubsBadge$1.L$0 = this;
            executorImpl$refreshSubsBadge$1.label = 1;
            objE = defpackage.c.e(dVar.d, myobfuscated.Aa0.d.a, executorImpl$refreshSubsBadge$1);
            if (objE != coroutineSingletons) {
                bVar = this;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            bVar = (b) executorImpl$refreshSubsBadge$1.L$0;
            kotlin.b.b(objE);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = executorImpl$refreshSubsBadge$1.Z$0;
            bVar2 = (b) executorImpl$refreshSubsBadge$1.L$0;
            kotlin.b.b(objE);
        }
        bVar2.a(new l(z, (myobfuscated.Aa0.b) objE));
        return w.a;
        boolean zBooleanValue = ((Boolean) objE).booleanValue();
        executorImpl$refreshSubsBadge$1.L$0 = bVar;
        executorImpl$refreshSubsBadge$1.Z$0 = zBooleanValue;
        executorImpl$refreshSubsBadge$1.label = 2;
        Object objB = dVar.b(executorImpl$refreshSubsBadge$1);
        if (objB != coroutineSingletons) {
            z = zBooleanValue;
            objE = objB;
            bVar2 = bVar;
            bVar2.a(new l(z, (myobfuscated.Aa0.b) objE));
            return w.a;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b bVar) {
        ExecutorImpl$sendToolbarState$1 executorImpl$sendToolbarState$1;
        n nVar;
        if (bVar instanceof ExecutorImpl$sendToolbarState$1) {
            executorImpl$sendToolbarState$1 = (ExecutorImpl$sendToolbarState$1) bVar;
            int i = executorImpl$sendToolbarState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$sendToolbarState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$sendToolbarState$1 = new ExecutorImpl$sendToolbarState$1(this, bVar);
            }
        } else {
            executorImpl$sendToolbarState$1 = new ExecutorImpl$sendToolbarState$1(this, bVar);
        }
        Object objB = executorImpl$sendToolbarState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$sendToolbarState$1.label;
        n nVar2 = null;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objB);
            p pVar = (p) aVar.invoke();
            j.j(pVar, "state");
            nVar = (pVar.h && pVar.c) ? new n(pVar.d, pVar.e, pVar.f, pVar.i) : null;
            if (nVar != null && !nVar.equals(this.j)) {
                executorImpl$sendToolbarState$1.L$0 = aVar;
                executorImpl$sendToolbarState$1.L$1 = null;
                executorImpl$sendToolbarState$1.L$2 = nVar;
                executorImpl$sendToolbarState$1.label = 1;
                objB = this.i.b(pVar, executorImpl$sendToolbarState$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        n nVar3 = (n) executorImpl$sendToolbarState$1.L$2;
        myobfuscated.Qk0.a aVar2 = (myobfuscated.Qk0.a) executorImpl$sendToolbarState$1.L$0;
        kotlin.b.b(objB);
        nVar = nVar3;
        aVar = aVar2;
        String str = (String) objB;
        p pVar2 = (p) aVar.invoke();
        j.j(pVar2, "state");
        if (pVar2.h && pVar2.c) {
            nVar2 = new n(pVar2.d, pVar2.e, pVar2.f, pVar2.i);
        }
        if (j.e(nVar2, nVar)) {
            this.j = nVar;
            i(new F(str));
            return wVar;
        }
        return wVar;
    }
}
