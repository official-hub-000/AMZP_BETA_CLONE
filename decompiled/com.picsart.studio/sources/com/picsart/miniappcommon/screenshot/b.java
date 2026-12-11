package com.picsart.miniappcommon.screenshot;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.domain.d;
import com.picsart.studio.base.BaseActivity;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final FragmentActivity a;
    public final myobfuscated.p1244kP.a b;
    public final com.picsart.editor.domain.interactor.settings.a c;
    public final myobfuscated.p1471nS.b d;
    public boolean e;
    public boolean f;
    public u0 g;
    public final L h;
    public final t i;

    public b(BaseActivity baseActivity, myobfuscated.p1244kP.a aVar, com.picsart.editor.domain.interactor.settings.a aVar2, myobfuscated.p1471nS.b bVar) {
        j.j(baseActivity, "activity");
        this.a = baseActivity;
        this.b = aVar;
        this.c = aVar2;
        this.d = bVar;
        L lC = y.c(null);
        this.h = lC;
        this.i = AbstractC2948h.e(lC);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) {
        MiniAppScreenshotController$isEligible$1 miniAppScreenshotController$isEligible$1;
        myobfuscated.JM.a aVar;
        boolean z;
        boolean z2;
        myobfuscated.JM.a aVar2;
        boolean z3;
        bVar.getClass();
        if (continuationImpl instanceof MiniAppScreenshotController$isEligible$1) {
            miniAppScreenshotController$isEligible$1 = (MiniAppScreenshotController$isEligible$1) continuationImpl;
            int i = miniAppScreenshotController$isEligible$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppScreenshotController$isEligible$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppScreenshotController$isEligible$1 = new MiniAppScreenshotController$isEligible$1(bVar, continuationImpl);
            }
        } else {
            miniAppScreenshotController$isEligible$1 = new MiniAppScreenshotController$isEligible$1(bVar, continuationImpl);
        }
        Object objC = miniAppScreenshotController$isEligible$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppScreenshotController$isEligible$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.p1244kP.a aVar3 = bVar.b;
            aVar = myobfuscated.JM.a.a;
            miniAppScreenshotController$isEligible$1.L$0 = aVar;
            z = false;
            miniAppScreenshotController$isEligible$1.Z$0 = false;
            miniAppScreenshotController$isEligible$1.label = 1;
            objC = ((d) aVar3).c(miniAppScreenshotController$isEligible$1);
            if (objC != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            boolean z4 = miniAppScreenshotController$isEligible$1.Z$0;
            myobfuscated.JM.a aVar4 = (myobfuscated.JM.a) miniAppScreenshotController$isEligible$1.L$0;
            kotlin.b.b(objC);
            z = z4;
            aVar = aVar4;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = miniAppScreenshotController$isEligible$1.Z$1;
            z3 = miniAppScreenshotController$isEligible$1.Z$0;
            aVar2 = (myobfuscated.JM.a) miniAppScreenshotController$isEligible$1.L$0;
            kotlin.b.b(objC);
        }
        boolean zA = ((myobfuscated.KA.b) objC).a();
        aVar2.getClass();
        return e.a(myobfuscated.JM.a.a(z3, z2, zA));
        boolean zBooleanValue = ((Boolean) objC).booleanValue();
        com.picsart.editor.domain.interactor.settings.a aVar5 = bVar.c;
        miniAppScreenshotController$isEligible$1.L$0 = aVar;
        miniAppScreenshotController$isEligible$1.Z$0 = z;
        miniAppScreenshotController$isEligible$1.Z$1 = zBooleanValue;
        miniAppScreenshotController$isEligible$1.label = 2;
        Object objA = aVar5.d.a(miniAppScreenshotController$isEligible$1);
        if (objA != coroutineSingletonsO) {
            objC = objA;
            z2 = zBooleanValue;
            aVar2 = aVar;
            z3 = z;
            boolean zA2 = ((myobfuscated.KA.b) objC).a();
            aVar2.getClass();
            return e.a(myobfuscated.JM.a.a(z3, z2, zA2));
        }
        return coroutineSingletonsO;
    }

    public final void b(boolean z) {
        this.e = z;
        if (this.f) {
            AbstractC4256m.G(g0.g(this.a), null, null, new MiniAppScreenshotController$refresh$1(this, null), 3);
        }
    }

    public final void c() {
        if (this.f) {
            return;
        }
        this.f = true;
        this.e = false;
        this.g = AbstractC4256m.G(g0.g(this.a), null, null, new MiniAppScreenshotController$start$1(this, null), 3);
    }
}
