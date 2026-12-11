package com.picsart.studio.editor.tool.adjust;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.EffectItem;
import com.picsart.studio.apiv3.model.AdjustConfig;
import com.picsart.studio.apiv3.model.AdjustTool;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.SX.p;

/* JADX INFO: loaded from: classes8.dex */
public final class i implements p {
    public final com.picsart.studio.editor.tool.adjust.settings.a a;
    public final com.picsart.studio.editor.tool.adjust.autoAdjust.d b;
    public final myobfuscated.p1965uP.b c;
    public final com.picsart.subscription.toolaccess.b d;
    public final myobfuscated.p2020v60.a e;
    public AdjustConfig f;
    public myobfuscated.TX.g g;
    public boolean h;

    public i(com.picsart.studio.editor.tool.adjust.settings.a aVar, com.picsart.studio.editor.tool.adjust.autoAdjust.d dVar, myobfuscated.p1965uP.b bVar, com.picsart.subscription.toolaccess.b bVar2, myobfuscated.p2020v60.a aVar2) {
        this.a = aVar;
        this.b = dVar;
        this.c = bVar;
        this.d = bVar2;
        this.e = aVar2;
    }

    @Override // myobfuscated.SX.p
    public final void H0() {
        myobfuscated.p2020v60.a aVar = this.e;
        boolean z = aVar.b;
        aVar.b = false;
        this.h = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.SX.p
    public final Object M0(myobfuscated.Gk0.b bVar) {
        AdjustPremiumFlowDetector$isSubscribedOrRewarded$1 adjustPremiumFlowDetector$isSubscribedOrRewarded$1;
        if (bVar instanceof AdjustPremiumFlowDetector$isSubscribedOrRewarded$1) {
            adjustPremiumFlowDetector$isSubscribedOrRewarded$1 = (AdjustPremiumFlowDetector$isSubscribedOrRewarded$1) bVar;
            int i = adjustPremiumFlowDetector$isSubscribedOrRewarded$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustPremiumFlowDetector$isSubscribedOrRewarded$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustPremiumFlowDetector$isSubscribedOrRewarded$1 = new AdjustPremiumFlowDetector$isSubscribedOrRewarded$1(this, bVar);
            }
        } else {
            adjustPremiumFlowDetector$isSubscribedOrRewarded$1 = new AdjustPremiumFlowDetector$isSubscribedOrRewarded$1(this, bVar);
        }
        Object objA = adjustPremiumFlowDetector$isSubscribedOrRewarded$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustPremiumFlowDetector$isSubscribedOrRewarded$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            adjustPremiumFlowDetector$isSubscribedOrRewarded$1.label = 1;
            objA = a(adjustPremiumFlowDetector$isSubscribedOrRewarded$1);
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        if (!((Boolean) objA).booleanValue() && !this.h) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        AdjustPremiumFlowDetector$isUserProSubscribed$1 adjustPremiumFlowDetector$isUserProSubscribed$1;
        if (continuationImpl instanceof AdjustPremiumFlowDetector$isUserProSubscribed$1) {
            adjustPremiumFlowDetector$isUserProSubscribed$1 = (AdjustPremiumFlowDetector$isUserProSubscribed$1) continuationImpl;
            int i = adjustPremiumFlowDetector$isUserProSubscribed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustPremiumFlowDetector$isUserProSubscribed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustPremiumFlowDetector$isUserProSubscribed$1 = new AdjustPremiumFlowDetector$isUserProSubscribed$1(this, continuationImpl);
            }
        } else {
            adjustPremiumFlowDetector$isUserProSubscribed$1 = new AdjustPremiumFlowDetector$isUserProSubscribed$1(this, continuationImpl);
        }
        Object objC = adjustPremiumFlowDetector$isUserProSubscribed$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustPremiumFlowDetector$isUserProSubscribed$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            ToolAccessKey toolAccessKey = ToolAccessKey.AUTO_ADJUST;
            adjustPremiumFlowDetector$isUserProSubscribed$1.label = 1;
            objC = this.d.c(toolAccessKey, adjustPremiumFlowDetector$isUserProSubscribed$1);
            if (objC != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
            return objC;
        }
        kotlin.b.b(objC);
        Boolean bool = (Boolean) objC;
        if (bool != null) {
            return bool;
        }
        List listO = l.O("auto_adjust");
        adjustPremiumFlowDetector$isUserProSubscribed$1.label = 2;
        Object objE = ((com.picsart.payment.impl.subscription.tiers.data.a) this.c).e(listO, adjustPremiumFlowDetector$isUserProSubscribed$1);
        return objE == coroutineSingletons ? coroutineSingletons : objE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.SX.p
    public final Object q0(ContinuationImpl continuationImpl) {
        AdjustPremiumFlowDetector$hasFreeTierAccess$1 adjustPremiumFlowDetector$hasFreeTierAccess$1;
        if (continuationImpl instanceof AdjustPremiumFlowDetector$hasFreeTierAccess$1) {
            adjustPremiumFlowDetector$hasFreeTierAccess$1 = (AdjustPremiumFlowDetector$hasFreeTierAccess$1) continuationImpl;
            int i = adjustPremiumFlowDetector$hasFreeTierAccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustPremiumFlowDetector$hasFreeTierAccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustPremiumFlowDetector$hasFreeTierAccess$1 = new AdjustPremiumFlowDetector$hasFreeTierAccess$1(this, continuationImpl);
            }
        } else {
            adjustPremiumFlowDetector$hasFreeTierAccess$1 = new AdjustPremiumFlowDetector$hasFreeTierAccess$1(this, continuationImpl);
        }
        Object objC = adjustPremiumFlowDetector$hasFreeTierAccess$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustPremiumFlowDetector$hasFreeTierAccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            ToolAccessKey toolAccessKey = ToolAccessKey.AUTO_ADJUST;
            adjustPremiumFlowDetector$hasFreeTierAccess$1.label = 1;
            objC = this.d.c(toolAccessKey, adjustPremiumFlowDetector$hasFreeTierAccess$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return Boolean.valueOf(j.e(objC, Boolean.TRUE));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:33:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.SX.p
    public final Object q1(String str, ContinuationImpl continuationImpl) {
        AdjustPremiumFlowDetector$isSubToolPremium$1 adjustPremiumFlowDetector$isSubToolPremium$1;
        myobfuscated.TX.g gVar;
        Iterator it;
        Object next;
        EffectItem effectItem;
        boolean isPremium;
        if (continuationImpl instanceof AdjustPremiumFlowDetector$isSubToolPremium$1) {
            adjustPremiumFlowDetector$isSubToolPremium$1 = (AdjustPremiumFlowDetector$isSubToolPremium$1) continuationImpl;
            int i = adjustPremiumFlowDetector$isSubToolPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustPremiumFlowDetector$isSubToolPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustPremiumFlowDetector$isSubToolPremium$1 = new AdjustPremiumFlowDetector$isSubToolPremium$1(this, continuationImpl);
            }
        } else {
            adjustPremiumFlowDetector$isSubToolPremium$1 = new AdjustPremiumFlowDetector$isSubToolPremium$1(this, continuationImpl);
        }
        Object objL = adjustPremiumFlowDetector$isSubToolPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustPremiumFlowDetector$isSubToolPremium$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            gVar = this.g;
            if (gVar == null) {
                adjustPremiumFlowDetector$isSubToolPremium$1.L$0 = str;
                adjustPremiumFlowDetector$isSubToolPremium$1.label = 1;
                objL = this.b.l(adjustPremiumFlowDetector$isSubToolPremium$1);
                if (objL == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            it = gVar.b.iterator();
            do {
                if (it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((EffectItem) next).getEffectId(), str));
            effectItem = (EffectItem) next;
            if (effectItem != null) {
                isPremium = effectItem.getIsPremium();
            } else {
                isPremium = false;
            }
            return Boolean.valueOf(isPremium);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) adjustPremiumFlowDetector$isSubToolPremium$1.L$0;
        kotlin.b.b(objL);
        gVar = (myobfuscated.TX.g) objL;
        this.g = gVar;
        it = gVar.b.iterator();
        do {
            if (it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((EffectItem) next).getEffectId(), str));
        effectItem = (EffectItem) next;
        if (effectItem != null) {
            isPremium = effectItem.getIsPremium();
        } else {
            isPremium = false;
        }
        return Boolean.valueOf(isPremium);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.SX.p
    public final Object u3(String str, ContinuationImpl continuationImpl) {
        AdjustPremiumFlowDetector$isToolPremium$1 adjustPremiumFlowDetector$isToolPremium$1;
        AdjustConfig adjustConfig;
        boolean zE;
        List<AdjustTool> tools;
        if (continuationImpl instanceof AdjustPremiumFlowDetector$isToolPremium$1) {
            adjustPremiumFlowDetector$isToolPremium$1 = (AdjustPremiumFlowDetector$isToolPremium$1) continuationImpl;
            int i = adjustPremiumFlowDetector$isToolPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustPremiumFlowDetector$isToolPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustPremiumFlowDetector$isToolPremium$1 = new AdjustPremiumFlowDetector$isToolPremium$1(this, continuationImpl);
            }
        } else {
            adjustPremiumFlowDetector$isToolPremium$1 = new AdjustPremiumFlowDetector$isToolPremium$1(this, continuationImpl);
        }
        Object objA = adjustPremiumFlowDetector$isToolPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adjustPremiumFlowDetector$isToolPremium$1.label;
        Object obj = null;
        if (i2 == 0) {
            kotlin.b.b(objA);
            adjustConfig = this.f;
            if (adjustConfig == null) {
                adjustPremiumFlowDetector$isToolPremium$1.L$0 = str;
                adjustPremiumFlowDetector$isToolPremium$1.label = 1;
                objA = this.a.a(adjustPremiumFlowDetector$isToolPremium$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            if (adjustConfig != null || (tools = adjustConfig.getTools()) == null) {
                zE = false;
            } else {
                for (Object obj2 : tools) {
                    if (j.e(((AdjustTool) obj2).getId(), str)) {
                        obj = obj2;
                        break;
                    }
                }
                AdjustTool adjustTool = (AdjustTool) obj;
                if (adjustTool != null) {
                    zE = j.e(adjustTool.getIsPremium(), Boolean.TRUE);
                } else {
                    zE = false;
                }
            }
            return Boolean.valueOf(zE);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) adjustPremiumFlowDetector$isToolPremium$1.L$0;
        kotlin.b.b(objA);
        adjustConfig = (AdjustConfig) objA;
        if (adjustConfig != null) {
            this.f = adjustConfig;
        } else {
            adjustConfig = null;
        }
        if (adjustConfig != null) {
            zE = false;
        } else {
            zE = false;
        }
        return Boolean.valueOf(zE);
    }
}
