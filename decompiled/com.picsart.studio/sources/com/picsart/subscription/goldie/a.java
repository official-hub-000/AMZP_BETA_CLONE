package com.picsart.subscription.goldie;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.subscription.RadioButton;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.viewmodel.e;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.NZ.C3757b;
import myobfuscated.P6.j;
import myobfuscated.p1298l60.C4691i0;
import myobfuscated.p1298l60.C4730o3;
import myobfuscated.p1298l60.C4784x4;
import myobfuscated.p1965uP.c;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements h {
    public final /* synthetic */ SubscriptionOfferGoldieFragment a;
    public final /* synthetic */ TransformableScreenParams b;

    public a(SubscriptionOfferGoldieFragment subscriptionOfferGoldieFragment, TransformableScreenParams transformableScreenParams) {
        this.a = subscriptionOfferGoldieFragment;
        this.b = transformableScreenParams;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x020e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0211  */
    /* JADX WARN: Code duplicated, block: B:113:0x0216  */
    /* JADX WARN: Code duplicated, block: B:120:0x022f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0121  */
    /* JADX WARN: Code duplicated, block: B:51:0x0126  */
    /* JADX WARN: Code duplicated, block: B:56:0x0143  */
    /* JADX WARN: Code duplicated, block: B:58:0x0149  */
    /* JADX WARN: Code duplicated, block: B:60:0x0156  */
    /* JADX WARN: Code duplicated, block: B:61:0x015f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0161  */
    /* JADX WARN: Code duplicated, block: B:65:0x0170  */
    /* JADX WARN: Code duplicated, block: B:68:0x0177  */
    /* JADX WARN: Code duplicated, block: B:70:0x017d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0188  */
    /* JADX WARN: Code duplicated, block: B:76:0x018c  */
    /* JADX WARN: Code duplicated, block: B:78:0x018f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0193  */
    /* JADX WARN: Code duplicated, block: B:83:0x019e  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:91:0x01af  */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1 subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;
        FragmentActivity fragmentActivityC0;
        C4730o3 c4730o3;
        int i;
        int i2;
        c cVar;
        C4730o3 c4730o4;
        TierType tierType;
        List list;
        C4691i0 c4691i0;
        C4691i0 c4691i1;
        C4691i0 c4691i2;
        String str;
        Boolean boolValueOf;
        String str2;
        String str3;
        C4691i0 c4691i3;
        C4784x4 c4784x4;
        String str4;
        C4784x4 c4784x5;
        C4784x4 c4784x6;
        ArrayList arrayList;
        List<String> packageIds;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        RadioButton radioButton;
        RadioButton radioButton2;
        RadioButton radioButton3;
        C4784x4 c4784x7;
        if (bVar instanceof SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1) {
            subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1 = (SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1) bVar;
            int i3 = subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1 = new SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1(this, bVar);
            }
        } else {
            subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1 = new SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1(this, bVar);
        }
        Object obj2 = subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label;
        TransformableScreenParams transformableScreenParams = this.b;
        SubscriptionOfferGoldieFragment subscriptionOfferGoldieFragment = this.a;
        if (i4 == 0) {
            kotlin.b.b(obj2);
            C4730o3 c4730o5 = (C4730o3) obj;
            if (c4730o5 == null) {
                FragmentActivity fragmentActivityC1 = subscriptionOfferGoldieFragment.C0();
                if (fragmentActivityC1 != null && !fragmentActivityC1.isFinishing() && (fragmentActivityC0 = subscriptionOfferGoldieFragment.C0()) != null) {
                    fragmentActivityC0.finish();
                }
            } else if (c4730o5.d != null || c4730o5.c != null || c4730o5.e != null) {
                SubscriptionCloseButton subscriptionCloseButton = c4730o5.a;
                if (subscriptionCloseButton != null) {
                    ((e) subscriptionOfferGoldieFragment.h0.getValue()).x4(SubscriptionCloseButton.copy$default(subscriptionCloseButton, false, null, true, null, null, null, null, false, null, null, 1019, null));
                }
                com.picsart.subscription.tiers.e eVar = (com.picsart.subscription.tiers.e) subscriptionOfferGoldieFragment.f0.getValue();
                subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$0 = null;
                subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$1 = null;
                subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$2 = null;
                subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$3 = c4730o5;
                subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.I$0 = 0;
                subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.I$1 = 0;
                subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label = 1;
                Object objB = ((com.picsart.payment.impl.subscription.tiers.data.a) eVar.e).b(subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1);
                if (objB != coroutineSingletons) {
                    c4730o3 = c4730o5;
                    obj2 = objB;
                    i = 0;
                    i2 = 0;
                }
                return coroutineSingletons;
            }
            return w.a;
        }
        if (i4 == 1) {
            int i5 = subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.I$1;
            int i6 = subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.I$0;
            C4730o3 c4730o6 = (C4730o3) subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$3;
            kotlin.b.b(obj2);
            i = i5;
            c4730o3 = c4730o6;
            i2 = i6;
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$4;
            c4730o3 = (C4730o3) subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$3;
            kotlin.b.b(obj2);
        }
        c4730o4 = c4730o3;
        tierType = (TierType) obj2;
        myobfuscated.p366Rw.b bVar2 = SubscriptionOfferGoldieFragment.o0;
        subscriptionOfferGoldieFragment.getClass();
        list = c4730o4.b;
        c4691i0 = c4730o4.c;
        c4691i1 = c4730o4.e;
        c4691i2 = c4730o4.d;
        if (list != null || (c4784x7 = (C4784x4) u.R0(0, list)) == null) {
            str = null;
        } else {
            str = c4784x7.e;
        }
        if (str == null) {
            str = "";
        }
        if (!myobfuscated.p1749rR.a.k0(cVar) && c4691i1 != null) {
            subscriptionOfferGoldieFragment.Q1().e.setVisibility(8);
            subscriptionOfferGoldieFragment.R1(c4691i1, transformableScreenParams, subscriptionOfferGoldieFragment.P1(str));
        } else if (tierType == TierType.PRO) {
            subscriptionOfferGoldieFragment.Q1().e.setVisibility(8);
            subscriptionOfferGoldieFragment.j0 = "pro";
            if (c4691i2 != null) {
                subscriptionOfferGoldieFragment.R1(c4691i2, transformableScreenParams, subscriptionOfferGoldieFragment.P1(str));
            }
        } else {
            if (list != null || (c4784x6 = (C4784x4) u.Q0(list)) == null) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(c4784x6.d);
            }
            if (myobfuscated.p890fD.a.E(boolValueOf)) {
                subscriptionOfferGoldieFragment.j0 = "plus";
                if (list != null || (c4784x5 = (C4784x4) u.Q0(list)) == null) {
                    str4 = null;
                } else {
                    str4 = c4784x5.e;
                }
                str3 = str4 != null ? str4 : "";
                c4691i3 = c4691i0;
            } else {
                subscriptionOfferGoldieFragment.j0 = "pro";
                if (list != null || (c4784x4 = (C4784x4) u.R0(1, list)) == null) {
                    str2 = null;
                } else {
                    str2 = c4784x4.e;
                }
                str3 = str2 != null ? str2 : "";
                c4691i3 = c4691i2;
            }
            if (c4691i3 != null) {
                subscriptionOfferGoldieFragment.R1(c4691i3, transformableScreenParams, subscriptionOfferGoldieFragment.P1(str3));
            }
            if (list != null) {
                subscriptionOfferGoldieFragment.Q1().e.setVisibility(0);
                subscriptionOfferGoldieFragment.Q1().e.z(list);
                subscriptionOfferGoldieFragment.Q1().e.setEventReceiver(new myobfuscated.E2.e(subscriptionOfferGoldieFragment, new Ref$ObjectRef(), c4730o4, transformableScreenParams, 2));
            }
        }
        arrayList = new ArrayList();
        if (c4691i0 != null && (radioButton3 = c4691i0.e) != null) {
            arrayList.addAll(SubscriptionOfferGoldieFragment.O1(radioButton3));
        }
        if (c4691i2 != null && (radioButton2 = c4691i2.e) != null) {
            arrayList.addAll(SubscriptionOfferGoldieFragment.O1(radioButton2));
        }
        if (c4691i1 != null && (radioButton = c4691i1.e) != null) {
            arrayList.addAll(SubscriptionOfferGoldieFragment.O1(radioButton));
        }
        if (transformableScreenParams != null || (subscriptionAnalyticsParam2 = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) {
            packageIds = null;
        } else {
            packageIds = subscriptionAnalyticsParam2.getPackageIds();
        }
        if (packageIds != null) {
            packageIds.clear();
        }
        if (packageIds != null) {
            packageIds.addAll(arrayList);
        }
        subscriptionOfferGoldieFragment.N1().q4(arrayList);
        if (transformableScreenParams != null && (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
            subscriptionAnalyticsParam.setFullScreenOfferId("goldie");
        }
        if (transformableScreenParams != null) {
            subscriptionOfferGoldieFragment.N1().l.e(subscriptionOfferGoldieFragment.O0(), new C3757b(17, new j(16, transformableScreenParams, subscriptionOfferGoldieFragment)));
        }
        ((e) subscriptionOfferGoldieFragment.h0.getValue()).y4(false);
        return w.a;
        c cVar2 = (c) obj2;
        com.picsart.subscription.tiers.e eVar2 = (com.picsart.subscription.tiers.e) subscriptionOfferGoldieFragment.f0.getValue();
        List<String> editorUsedToolsGroups = transformableScreenParams != null ? transformableScreenParams.getEditorUsedToolsGroups() : null;
        if (editorUsedToolsGroups == null) {
            editorUsedToolsGroups = EmptyList.INSTANCE;
        }
        subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$0 = null;
        subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$1 = null;
        subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$2 = null;
        subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$3 = c4730o3;
        subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$4 = cVar2;
        subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.I$0 = i2;
        subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.I$1 = i;
        subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label = 2;
        Enum enumC = ((com.picsart.payment.impl.subscription.tiers.data.a) eVar2.e).c(editorUsedToolsGroups, subscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1);
        if (enumC != coroutineSingletons) {
            cVar = cVar2;
            obj2 = enumC;
            c4730o4 = c4730o3;
            tierType = (TierType) obj2;
            myobfuscated.p366Rw.b bVar3 = SubscriptionOfferGoldieFragment.o0;
            subscriptionOfferGoldieFragment.getClass();
            list = c4730o4.b;
            c4691i0 = c4730o4.c;
            c4691i1 = c4730o4.e;
            c4691i2 = c4730o4.d;
            if (list != null) {
                str = null;
            } else {
                str = null;
            }
            if (str == null) {
                str = "";
            }
            if (!myobfuscated.p1749rR.a.k0(cVar)) {
                if (tierType == TierType.PRO) {
                    subscriptionOfferGoldieFragment.Q1().e.setVisibility(8);
                    subscriptionOfferGoldieFragment.j0 = "pro";
                    if (c4691i2 != null) {
                        subscriptionOfferGoldieFragment.R1(c4691i2, transformableScreenParams, subscriptionOfferGoldieFragment.P1(str));
                    }
                } else {
                    if (list != null) {
                        boolValueOf = null;
                    } else {
                        boolValueOf = null;
                    }
                    if (myobfuscated.p890fD.a.E(boolValueOf)) {
                        subscriptionOfferGoldieFragment.j0 = "plus";
                        if (list != null) {
                            str4 = null;
                        } else {
                            str4 = null;
                        }
                        if (str4 != null) {
                        }
                        c4691i3 = c4691i0;
                    } else {
                        subscriptionOfferGoldieFragment.j0 = "pro";
                        if (list != null) {
                            str2 = null;
                        } else {
                            str2 = null;
                        }
                        if (str2 != null) {
                        }
                        c4691i3 = c4691i2;
                    }
                    if (c4691i3 != null) {
                        subscriptionOfferGoldieFragment.R1(c4691i3, transformableScreenParams, subscriptionOfferGoldieFragment.P1(str3));
                    }
                    if (list != null) {
                        subscriptionOfferGoldieFragment.Q1().e.setVisibility(0);
                        subscriptionOfferGoldieFragment.Q1().e.z(list);
                        subscriptionOfferGoldieFragment.Q1().e.setEventReceiver(new myobfuscated.E2.e(subscriptionOfferGoldieFragment, new Ref$ObjectRef(), c4730o4, transformableScreenParams, 2));
                    }
                }
            } else if (tierType == TierType.PRO) {
                subscriptionOfferGoldieFragment.Q1().e.setVisibility(8);
                subscriptionOfferGoldieFragment.j0 = "pro";
                if (c4691i2 != null) {
                    subscriptionOfferGoldieFragment.R1(c4691i2, transformableScreenParams, subscriptionOfferGoldieFragment.P1(str));
                }
            } else {
                if (list != null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = null;
                }
                if (myobfuscated.p890fD.a.E(boolValueOf)) {
                    subscriptionOfferGoldieFragment.j0 = "plus";
                    if (list != null) {
                        str4 = null;
                    } else {
                        str4 = null;
                    }
                    if (str4 != null) {
                    }
                    c4691i3 = c4691i0;
                } else {
                    subscriptionOfferGoldieFragment.j0 = "pro";
                    if (list != null) {
                        str2 = null;
                    } else {
                        str2 = null;
                    }
                    if (str2 != null) {
                    }
                    c4691i3 = c4691i2;
                }
                if (c4691i3 != null) {
                    subscriptionOfferGoldieFragment.R1(c4691i3, transformableScreenParams, subscriptionOfferGoldieFragment.P1(str3));
                }
                if (list != null) {
                    subscriptionOfferGoldieFragment.Q1().e.setVisibility(0);
                    subscriptionOfferGoldieFragment.Q1().e.z(list);
                    subscriptionOfferGoldieFragment.Q1().e.setEventReceiver(new myobfuscated.E2.e(subscriptionOfferGoldieFragment, new Ref$ObjectRef(), c4730o4, transformableScreenParams, 2));
                }
            }
            arrayList = new ArrayList();
            if (c4691i0 != null) {
                arrayList.addAll(SubscriptionOfferGoldieFragment.O1(radioButton3));
            }
            if (c4691i2 != null) {
                arrayList.addAll(SubscriptionOfferGoldieFragment.O1(radioButton2));
            }
            if (c4691i1 != null) {
                arrayList.addAll(SubscriptionOfferGoldieFragment.O1(radioButton));
            }
            if (transformableScreenParams != null) {
                packageIds = null;
            } else {
                packageIds = null;
            }
            if (packageIds != null) {
                packageIds.clear();
            }
            if (packageIds != null) {
                packageIds.addAll(arrayList);
            }
            subscriptionOfferGoldieFragment.N1().q4(arrayList);
            if (transformableScreenParams != null) {
                subscriptionAnalyticsParam.setFullScreenOfferId("goldie");
            }
            if (transformableScreenParams != null) {
                subscriptionOfferGoldieFragment.N1().l.e(subscriptionOfferGoldieFragment.O0(), new C3757b(17, new j(16, transformableScreenParams, subscriptionOfferGoldieFragment)));
            }
            ((e) subscriptionOfferGoldieFragment.h0.getValue()).y4(false);
            return w.a;
        }
        return coroutineSingletons;
    }
}
