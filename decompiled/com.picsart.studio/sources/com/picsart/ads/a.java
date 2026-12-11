package com.picsart.ads;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.picsart.localnotification.NotifierActions;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.gold.TransformableScreenParams;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p2167x60.c;
import myobfuscated.p2167x60.d;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ CreditRewardDialogFragment a;

    public a(CreditRewardDialogFragment creditRewardDialogFragment) {
        this.a = creditRewardDialogFragment;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:50:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:55:0x0102  */
    /* JADX WARN: Code duplicated, block: B:61:0x011a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0126  */
    /* JADX WARN: Code duplicated, block: B:69:0x0129  */
    /* JADX WARN: Code duplicated, block: B:70:0x013c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    /* JADX WARN: Code duplicated, block: B:74:0x015d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x0166  */
    /* JADX WARN: Code duplicated, block: B:79:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1 creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1;
        TransformableScreenParams transformableScreenParams;
        String source;
        com.picsart.subscription.ads.a aVarA2;
        myobfuscated.p2167x60.b bVar2;
        c cVar;
        Iterator it;
        Object next;
        myobfuscated.p2167x60.b bVar3;
        int iJ;
        String str;
        myobfuscated.p2167x60.b bVar4;
        String str2;
        List list;
        List list2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        int i;
        if (bVar instanceof CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1) {
            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1 = (CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1) bVar;
            int i2 = creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1 = new CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1(this, bVar);
            }
        } else {
            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1 = new CreditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1(this, bVar);
        }
        Object obj2 = creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.label;
        CreditRewardDialogFragment creditRewardDialogFragment = this.a;
        if (i3 == 0) {
            kotlin.b.b(obj2);
            Integer num = (Integer) obj;
            if (num != null) {
                int iIntValue = num.intValue();
                int i4 = CreditRewardDialogFragment.J0;
                d dVar = creditRewardDialogFragment.D0;
                myobfuscated.KL.a.a("CreditRewardDialogFragment", "diff: " + iIntValue + ", shouldRetry: " + (myobfuscated.p890fD.a.E(dVar != null ? Boolean.valueOf(dVar.a) : null) && creditRewardDialogFragment.B0 < creditRewardDialogFragment.C0));
                if (num.intValue() != 0) {
                    myobfuscated.p1300l8.a.K((myobfuscated.p1471nS.b) creditRewardDialogFragment.v0.getValue(), NotifierActions.ACTION_SEND_CREDIT_INFO);
                    com.picsart.subscription.ads.a aVarA3 = creditRewardDialogFragment.a2();
                    transformableScreenParams = creditRewardDialogFragment.y0;
                    if (transformableScreenParams != null || (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) {
                        source = null;
                    } else {
                        source = subscriptionAnalyticsParam.getSource();
                    }
                    if (source == null) {
                        source = "";
                    }
                    aVarA3.t4(iIntValue, source);
                    aVarA2 = creditRewardDialogFragment.a2();
                    bVar2 = aVarA2.i;
                    if (bVar2 != null) {
                        it = bVar2.b.iterator();
                        do {
                            if (it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            c cVar2 = (c) next;
                            int i5 = aVarA2.n + 1;
                            bVar3 = aVarA2.i;
                            if (bVar3 != null || (list2 = bVar3.a) == null) {
                                iJ = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                            } else {
                                iJ = l.J(list2);
                            }
                            int iMin = Math.min(i5, iJ);
                            str = cVar2.a;
                            bVar4 = aVarA2.i;
                            if (bVar4 != null || (list = bVar4.a) == null) {
                                str2 = null;
                            } else {
                                str2 = (String) u.R0(iMin, list);
                            }
                        } while (!str.equals(str2));
                        cVar = (c) next;
                    } else {
                        cVar = null;
                    }
                    if (cVar != null) {
                        creditRewardDialogFragment.H0 = "ad_credits_gained";
                        creditRewardDialogFragment.a2().s4(new Integer(iIntValue));
                        creditRewardDialogFragment.F0 = true;
                    } else if (creditRewardDialogFragment.E0 != null) {
                        creditRewardDialogFragment.c2();
                        creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.L$0 = null;
                        creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.L$1 = null;
                        creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.L$2 = null;
                        creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.L$3 = null;
                        creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.I$0 = 0;
                        creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.I$1 = iIntValue;
                        creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.I$2 = 0;
                        creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.I$3 = 0;
                        creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.label = 1;
                        if (kotlinx.coroutines.b.j(1000L, creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        creditRewardDialogFragment.Y1(PopupsSynchronizationManager$PopupType.AD);
                    }
                } else {
                    d dVar2 = creditRewardDialogFragment.D0;
                    if (!myobfuscated.p890fD.a.E(dVar2 != null ? Boolean.valueOf(dVar2.a) : null) || (i = creditRewardDialogFragment.B0) >= creditRewardDialogFragment.C0) {
                        myobfuscated.p1300l8.a.K((myobfuscated.p1471nS.b) creditRewardDialogFragment.v0.getValue(), NotifierActions.ACTION_SEND_CREDIT_INFO);
                        com.picsart.subscription.ads.a aVarA4 = creditRewardDialogFragment.a2();
                        transformableScreenParams = creditRewardDialogFragment.y0;
                        if (transformableScreenParams != null) {
                            source = null;
                        } else {
                            source = null;
                        }
                        if (source == null) {
                            source = "";
                        }
                        aVarA4.t4(iIntValue, source);
                        aVarA2 = creditRewardDialogFragment.a2();
                        bVar2 = aVarA2.i;
                        if (bVar2 != null) {
                            it = bVar2.b.iterator();
                            do {
                                if (it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                c cVar3 = (c) next;
                                int i6 = aVarA2.n + 1;
                                bVar3 = aVarA2.i;
                                if (bVar3 != null) {
                                    iJ = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                } else {
                                    iJ = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                }
                                int iMin2 = Math.min(i6, iJ);
                                str = cVar3.a;
                                bVar4 = aVarA2.i;
                                if (bVar4 != null) {
                                    str2 = null;
                                } else {
                                    str2 = null;
                                }
                            } while (!str.equals(str2));
                            cVar = (c) next;
                        } else {
                            cVar = null;
                        }
                        if (cVar != null) {
                            creditRewardDialogFragment.H0 = "ad_credits_gained";
                            creditRewardDialogFragment.a2().s4(new Integer(iIntValue));
                            creditRewardDialogFragment.F0 = true;
                        } else if (creditRewardDialogFragment.E0 != null) {
                            creditRewardDialogFragment.c2();
                            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.L$0 = null;
                            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.L$1 = null;
                            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.L$2 = null;
                            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.L$3 = null;
                            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.I$0 = 0;
                            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.I$1 = iIntValue;
                            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.I$2 = 0;
                            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.I$3 = 0;
                            creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1.label = 1;
                            if (kotlinx.coroutines.b.j(1000L, creditRewardDialogFragment$addAdFinishedObserver$$inlined$collectWithLifecycleState$1$1$1$1) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        } else {
                            creditRewardDialogFragment.Y1(PopupsSynchronizationManager$PopupType.AD);
                        }
                    } else {
                        creditRewardDialogFragment.B0 = i + 1;
                        creditRewardDialogFragment.a2().q4();
                    }
                }
            }
            return w.a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj2);
        PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType = PopupsSynchronizationManager$PopupType.AD;
        int i7 = CreditRewardDialogFragment.J0;
        creditRewardDialogFragment.Y1(popupsSynchronizationManager$PopupType);
        return w.a;
    }
}
