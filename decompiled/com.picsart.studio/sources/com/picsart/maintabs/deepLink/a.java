package com.picsart.maintabs.deepLink;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.PL.b;
import myobfuscated.PL.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1657q30.c;
import myobfuscated.p1657q30.e;
import myobfuscated.p1657q30.f;
import myobfuscated.p1657q30.g;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final d a;

    public a(d dVar) {
        this.a = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Map] */
    public final Object a(Fragment fragment, g gVar, ContinuationImpl continuationImpl) {
        RealMainTabsDeeplinkManager$handleIntentDestination$1 realMainTabsDeeplinkManager$handleIntentDestination$1;
        Object objA;
        myobfuscated.Qk0.a aVar;
        if (continuationImpl instanceof RealMainTabsDeeplinkManager$handleIntentDestination$1) {
            realMainTabsDeeplinkManager$handleIntentDestination$1 = (RealMainTabsDeeplinkManager$handleIntentDestination$1) continuationImpl;
            int i = realMainTabsDeeplinkManager$handleIntentDestination$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realMainTabsDeeplinkManager$handleIntentDestination$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realMainTabsDeeplinkManager$handleIntentDestination$1 = new RealMainTabsDeeplinkManager$handleIntentDestination$1(this, continuationImpl);
            }
        } else {
            realMainTabsDeeplinkManager$handleIntentDestination$1 = new RealMainTabsDeeplinkManager$handleIntentDestination$1(this, continuationImpl);
        }
        Object obj = realMainTabsDeeplinkManager$handleIntentDestination$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realMainTabsDeeplinkManager$handleIntentDestination$1.label;
        e eVar = e.a;
        Bundle bundle = null;
        d dVar = this.a;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            realMainTabsDeeplinkManager$handleIntentDestination$1.L$0 = fragment;
            realMainTabsDeeplinkManager$handleIntentDestination$1.L$1 = gVar;
            realMainTabsDeeplinkManager$handleIntentDestination$1.label = 1;
            if (gVar instanceof f) {
                f fVar = (f) gVar;
                if (!fVar.e || (aVar = (myobfuscated.Qk0.a) dVar.a.get(fVar.a)) == null || (objA = ((myobfuscated.PL.a) aVar.invoke()).a(fragment, fVar.c, fVar.d, realMainTabsDeeplinkManager$handleIntentDestination$1)) != coroutineSingletons) {
                    objA = wVar;
                }
                if (objA != coroutineSingletons) {
                    objA = wVar;
                }
            } else {
                if (gVar instanceof myobfuscated.p1657q30.a) {
                    myobfuscated.p1657q30.a aVar2 = (myobfuscated.p1657q30.a) gVar;
                    myobfuscated.Qk0.a aVar3 = (myobfuscated.Qk0.a) dVar.b.get(aVar2.a);
                    if (aVar3 == null || (objA = ((myobfuscated.PL.a) aVar3.invoke()).a(fragment, aVar2.b, null, realMainTabsDeeplinkManager$handleIntentDestination$1)) != coroutineSingletons) {
                        objA = wVar;
                    }
                    if (objA != coroutineSingletons) {
                    }
                } else if (gVar instanceof myobfuscated.p1657q30.b) {
                    myobfuscated.p1657q30.b bVar = (myobfuscated.p1657q30.b) gVar;
                    myobfuscated.Qk0.a aVar4 = (myobfuscated.Qk0.a) dVar.c.get(bVar.a);
                    if (aVar4 != null) {
                        ((myobfuscated.RL.a) aVar4.invoke()).a(fragment, bVar.c, bVar.b);
                    }
                } else if (gVar instanceof c) {
                    c cVar = (c) gVar;
                    myobfuscated.Qk0.a aVar5 = (myobfuscated.Qk0.a) dVar.d.get(cVar.a);
                    if (aVar5 != null) {
                        ((com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris.a) aVar5.invoke()).b(fragment, cVar.b);
                    }
                } else if (!j.e(gVar, eVar)) {
                    throw new NoWhenBranchMatchedException();
                }
                objA = wVar;
            }
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            gVar = (g) realMainTabsDeeplinkManager$handleIntentDestination$1.L$1;
            fragment = (Fragment) realMainTabsDeeplinkManager$handleIntentDestination$1.L$0;
            kotlin.b.b(obj);
        }
        if (gVar instanceof f) {
            bundle = ((f) gVar).c;
        } else if (gVar instanceof myobfuscated.p1657q30.a) {
            bundle = ((myobfuscated.p1657q30.a) gVar).b;
        } else if (!(gVar instanceof myobfuscated.p1657q30.b) && !(gVar instanceof c) && !j.e(gVar, eVar)) {
            throw new NoWhenBranchMatchedException();
        }
        if (bundle != null) {
            ((myobfuscated.TL.b) dVar.e).a(fragment, bundle);
        }
        return wVar;
    }
}
