package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.picsart.editor.base.ToolType;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.TY.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final com.picsart.studio.editor.tool.remove.composeui.viewmodel.c a;
    public final A b;
    public final myobfuscated.p1965uP.b c;
    public final com.picsart.subscription.toolaccess.b d;
    public final myobfuscated.p701ca0.b e;
    public final myobfuscated.p1048hZ.c f;
    public boolean g;

    public c(com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar, myobfuscated.p1013h2.a aVar, myobfuscated.p1965uP.b bVar, com.picsart.subscription.toolaccess.b bVar2, myobfuscated.p701ca0.b bVar3, myobfuscated.p1048hZ.c cVar2) {
        this.a = cVar;
        this.b = aVar;
        this.c = bVar;
        this.d = bVar2;
        this.e = bVar3;
        this.f = cVar2;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RemoveToolSubscriptionDelegate$initShowSubscription$1 removeToolSubscriptionDelegate$initShowSubscription$1;
        List listO;
        MonetizationBadge monetizationBadge;
        c cVar;
        MonetizationBadge monetizationBadge2;
        boolean zBooleanValue;
        Object objE;
        if (continuationImpl instanceof RemoveToolSubscriptionDelegate$initShowSubscription$1) {
            removeToolSubscriptionDelegate$initShowSubscription$1 = (RemoveToolSubscriptionDelegate$initShowSubscription$1) continuationImpl;
            int i = removeToolSubscriptionDelegate$initShowSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeToolSubscriptionDelegate$initShowSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeToolSubscriptionDelegate$initShowSubscription$1 = new RemoveToolSubscriptionDelegate$initShowSubscription$1(this, continuationImpl);
            }
        } else {
            removeToolSubscriptionDelegate$initShowSubscription$1 = new RemoveToolSubscriptionDelegate$initShowSubscription$1(this, continuationImpl);
        }
        Object objE2 = removeToolSubscriptionDelegate$initShowSubscription$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = removeToolSubscriptionDelegate$initShowSubscription$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE2);
            listO = l.O(ToolType.REMOVE.toString());
            MonetizationBadge monetizationBadgeE = ((com.picsart.subscription.widgets.ui.b) this.e).e(listO);
            ToolAccessKey toolAccessKey = ToolAccessKey.REMOVE;
            removeToolSubscriptionDelegate$initShowSubscription$1.L$0 = listO;
            removeToolSubscriptionDelegate$initShowSubscription$1.L$1 = monetizationBadgeE;
            removeToolSubscriptionDelegate$initShowSubscription$1.L$2 = this;
            removeToolSubscriptionDelegate$initShowSubscription$1.label = 1;
            Object objC = this.d.c(toolAccessKey, removeToolSubscriptionDelegate$initShowSubscription$1);
            if (objC != coroutineSingletons) {
                monetizationBadge = monetizationBadgeE;
                objE2 = objC;
                cVar = this;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            cVar = (c) removeToolSubscriptionDelegate$initShowSubscription$1.L$2;
            monetizationBadge = (MonetizationBadge) removeToolSubscriptionDelegate$initShowSubscription$1.L$1;
            listO = (List) removeToolSubscriptionDelegate$initShowSubscription$1.L$0;
            kotlin.b.b(objE2);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objE2);
                return objE2;
            }
            cVar = (c) removeToolSubscriptionDelegate$initShowSubscription$1.L$2;
            monetizationBadge2 = (MonetizationBadge) removeToolSubscriptionDelegate$initShowSubscription$1.L$1;
            kotlin.b.b(objE2);
        }
        zBooleanValue = ((Boolean) objE2).booleanValue();
        monetizationBadge = monetizationBadge2;
        cVar.g = zBooleanValue;
        e eVar = new e(this, monetizationBadge, 0);
        removeToolSubscriptionDelegate$initShowSubscription$1.L$0 = null;
        removeToolSubscriptionDelegate$initShowSubscription$1.L$1 = null;
        removeToolSubscriptionDelegate$initShowSubscription$1.L$2 = null;
        removeToolSubscriptionDelegate$initShowSubscription$1.label = 3;
        objE = com.picsart.coroutine.a.e(eVar, removeToolSubscriptionDelegate$initShowSubscription$1);
        if (objE == coroutineSingletons) {
            return coroutineSingletons;
        }
        return objE;
        Boolean bool = (Boolean) objE2;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
            cVar.g = zBooleanValue;
            e eVar2 = new e(this, monetizationBadge, 0);
            removeToolSubscriptionDelegate$initShowSubscription$1.L$0 = null;
            removeToolSubscriptionDelegate$initShowSubscription$1.L$1 = null;
            removeToolSubscriptionDelegate$initShowSubscription$1.L$2 = null;
            removeToolSubscriptionDelegate$initShowSubscription$1.label = 3;
            objE = com.picsart.coroutine.a.e(eVar2, removeToolSubscriptionDelegate$initShowSubscription$1);
            if (objE == coroutineSingletons) {
                return objE;
            }
        } else {
            removeToolSubscriptionDelegate$initShowSubscription$1.L$0 = null;
            removeToolSubscriptionDelegate$initShowSubscription$1.L$1 = monetizationBadge;
            removeToolSubscriptionDelegate$initShowSubscription$1.L$2 = cVar;
            removeToolSubscriptionDelegate$initShowSubscription$1.label = 2;
            objE2 = ((com.picsart.payment.impl.subscription.tiers.data.a) this.c).e(listO, removeToolSubscriptionDelegate$initShowSubscription$1);
            if (objE2 != coroutineSingletons) {
                monetizationBadge2 = monetizationBadge;
                zBooleanValue = ((Boolean) objE2).booleanValue();
                monetizationBadge = monetizationBadge2;
                cVar.g = zBooleanValue;
                e eVar3 = new e(this, monetizationBadge, 0);
                removeToolSubscriptionDelegate$initShowSubscription$1.L$0 = null;
                removeToolSubscriptionDelegate$initShowSubscription$1.L$1 = null;
                removeToolSubscriptionDelegate$initShowSubscription$1.L$2 = null;
                removeToolSubscriptionDelegate$initShowSubscription$1.label = 3;
                objE = com.picsart.coroutine.a.e(eVar3, removeToolSubscriptionDelegate$initShowSubscription$1);
                if (objE == coroutineSingletons) {
                    return objE;
                }
            }
        }
        return coroutineSingletons;
    }
}
