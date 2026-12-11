package com.picsart.growth.intentonboarding.impl.presentation.home;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1030hF.b;
import myobfuscated.p1030hF.i;
import myobfuscated.p1030hF.m;
import myobfuscated.p1030hF.r;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p2176xF.f;
import myobfuscated.p2176xF.g;
import myobfuscated.p2176xF.h;
import myobfuscated.p2176xF.k;
import myobfuscated.p2176xF.l;
import myobfuscated.p2176xF.n;
import myobfuscated.p2176xF.o;
import myobfuscated.p2320zF.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p890fD.c;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f0 {
    public final b b;
    public final myobfuscated.p1967uR.a c;
    public final myobfuscated.p026Au.b d;
    public final myobfuscated.p2320zF.a e;
    public final L f;
    public final t g;
    public final kotlinx.coroutines.channels.a h;
    public final C4374c i;

    public a(b bVar, myobfuscated.p1967uR.a aVar, myobfuscated.p026Au.b bVar2, myobfuscated.p2320zF.a aVar2) {
        j.j(aVar2, "deeplinkStart");
        this.b = bVar;
        this.c = aVar;
        this.d = bVar2;
        this.e = aVar2;
        L lC = y.c(new o());
        this.f = lC;
        this.g = AbstractC2948h.e(lC);
        kotlinx.coroutines.channels.a aVarC = c.c(-2, 6, null);
        this.h = aVarC;
        this.i = AbstractC2948h.B(aVarC);
        AbstractC4256m.G(g0.h(this), null, null, new IntentBasedOnboardingViewModel$loadContent$1(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object o4(a aVar, i iVar, ContinuationImpl continuationImpl) {
        IntentBasedOnboardingViewModel$resolveStartDestination$1 intentBasedOnboardingViewModel$resolveStartDestination$1;
        myobfuscated.p2320zF.a aVar2 = aVar.e;
        if (continuationImpl instanceof IntentBasedOnboardingViewModel$resolveStartDestination$1) {
            intentBasedOnboardingViewModel$resolveStartDestination$1 = (IntentBasedOnboardingViewModel$resolveStartDestination$1) continuationImpl;
            int i = intentBasedOnboardingViewModel$resolveStartDestination$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                intentBasedOnboardingViewModel$resolveStartDestination$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                intentBasedOnboardingViewModel$resolveStartDestination$1 = new IntentBasedOnboardingViewModel$resolveStartDestination$1(aVar, continuationImpl);
            }
        } else {
            intentBasedOnboardingViewModel$resolveStartDestination$1 = new IntentBasedOnboardingViewModel$resolveStartDestination$1(aVar, continuationImpl);
        }
        Object objW = intentBasedOnboardingViewModel$resolveStartDestination$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = intentBasedOnboardingViewModel$resolveStartDestination$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (!aVar2.a()) {
                return iVar.b();
            }
            ((J) aVar.d).getClass();
            d dVar = J.b;
            IntentBasedOnboardingViewModel$resolveStartDestination$resolved$1 intentBasedOnboardingViewModel$resolveStartDestination$resolved$1 = new IntentBasedOnboardingViewModel$resolveStartDestination$resolved$1(aVar, null);
            intentBasedOnboardingViewModel$resolveStartDestination$1.L$0 = null;
            intentBasedOnboardingViewModel$resolveStartDestination$1.label = 1;
            objW = AbstractC4256m.W(dVar, intentBasedOnboardingViewModel$resolveStartDestination$resolved$1, intentBasedOnboardingViewModel$resolveStartDestination$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p1030hF.t tVar = (myobfuscated.p1030hF.t) objW;
        if (j.e(tVar, r.a) && !aVar2.b()) {
            z = false;
        }
        if (tVar == null || !z) {
            return null;
        }
        return tVar;
    }

    public final void p4(myobfuscated.p2176xF.j jVar) {
        AbstractC4256m.G(g0.h(this), null, null, new IntentBasedOnboardingViewModel$emitEffect$1(this, jVar, null), 3);
    }

    public final void q4() {
        Object next;
        o oVar = (o) this.f.getValue();
        Iterator it = oVar.b().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.p2176xF.a) next).c(), oVar.d()));
        myobfuscated.p2176xF.a aVar = (myobfuscated.p2176xF.a) next;
        m mVarB = aVar != null ? aVar.b() : null;
        if (mVarB != null) {
            p4(new f(mVarB));
            return;
        }
        e eVarA = aVar != null ? aVar.a() : null;
        if (eVarA != null) {
            p4(new g(eVarA));
            return;
        }
        String strD = oVar.d();
        if (strD != null) {
            int iHashCode = strD.hashCode();
            if (iHashCode == 3108362) {
                if (strD.equals("edit")) {
                    p4(myobfuscated.p2176xF.d.a);
                }
            } else if (iHashCode == 273184745) {
                if (strD.equals("discover")) {
                    p4(h.a);
                }
            } else if (iHashCode == 1810371957 && strD.equals("generate")) {
                p4(myobfuscated.p2176xF.e.a);
            }
        }
    }

    public final void r4(n nVar) {
        L l;
        Object value;
        if (!(nVar instanceof l)) {
            if (nVar.equals(k.a)) {
                q4();
                return;
            } else {
                if (!nVar.equals(myobfuscated.p2176xF.m.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                p4(myobfuscated.p2176xF.b.a);
                return;
            }
        }
        String strA = ((l) nVar).a();
        do {
            l = this.f;
            value = l.getValue();
        } while (!l.j(value, o.a((o) value, null, null, null, null, null, false, false, strA, null, 895)));
        if (((o) l.getValue()).c() == null) {
            q4();
        }
    }
}
