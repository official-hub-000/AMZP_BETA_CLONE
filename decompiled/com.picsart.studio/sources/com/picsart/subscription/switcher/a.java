package com.picsart.subscription.switcher;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.login.k;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.subscription.MainScreenData;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionOfferSwitcherEntity;
import com.picsart.subscription.SwitcherTabs;
import com.picsart.subscription.SwitcherToolItems;
import com.picsart.subscription.TierSwitcherMainScreenEntity;
import com.picsart.subscription.TierSwitcherPopupScreenEntity;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.switcher.SubscriptionOfferScreenSwitcherFragment;
import com.picsart.subscription.switcher.SubscriptionSwitcherTiersHalfFragment;
import com.picsart.subscription.viewmodel.d;
import com.picsart.subscription.viewmodel.e;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.O0.m;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1118ia0.C4521f;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p638bd.s;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements h {
    public final /* synthetic */ SubscriptionOfferScreenSwitcherFragment a;
    public final /* synthetic */ TransformableScreenParams b;

    public a(SubscriptionOfferScreenSwitcherFragment subscriptionOfferScreenSwitcherFragment, TransformableScreenParams transformableScreenParams) {
        this.a = subscriptionOfferScreenSwitcherFragment;
        this.b = transformableScreenParams;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:102:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:112:0x0238  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:55:0x0101  */
    /* JADX WARN: Code duplicated, block: B:58:0x010d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0123  */
    /* JADX WARN: Code duplicated, block: B:66:0x0127  */
    /* JADX WARN: Code duplicated, block: B:71:0x013c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x0175  */
    /* JADX WARN: Code duplicated, block: B:86:0x017d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0182  */
    /* JADX WARN: Code duplicated, block: B:90:0x0189  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:98:0x01bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x01bd  */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r12v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1 subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1;
        SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntity;
        int i;
        SubscriptionCloseButton closeButton;
        myobfuscated.p1965uP.c cVar;
        SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntity2;
        TierType tierType;
        TierSwitcherMainScreenEntity mainScreen;
        List<SwitcherTabs> tabSwitcher;
        SwitcherTabs switcherTabs;
        SwitcherTabs switcherTabs2;
        Boolean boolValueOf;
        String id;
        TierSwitcherPopupScreenEntity popup;
        final boolean z;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        TierSwitcherMainScreenEntity mainScreen2;
        boolean zY0;
        TierSwitcherMainScreenEntity mainScreen3;
        MainScreenData mainProData;
        TierSwitcherMainScreenEntity mainScreen4;
        TierSwitcherMainScreenEntity mainScreen5;
        List<SwitcherToolItems> tools;
        TierSwitcherMainScreenEntity mainScreen6;
        List<SwitcherTabs> tabSwitcher2;
        String id2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        if (bVar instanceof SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1) {
            subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1 = (SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1) bVar;
            int i2 = subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1 = new SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1(this, bVar);
            }
        } else {
            subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1 = new SubscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1(this, bVar);
        }
        Object objB = subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.label;
        final TransformableScreenParams transformableScreenParams = this.b;
        final SubscriptionOfferScreenSwitcherFragment subscriptionOfferScreenSwitcherFragment = this.a;
        if (i3 == 0) {
            kotlin.b.b(objB);
            SubscriptionOfferSwitcherEntity subscriptionOfferSwitcherEntity3 = (SubscriptionOfferSwitcherEntity) obj;
            if (subscriptionOfferSwitcherEntity3.getMainScreen() != null) {
                TierSwitcherMainScreenEntity mainScreen7 = subscriptionOfferSwitcherEntity3.getMainScreen();
                if (mainScreen7 != null && (closeButton = mainScreen7.getCloseButton()) != null) {
                    ((e) subscriptionOfferScreenSwitcherFragment.j0.getValue()).x4(closeButton);
                }
                com.picsart.subscription.tiers.e eVar = (com.picsart.subscription.tiers.e) subscriptionOfferScreenSwitcherFragment.i0.getValue();
                subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$0 = null;
                subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$1 = null;
                subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$2 = subscriptionOfferSwitcherEntity3;
                subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.I$0 = 0;
                subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.label = 1;
                objB = ((com.picsart.payment.impl.subscription.tiers.data.a) eVar.e).b(subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1);
                if (objB != coroutineSingletons) {
                    subscriptionOfferSwitcherEntity = subscriptionOfferSwitcherEntity3;
                    i = 0;
                }
                return coroutineSingletons;
            }
            return w.a;
        }
        if (i3 == 1) {
            i = subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.I$0;
            subscriptionOfferSwitcherEntity = (SubscriptionOfferSwitcherEntity) subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$2;
            kotlin.b.b(objB);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.p1965uP.c) subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$3;
            subscriptionOfferSwitcherEntity2 = (SubscriptionOfferSwitcherEntity) subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$2;
            kotlin.b.b(objB);
        }
        tierType = (TierType) objB;
        mainScreen = subscriptionOfferSwitcherEntity2.getMainScreen();
        if (mainScreen != null) {
            tabSwitcher = mainScreen.getTabSwitcher();
        } else {
            tabSwitcher = null;
        }
        if (tabSwitcher == null) {
            tabSwitcher = EmptyList.INSTANCE;
        }
        switcherTabs = (SwitcherTabs) u.Q0(tabSwitcher);
        switcherTabs2 = (SwitcherTabs) u.R0(1, tabSwitcher);
        if (switcherTabs != null) {
            boolValueOf = Boolean.valueOf(switcherTabs.getSelected());
        } else {
            boolValueOf = null;
        }
        if (!myobfuscated.p890fD.a.E(boolValueOf)) {
            switcherTabs = switcherTabs2;
        }
        if (switcherTabs != null) {
            id = switcherTabs.getId();
        } else {
            id = null;
        }
        if (id == null) {
            id = "";
        }
        subscriptionOfferScreenSwitcherFragment.l0 = id;
        if (myobfuscated.p1749rR.a.k0(cVar)) {
            if (tierType == TierType.PRO) {
                subscriptionOfferScreenSwitcherFragment.R1().e.setPlusSubscribed(true);
                if (transformableScreenParams != null && (subscriptionAnalyticsParam2 = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
                    subscriptionAnalyticsParam2.setFullScreenOfferId("switcher_pro");
                }
            } else {
                popup = subscriptionOfferSwitcherEntity2.getPopup();
                if (popup != null && popup.getTabs() != null) {
                    subscriptionOfferScreenSwitcherFragment.R1().e.y = true;
                    subscriptionOfferScreenSwitcherFragment.R1().e.setEventReceiver(new k(29, subscriptionOfferScreenSwitcherFragment, subscriptionOfferSwitcherEntity2));
                }
                if (transformableScreenParams != null && (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
                    subscriptionAnalyticsParam.setFullScreenOfferId("switcher");
                }
                switcherTabs2 = switcherTabs;
                z = false;
            }
            mainScreen2 = subscriptionOfferSwitcherEntity2.getMainScreen();
            if (mainScreen2 != null && (tabSwitcher2 = mainScreen2.getTabSwitcher()) != null) {
                if (switcherTabs2 != null) {
                    id2 = switcherTabs2.getId();
                } else {
                    id2 = null;
                }
                if (!m.y0(id2)) {
                    subscriptionOfferScreenSwitcherFragment.R1().e.y = false;
                }
                subscriptionOfferScreenSwitcherFragment.R1().e.t(tabSwitcher2);
            }
            zY0 = m.y0(subscriptionOfferScreenSwitcherFragment.R1().e.getU());
            if (myobfuscated.p1749rR.a.k0(cVar)) {
                mainScreen6 = subscriptionOfferSwitcherEntity2.getMainScreen();
                if (mainScreen6 != null) {
                    mainProData = mainScreen6.getPlusSubscribedUserData();
                } else {
                    mainProData = null;
                }
            } else if (zY0) {
                mainScreen4 = subscriptionOfferSwitcherEntity2.getMainScreen();
                if (mainScreen4 != null) {
                    mainProData = mainScreen4.getMainPlusData();
                } else {
                    mainProData = null;
                }
            } else {
                mainScreen3 = subscriptionOfferSwitcherEntity2.getMainScreen();
                if (mainScreen3 != null) {
                    mainProData = mainScreen3.getMainProData();
                } else {
                    mainProData = null;
                }
            }
            subscriptionOfferScreenSwitcherFragment.S1(mainProData, zY0, subscriptionOfferSwitcherEntity2.getUserHadSubscriptionForPackage());
            subscriptionOfferScreenSwitcherFragment.R1().d.setOnBuyButtonClick(new f() { // from class: myobfuscated.R90.c
                /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
                /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
                @Override // myobfuscated.Qk0.f
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
                    C4770v2 c4770v2 = (C4770v2) obj2;
                    ((Integer) obj3).getClass();
                    myobfuscated.p310Pe.b bVar2 = SubscriptionOfferScreenSwitcherFragment.m0;
                    j.j(c4770v2, "button");
                    j.j((C4521f) obj4, "<unused var>");
                    boolean zE = j.e(c4770v2.e, "switcher_half");
                    SubscriptionOfferScreenSwitcherFragment subscriptionOfferScreenSwitcherFragment2 = subscriptionOfferScreenSwitcherFragment;
                    TransformableScreenParams transformableScreenParams2 = transformableScreenParams;
                    String subSid = null;
                    if (zE) {
                        String str = subscriptionOfferScreenSwitcherFragment2.l0;
                        j.j(str, "selectedId");
                        SubscriptionSwitcherTiersHalfFragment subscriptionSwitcherTiersHalfFragment = new SubscriptionSwitcherTiersHalfFragment();
                        int i4 = SubscriptionFullScreenCallbackActivity.h;
                        subscriptionSwitcherTiersHalfFragment.F1(s.m(new Pair("extra.subscription.transformable.params", transformableScreenParams2), new Pair("isPlussubscribed", Boolean.valueOf(z)), new Pair("selectedTabId", str)));
                        subscriptionSwitcherTiersHalfFragment.W1(subscriptionOfferScreenSwitcherFragment2.H0(), null);
                        ((com.picsart.subscription.viewmodel.d) subscriptionOfferScreenSwitcherFragment2.k0.getValue()).B4(null, "continue");
                    } else {
                        com.picsart.subscription.viewmodel.d dVar = (com.picsart.subscription.viewmodel.d) subscriptionOfferScreenSwitcherFragment2.k0.getValue();
                        String str2 = c4770v2.d;
                        if (transformableScreenParams2 != null && (subscriptionAnalyticsParam4 = transformableScreenParams2.getSubscriptionAnalyticsParam()) != null) {
                            subSid = subscriptionAnalyticsParam4.getSubSid();
                        }
                        if (subSid == null) {
                            subSid = "";
                        }
                        dVar.x4(0, str2, subSid);
                    }
                    return w.a;
                }
            });
            mainScreen5 = subscriptionOfferSwitcherEntity2.getMainScreen();
            if (mainScreen5 != null && (tools = mainScreen5.getTools()) != null) {
                RecyclerView recyclerView = subscriptionOfferScreenSwitcherFragment.R1().g;
                recyclerView.getContext();
                recyclerView.setLayoutManager(new LinearLayoutManager(1));
                Context context = recyclerView.getContext();
                j.i(context, "getContext(...)");
                myobfuscated.R90.b bVar2 = new myobfuscated.R90.b();
                bVar2.i = tools;
                bVar2.j = context;
                subscriptionOfferScreenSwitcherFragment.h0 = bVar2;
                bVar2.k = zY0;
                recyclerView.setAdapter(bVar2);
                recyclerView.getLayoutParams().height = 0;
            }
            ((e) subscriptionOfferScreenSwitcherFragment.j0.getValue()).y4(false);
            ((d) subscriptionOfferScreenSwitcherFragment.k0.getValue()).z4(transformableScreenParams != null ? transformableScreenParams.getAnalyticParamsFromEditor() : null);
            return w.a;
        }
        subscriptionOfferScreenSwitcherFragment.R1().e.setPlusSubscribed(true);
        if (transformableScreenParams != null && (subscriptionAnalyticsParam3 = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
            subscriptionAnalyticsParam3.setFullScreenOfferId("switcher_pro");
        }
        z = true;
        mainScreen2 = subscriptionOfferSwitcherEntity2.getMainScreen();
        if (mainScreen2 != null) {
            if (switcherTabs2 != null) {
                id2 = switcherTabs2.getId();
            } else {
                id2 = null;
            }
            if (!m.y0(id2)) {
                subscriptionOfferScreenSwitcherFragment.R1().e.y = false;
            }
            subscriptionOfferScreenSwitcherFragment.R1().e.t(tabSwitcher2);
        }
        zY0 = m.y0(subscriptionOfferScreenSwitcherFragment.R1().e.getU());
        if (myobfuscated.p1749rR.a.k0(cVar)) {
            mainScreen6 = subscriptionOfferSwitcherEntity2.getMainScreen();
            if (mainScreen6 != null) {
                mainProData = mainScreen6.getPlusSubscribedUserData();
            } else {
                mainProData = null;
            }
        } else if (zY0) {
            mainScreen4 = subscriptionOfferSwitcherEntity2.getMainScreen();
            if (mainScreen4 != null) {
                mainProData = mainScreen4.getMainPlusData();
            } else {
                mainProData = null;
            }
        } else {
            mainScreen3 = subscriptionOfferSwitcherEntity2.getMainScreen();
            if (mainScreen3 != null) {
                mainProData = mainScreen3.getMainProData();
            } else {
                mainProData = null;
            }
        }
        subscriptionOfferScreenSwitcherFragment.S1(mainProData, zY0, subscriptionOfferSwitcherEntity2.getUserHadSubscriptionForPackage());
        subscriptionOfferScreenSwitcherFragment.R1().d.setOnBuyButtonClick(new f() { // from class: myobfuscated.R90.c
            /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.f
            public final Object invoke(Object obj2, Object obj3, Object obj4) {
                SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
                C4770v2 c4770v2 = (C4770v2) obj2;
                ((Integer) obj3).getClass();
                myobfuscated.p310Pe.b bVar3 = SubscriptionOfferScreenSwitcherFragment.m0;
                j.j(c4770v2, "button");
                j.j((C4521f) obj4, "<unused var>");
                boolean zE = j.e(c4770v2.e, "switcher_half");
                SubscriptionOfferScreenSwitcherFragment subscriptionOfferScreenSwitcherFragment2 = subscriptionOfferScreenSwitcherFragment;
                TransformableScreenParams transformableScreenParams2 = transformableScreenParams;
                String subSid = null;
                if (zE) {
                    String str = subscriptionOfferScreenSwitcherFragment2.l0;
                    j.j(str, "selectedId");
                    SubscriptionSwitcherTiersHalfFragment subscriptionSwitcherTiersHalfFragment = new SubscriptionSwitcherTiersHalfFragment();
                    int i4 = SubscriptionFullScreenCallbackActivity.h;
                    subscriptionSwitcherTiersHalfFragment.F1(s.m(new Pair("extra.subscription.transformable.params", transformableScreenParams2), new Pair("isPlussubscribed", Boolean.valueOf(z)), new Pair("selectedTabId", str)));
                    subscriptionSwitcherTiersHalfFragment.W1(subscriptionOfferScreenSwitcherFragment2.H0(), null);
                    ((com.picsart.subscription.viewmodel.d) subscriptionOfferScreenSwitcherFragment2.k0.getValue()).B4(null, "continue");
                } else {
                    com.picsart.subscription.viewmodel.d dVar = (com.picsart.subscription.viewmodel.d) subscriptionOfferScreenSwitcherFragment2.k0.getValue();
                    String str2 = c4770v2.d;
                    if (transformableScreenParams2 != null && (subscriptionAnalyticsParam4 = transformableScreenParams2.getSubscriptionAnalyticsParam()) != null) {
                        subSid = subscriptionAnalyticsParam4.getSubSid();
                    }
                    if (subSid == null) {
                        subSid = "";
                    }
                    dVar.x4(0, str2, subSid);
                }
                return w.a;
            }
        });
        mainScreen5 = subscriptionOfferSwitcherEntity2.getMainScreen();
        if (mainScreen5 != null) {
            RecyclerView recyclerView2 = subscriptionOfferScreenSwitcherFragment.R1().g;
            recyclerView2.getContext();
            recyclerView2.setLayoutManager(new LinearLayoutManager(1));
            Context context2 = recyclerView2.getContext();
            j.i(context2, "getContext(...)");
            myobfuscated.R90.b bVar3 = new myobfuscated.R90.b();
            bVar3.i = tools;
            bVar3.j = context2;
            subscriptionOfferScreenSwitcherFragment.h0 = bVar3;
            bVar3.k = zY0;
            recyclerView2.setAdapter(bVar3);
            recyclerView2.getLayoutParams().height = 0;
        }
        ((e) subscriptionOfferScreenSwitcherFragment.j0.getValue()).y4(false);
        ((d) subscriptionOfferScreenSwitcherFragment.k0.getValue()).z4(transformableScreenParams != null ? transformableScreenParams.getAnalyticParamsFromEditor() : null);
        return w.a;
        myobfuscated.p1965uP.c cVar2 = (myobfuscated.p1965uP.c) objB;
        com.picsart.subscription.tiers.e eVar2 = (com.picsart.subscription.tiers.e) subscriptionOfferScreenSwitcherFragment.i0.getValue();
        List<String> editorUsedToolsGroups = transformableScreenParams != null ? transformableScreenParams.getEditorUsedToolsGroups() : null;
        if (editorUsedToolsGroups == null) {
            editorUsedToolsGroups = EmptyList.INSTANCE;
        }
        subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$0 = null;
        subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$1 = null;
        subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$2 = subscriptionOfferSwitcherEntity;
        subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.L$3 = cVar2;
        subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.I$0 = i;
        subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1.label = 2;
        Enum enumC = ((com.picsart.payment.impl.subscription.tiers.data.a) eVar2.e).c(editorUsedToolsGroups, subscriptionOfferScreenSwitcherFragment$onLayoutReady$$inlined$collectWithLifecycle$1$1$1$1);
        if (enumC != coroutineSingletons) {
            objB = enumC;
            cVar = cVar2;
            subscriptionOfferSwitcherEntity2 = subscriptionOfferSwitcherEntity;
            tierType = (TierType) objB;
            mainScreen = subscriptionOfferSwitcherEntity2.getMainScreen();
            if (mainScreen != null) {
                tabSwitcher = mainScreen.getTabSwitcher();
            } else {
                tabSwitcher = null;
            }
            if (tabSwitcher == null) {
                tabSwitcher = EmptyList.INSTANCE;
            }
            switcherTabs = (SwitcherTabs) u.Q0(tabSwitcher);
            switcherTabs2 = (SwitcherTabs) u.R0(1, tabSwitcher);
            if (switcherTabs != null) {
                boolValueOf = Boolean.valueOf(switcherTabs.getSelected());
            } else {
                boolValueOf = null;
            }
            if (!myobfuscated.p890fD.a.E(boolValueOf)) {
                switcherTabs = switcherTabs2;
            }
            if (switcherTabs != null) {
                id = switcherTabs.getId();
            } else {
                id = null;
            }
            if (id == null) {
                id = "";
            }
            subscriptionOfferScreenSwitcherFragment.l0 = id;
            if (myobfuscated.p1749rR.a.k0(cVar)) {
                if (tierType == TierType.PRO) {
                    subscriptionOfferScreenSwitcherFragment.R1().e.setPlusSubscribed(true);
                    if (transformableScreenParams != null) {
                        subscriptionAnalyticsParam2.setFullScreenOfferId("switcher_pro");
                    }
                } else {
                    popup = subscriptionOfferSwitcherEntity2.getPopup();
                    if (popup != null) {
                        subscriptionOfferScreenSwitcherFragment.R1().e.y = true;
                        subscriptionOfferScreenSwitcherFragment.R1().e.setEventReceiver(new k(29, subscriptionOfferScreenSwitcherFragment, subscriptionOfferSwitcherEntity2));
                    }
                    if (transformableScreenParams != null) {
                        subscriptionAnalyticsParam.setFullScreenOfferId("switcher");
                    }
                    switcherTabs2 = switcherTabs;
                    z = false;
                }
                mainScreen2 = subscriptionOfferSwitcherEntity2.getMainScreen();
                if (mainScreen2 != null) {
                    if (switcherTabs2 != null) {
                        id2 = switcherTabs2.getId();
                    } else {
                        id2 = null;
                    }
                    if (!m.y0(id2)) {
                        subscriptionOfferScreenSwitcherFragment.R1().e.y = false;
                    }
                    subscriptionOfferScreenSwitcherFragment.R1().e.t(tabSwitcher2);
                }
                zY0 = m.y0(subscriptionOfferScreenSwitcherFragment.R1().e.getU());
                if (myobfuscated.p1749rR.a.k0(cVar)) {
                    mainScreen6 = subscriptionOfferSwitcherEntity2.getMainScreen();
                    if (mainScreen6 != null) {
                        mainProData = mainScreen6.getPlusSubscribedUserData();
                    } else {
                        mainProData = null;
                    }
                } else if (zY0) {
                    mainScreen4 = subscriptionOfferSwitcherEntity2.getMainScreen();
                    if (mainScreen4 != null) {
                        mainProData = mainScreen4.getMainPlusData();
                    } else {
                        mainProData = null;
                    }
                } else {
                    mainScreen3 = subscriptionOfferSwitcherEntity2.getMainScreen();
                    if (mainScreen3 != null) {
                        mainProData = mainScreen3.getMainProData();
                    } else {
                        mainProData = null;
                    }
                }
                subscriptionOfferScreenSwitcherFragment.S1(mainProData, zY0, subscriptionOfferSwitcherEntity2.getUserHadSubscriptionForPackage());
                subscriptionOfferScreenSwitcherFragment.R1().d.setOnBuyButtonClick(new f() { // from class: myobfuscated.R90.c
                    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
                    @Override // myobfuscated.Qk0.f
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
                        C4770v2 c4770v2 = (C4770v2) obj2;
                        ((Integer) obj3).getClass();
                        myobfuscated.p310Pe.b bVar4 = SubscriptionOfferScreenSwitcherFragment.m0;
                        j.j(c4770v2, "button");
                        j.j((C4521f) obj4, "<unused var>");
                        boolean zE = j.e(c4770v2.e, "switcher_half");
                        SubscriptionOfferScreenSwitcherFragment subscriptionOfferScreenSwitcherFragment2 = subscriptionOfferScreenSwitcherFragment;
                        TransformableScreenParams transformableScreenParams2 = transformableScreenParams;
                        String subSid = null;
                        if (zE) {
                            String str = subscriptionOfferScreenSwitcherFragment2.l0;
                            j.j(str, "selectedId");
                            SubscriptionSwitcherTiersHalfFragment subscriptionSwitcherTiersHalfFragment = new SubscriptionSwitcherTiersHalfFragment();
                            int i4 = SubscriptionFullScreenCallbackActivity.h;
                            subscriptionSwitcherTiersHalfFragment.F1(s.m(new Pair("extra.subscription.transformable.params", transformableScreenParams2), new Pair("isPlussubscribed", Boolean.valueOf(z)), new Pair("selectedTabId", str)));
                            subscriptionSwitcherTiersHalfFragment.W1(subscriptionOfferScreenSwitcherFragment2.H0(), null);
                            ((com.picsart.subscription.viewmodel.d) subscriptionOfferScreenSwitcherFragment2.k0.getValue()).B4(null, "continue");
                        } else {
                            com.picsart.subscription.viewmodel.d dVar = (com.picsart.subscription.viewmodel.d) subscriptionOfferScreenSwitcherFragment2.k0.getValue();
                            String str2 = c4770v2.d;
                            if (transformableScreenParams2 != null && (subscriptionAnalyticsParam4 = transformableScreenParams2.getSubscriptionAnalyticsParam()) != null) {
                                subSid = subscriptionAnalyticsParam4.getSubSid();
                            }
                            if (subSid == null) {
                                subSid = "";
                            }
                            dVar.x4(0, str2, subSid);
                        }
                        return w.a;
                    }
                });
                mainScreen5 = subscriptionOfferSwitcherEntity2.getMainScreen();
                if (mainScreen5 != null) {
                    RecyclerView recyclerView3 = subscriptionOfferScreenSwitcherFragment.R1().g;
                    recyclerView3.getContext();
                    recyclerView3.setLayoutManager(new LinearLayoutManager(1));
                    Context context3 = recyclerView3.getContext();
                    j.i(context3, "getContext(...)");
                    myobfuscated.R90.b bVar4 = new myobfuscated.R90.b();
                    bVar4.i = tools;
                    bVar4.j = context3;
                    subscriptionOfferScreenSwitcherFragment.h0 = bVar4;
                    bVar4.k = zY0;
                    recyclerView3.setAdapter(bVar4);
                    recyclerView3.getLayoutParams().height = 0;
                }
                ((e) subscriptionOfferScreenSwitcherFragment.j0.getValue()).y4(false);
                ((d) subscriptionOfferScreenSwitcherFragment.k0.getValue()).z4(transformableScreenParams != null ? transformableScreenParams.getAnalyticParamsFromEditor() : null);
                return w.a;
            }
            subscriptionOfferScreenSwitcherFragment.R1().e.setPlusSubscribed(true);
            if (transformableScreenParams != null) {
                subscriptionAnalyticsParam3.setFullScreenOfferId("switcher_pro");
            }
            z = true;
            mainScreen2 = subscriptionOfferSwitcherEntity2.getMainScreen();
            if (mainScreen2 != null) {
                if (switcherTabs2 != null) {
                    id2 = switcherTabs2.getId();
                } else {
                    id2 = null;
                }
                if (!m.y0(id2)) {
                    subscriptionOfferScreenSwitcherFragment.R1().e.y = false;
                }
                subscriptionOfferScreenSwitcherFragment.R1().e.t(tabSwitcher2);
            }
            zY0 = m.y0(subscriptionOfferScreenSwitcherFragment.R1().e.getU());
            if (myobfuscated.p1749rR.a.k0(cVar)) {
                mainScreen6 = subscriptionOfferSwitcherEntity2.getMainScreen();
                if (mainScreen6 != null) {
                    mainProData = mainScreen6.getPlusSubscribedUserData();
                } else {
                    mainProData = null;
                }
            } else if (zY0) {
                mainScreen4 = subscriptionOfferSwitcherEntity2.getMainScreen();
                if (mainScreen4 != null) {
                    mainProData = mainScreen4.getMainPlusData();
                } else {
                    mainProData = null;
                }
            } else {
                mainScreen3 = subscriptionOfferSwitcherEntity2.getMainScreen();
                if (mainScreen3 != null) {
                    mainProData = mainScreen3.getMainProData();
                } else {
                    mainProData = null;
                }
            }
            subscriptionOfferScreenSwitcherFragment.S1(mainProData, zY0, subscriptionOfferSwitcherEntity2.getUserHadSubscriptionForPackage());
            subscriptionOfferScreenSwitcherFragment.R1().d.setOnBuyButtonClick(new f() { // from class: myobfuscated.R90.c
                /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
                /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
                @Override // myobfuscated.Qk0.f
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
                    C4770v2 c4770v2 = (C4770v2) obj2;
                    ((Integer) obj3).getClass();
                    myobfuscated.p310Pe.b bVar5 = SubscriptionOfferScreenSwitcherFragment.m0;
                    j.j(c4770v2, "button");
                    j.j((C4521f) obj4, "<unused var>");
                    boolean zE = j.e(c4770v2.e, "switcher_half");
                    SubscriptionOfferScreenSwitcherFragment subscriptionOfferScreenSwitcherFragment2 = subscriptionOfferScreenSwitcherFragment;
                    TransformableScreenParams transformableScreenParams2 = transformableScreenParams;
                    String subSid = null;
                    if (zE) {
                        String str = subscriptionOfferScreenSwitcherFragment2.l0;
                        j.j(str, "selectedId");
                        SubscriptionSwitcherTiersHalfFragment subscriptionSwitcherTiersHalfFragment = new SubscriptionSwitcherTiersHalfFragment();
                        int i4 = SubscriptionFullScreenCallbackActivity.h;
                        subscriptionSwitcherTiersHalfFragment.F1(s.m(new Pair("extra.subscription.transformable.params", transformableScreenParams2), new Pair("isPlussubscribed", Boolean.valueOf(z)), new Pair("selectedTabId", str)));
                        subscriptionSwitcherTiersHalfFragment.W1(subscriptionOfferScreenSwitcherFragment2.H0(), null);
                        ((com.picsart.subscription.viewmodel.d) subscriptionOfferScreenSwitcherFragment2.k0.getValue()).B4(null, "continue");
                    } else {
                        com.picsart.subscription.viewmodel.d dVar = (com.picsart.subscription.viewmodel.d) subscriptionOfferScreenSwitcherFragment2.k0.getValue();
                        String str2 = c4770v2.d;
                        if (transformableScreenParams2 != null && (subscriptionAnalyticsParam4 = transformableScreenParams2.getSubscriptionAnalyticsParam()) != null) {
                            subSid = subscriptionAnalyticsParam4.getSubSid();
                        }
                        if (subSid == null) {
                            subSid = "";
                        }
                        dVar.x4(0, str2, subSid);
                    }
                    return w.a;
                }
            });
            mainScreen5 = subscriptionOfferSwitcherEntity2.getMainScreen();
            if (mainScreen5 != null) {
                RecyclerView recyclerView4 = subscriptionOfferScreenSwitcherFragment.R1().g;
                recyclerView4.getContext();
                recyclerView4.setLayoutManager(new LinearLayoutManager(1));
                Context context4 = recyclerView4.getContext();
                j.i(context4, "getContext(...)");
                myobfuscated.R90.b bVar5 = new myobfuscated.R90.b();
                bVar5.i = tools;
                bVar5.j = context4;
                subscriptionOfferScreenSwitcherFragment.h0 = bVar5;
                bVar5.k = zY0;
                recyclerView4.setAdapter(bVar5);
                recyclerView4.getLayoutParams().height = 0;
            }
            ((e) subscriptionOfferScreenSwitcherFragment.j0.getValue()).y4(false);
            ((d) subscriptionOfferScreenSwitcherFragment.k0.getValue()).z4(transformableScreenParams != null ? transformableScreenParams.getAnalyticParamsFromEditor() : null);
            return w.a;
        }
        return coroutineSingletons;
    }
}
