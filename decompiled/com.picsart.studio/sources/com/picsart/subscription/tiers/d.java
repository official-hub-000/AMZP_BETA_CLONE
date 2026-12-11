package com.picsart.subscription.tiers;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.studio.R;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.tiers.SwitcherView;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.CO.n;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;
import myobfuscated.Wa0.i;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1298l60.C4754s4;
import myobfuscated.p1298l60.C4772v4;
import myobfuscated.p1298l60.J4;
import myobfuscated.p1298l60.M4;
import myobfuscated.p1440n1.p;
import myobfuscated.p535a70.b;
import myobfuscated.p621bM.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements h {
    public final /* synthetic */ SubscriptionOfferTiersFragment a;
    public final /* synthetic */ TransformableScreenParams b;
    public final /* synthetic */ String c;

    public d(SubscriptionOfferTiersFragment subscriptionOfferTiersFragment, TransformableScreenParams transformableScreenParams, String str) {
        this.a = subscriptionOfferTiersFragment;
        this.b = transformableScreenParams;
        this.c = str;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0309  */
    /* JADX WARN: Code duplicated, block: B:129:0x031c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0342  */
    /* JADX WARN: Code duplicated, block: B:149:0x037d  */
    /* JADX WARN: Code duplicated, block: B:151:0x0380  */
    /* JADX WARN: Code duplicated, block: B:153:0x0385  */
    /* JADX WARN: Code duplicated, block: B:156:0x0392  */
    /* JADX WARN: Code duplicated, block: B:158:0x039b  */
    /* JADX WARN: Code duplicated, block: B:159:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:43:0x010e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0119  */
    /* JADX WARN: Code duplicated, block: B:47:0x011b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0137  */
    /* JADX WARN: Code duplicated, block: B:54:0x013b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0157 A[PHI: r18 r19
      0x0157: PHI (r18v6 myobfuscated.l60.J4) = (r8v3 myobfuscated.l60.J4), (r18v7 myobfuscated.l60.J4) binds: [B:128:0x031a, B:61:0x0153] A[DONT_GENERATE, DONT_INLINE]
      0x0157: PHI (r19v7 myobfuscated.l60.J4) = (r5v3 myobfuscated.l60.J4), (r19v8 myobfuscated.l60.J4) binds: [B:128:0x031a, B:61:0x0153] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x015c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x015e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r12v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1 subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;
        M4 m4;
        int i;
        myobfuscated.p1965uP.c cVar;
        TierType tierType;
        SubscriptionCloseButton subscriptionCloseButton;
        J4 j4;
        J4 j5;
        J4 j6;
        final C4772v4 c4772v4;
        Boolean boolValueOf;
        String str;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        int i2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        J4 j7;
        ArrayList arrayList;
        List<String> packageIds;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        List list;
        List list2;
        List list3;
        List list4;
        C4754s4 c4754s4;
        if (bVar instanceof SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1) {
            subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1 = (SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1) bVar;
            int i3 = subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1 = new SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1(this, bVar);
            }
        } else {
            subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1 = new SubscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1(this, bVar);
        }
        Object obj2 = subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label;
        TransformableScreenParams transformableScreenParams = this.b;
        SubscriptionOfferTiersFragment subscriptionOfferTiersFragment = this.a;
        if (i4 == 0) {
            kotlin.b.b(obj2);
            M4 m5 = (M4) obj;
            if (m5.c != null || m5.d != null) {
                f fVar = SubscriptionOfferTiersFragment.q0;
                e eVarT1 = subscriptionOfferTiersFragment.T1();
                subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$0 = null;
                subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$1 = null;
                subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$2 = m5;
                subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.I$0 = 0;
                subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label = 1;
                Object objB = ((com.picsart.payment.impl.subscription.tiers.data.a) eVarT1.e).b(subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1);
                if (objB != coroutineSingletons) {
                    m4 = m5;
                    obj2 = objB;
                    i = 0;
                }
                return coroutineSingletons;
            }
            return w.a;
        }
        if (i4 == 1) {
            int i5 = subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.I$0;
            M4 m6 = (M4) subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$2;
            kotlin.b.b(obj2);
            i = i5;
            m4 = m6;
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (myobfuscated.p1965uP.c) subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$3;
            m4 = (M4) subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$2;
            kotlin.b.b(obj2);
        }
        tierType = (TierType) obj2;
        f fVar2 = SubscriptionOfferTiersFragment.q0;
        ((com.picsart.subscription.upsell.b) subscriptionOfferTiersFragment.p0.getValue()).r4();
        subscriptionCloseButton = m4.a;
        j4 = m4.d;
        j5 = m4.e;
        j6 = m4.c;
        c4772v4 = m4.b;
        if (subscriptionCloseButton != null) {
            ((com.picsart.subscription.viewmodel.e) subscriptionOfferTiersFragment.h0.getValue()).x4(SubscriptionCloseButton.copy$default(subscriptionCloseButton, false, null, true, null, null, null, null, false, null, null, 1019, null));
        }
        if (c4772v4 != null || (list4 = c4772v4.b) == null || (c4754s4 = (C4754s4) u.R0(0, list4)) == null) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(c4754s4.e);
        }
        if (myobfuscated.p890fD.a.E(boolValueOf)) {
            str = "gold";
        } else {
            str = "pro";
        }
        subscriptionOfferTiersFragment.o0 = str;
        if (myobfuscated.p1749rR.a.k0(cVar) || j5 == null) {
            if (tierType == TierType.PRO || cVar.a) {
                if (j6 != null || j4 == null) {
                    subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                } else if (c4772v4 != null) {
                    subscriptionOfferTiersFragment.U1().m.setVisibility(0);
                    final SwitcherView switcherView = subscriptionOfferTiersFragment.U1().m;
                    List list5 = c4772v4.b;
                    View viewInflate = LayoutInflater.from(switcherView.getContext()).inflate(R.layout.subs_switcher_layout_view, (ViewGroup) switcherView, false);
                    switcherView.addView(viewInflate);
                    int i6 = R.id.goldBadge;
                    TextView textView = (TextView) AbstractC4124a.t(R.id.goldBadge, viewInflate);
                    if (textView != null) {
                        i6 = R.id.goldTextView;
                        TextView textView2 = (TextView) AbstractC4124a.t(R.id.goldTextView, viewInflate);
                        if (textView2 != null) {
                            i6 = R.id.parentView;
                            ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.parentView, viewInflate);
                            if (constraintLayout != null) {
                                i6 = R.id.proBadge;
                                TextView textView3 = (TextView) AbstractC4124a.t(R.id.proBadge, viewInflate);
                                if (textView3 != null) {
                                    i6 = R.id.proTextView;
                                    TextView textView4 = (TextView) AbstractC4124a.t(R.id.proTextView, viewInflate);
                                    if (textView4 != null) {
                                        switcherView.t = new n((ViewGroup) viewInflate, textView, textView2, (View) constraintLayout, textView3, (View) textView4, 17);
                                        ViewGroup.LayoutParams layoutParams = textView2.getLayoutParams();
                                        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                        if (marginLayoutParams == null) {
                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                        }
                                        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                                        int i7 = SwitcherView.w;
                                        aVar.h(Spacings.S8);
                                        aVar.c();
                                        textView2.setLayoutParams(marginLayoutParams);
                                        ViewGroup.LayoutParams layoutParams2 = textView4.getLayoutParams();
                                        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                        if (marginLayoutParams2 == null) {
                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                        }
                                        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                                        int i8 = SwitcherView.w;
                                        aVar2.h(Spacings.S8);
                                        aVar2.c();
                                        textView4.setLayoutParams(marginLayoutParams2);
                                        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(textView);
                                        int i9 = SwitcherView.w;
                                        bVar2.e(Spacings.S16);
                                        bVar2.b(Spacings.S2);
                                        bVar2.c();
                                        myobfuscated.Pc.b bVar3 = new myobfuscated.Pc.b(textView3);
                                        int i10 = SwitcherView.w;
                                        bVar3.e(Spacings.S16);
                                        bVar3.b(Spacings.S2);
                                        bVar3.c();
                                        n nVar = switcherView.t;
                                        if (nVar != null) {
                                            g.I((TextView) nVar.g, ((C4754s4) list5.get(0)).c);
                                        }
                                        n nVar2 = switcherView.t;
                                        if (nVar2 != null) {
                                            g.I((TextView) nVar2.d, ((C4754s4) list5.get(1)).c);
                                        }
                                        n nVar3 = switcherView.t;
                                        if (nVar3 != null) {
                                            i2 = 0;
                                            ((ConstraintLayout) nVar3.e).setBackground(SwitcherView.t(c4772v4.a, false));
                                        } else {
                                            i2 = 0;
                                        }
                                        if (((C4754s4) list5.get(i2)).e) {
                                            switcherView.u(c4772v4);
                                        } else {
                                            switcherView.v(c4772v4);
                                        }
                                        n nVar4 = switcherView.t;
                                        TextView textView5 = nVar4 != null ? (TextView) nVar4.g : null;
                                        if (textView5 != null) {
                                            final int i11 = 0;
                                            textView5.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.ca0.g
                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view) {
                                                    switch (i11) {
                                                        case 0:
                                                            SwitcherView switcherView2 = switcherView;
                                                            if (!j.e(switcherView2.u, "gold")) {
                                                                switcherView2.u(c4772v4);
                                                                i iVar = switcherView2.v;
                                                                if (iVar != null) {
                                                                    iVar.c(new b("gold"));
                                                                }
                                                            }
                                                            break;
                                                        default:
                                                            SwitcherView switcherView3 = switcherView;
                                                            if (!j.e(switcherView3.u, "pro")) {
                                                                i iVar2 = switcherView3.v;
                                                                if (iVar2 != null) {
                                                                    iVar2.c(new b("pro"));
                                                                }
                                                                switcherView3.v(c4772v4);
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                        n nVar5 = switcherView.t;
                                        TextView textView6 = nVar5 != null ? (TextView) nVar5.d : null;
                                        if (textView6 != null) {
                                            final int i12 = 1;
                                            textView6.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.ca0.g
                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view) {
                                                    switch (i12) {
                                                        case 0:
                                                            SwitcherView switcherView2 = switcherView;
                                                            if (!j.e(switcherView2.u, "gold")) {
                                                                switcherView2.u(c4772v4);
                                                                i iVar = switcherView2.v;
                                                                if (iVar != null) {
                                                                    iVar.c(new b("gold"));
                                                                }
                                                            }
                                                            break;
                                                        default:
                                                            SwitcherView switcherView3 = switcherView;
                                                            if (!j.e(switcherView3.u, "pro")) {
                                                                i iVar2 = switcherView3.v;
                                                                if (iVar2 != null) {
                                                                    iVar2.c(new b("pro"));
                                                                }
                                                                switcherView3.v(c4772v4);
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                        subscriptionOfferTiersFragment.U1().m.setEventReceiver(new myobfuscated.BL.a(subscriptionOfferTiersFragment, 24, m4, transformableScreenParams));
                                    }
                                }
                            }
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i6)));
                }
                if (transformableScreenParams != null && (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
                    subscriptionAnalyticsParam.setFullScreenOfferId("gold_pro");
                }
                if (j.e(subscriptionOfferTiersFragment.o0, "gold")) {
                    j5 = j6;
                }
            } else {
                subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                if (transformableScreenParams != null && (subscriptionAnalyticsParam2 = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
                    subscriptionAnalyticsParam2.setFullScreenOfferId("pro");
                }
                j5 = j5;
                j6 = j6;
            }
            j5 = j4;
        } else {
            subscriptionOfferTiersFragment.U1().m.setVisibility(8);
            j5 = j5;
            j6 = j6;
        }
        subscriptionOfferTiersFragment.V1(j5, transformableScreenParams);
        j7 = j6;
        subscriptionOfferTiersFragment.U1().b.setOnClickListener(new myobfuscated.E60.c(subscriptionOfferTiersFragment, transformableScreenParams, m4.f, myobfuscated.p890fD.a.E(m4.g), 2));
        if (this.c.length() == 0) {
            arrayList = new ArrayList();
            if (j7 != null && (list3 = j7.c) != null) {
                arrayList.addAll(SubscriptionOfferTiersFragment.Q1(list3));
            }
            if (j4 != null && (list2 = j4.c) != null) {
                arrayList.addAll(SubscriptionOfferTiersFragment.Q1(list2));
            }
            if (j5 != null && (list = j5.c) != null) {
                arrayList.addAll(SubscriptionOfferTiersFragment.Q1(list));
            }
            if (transformableScreenParams != null || (subscriptionAnalyticsParam3 = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) {
                packageIds = null;
            } else {
                packageIds = subscriptionAnalyticsParam3.getPackageIds();
            }
            if (packageIds != null) {
                packageIds.clear();
            }
            if (packageIds != null) {
                packageIds.addAll(arrayList);
            }
            if (j.e(m4.h, Boolean.TRUE)) {
                subscriptionOfferTiersFragment.P1().q4(arrayList);
            }
            if (transformableScreenParams != null) {
                subscriptionOfferTiersFragment.P1().l.e(subscriptionOfferTiersFragment.O0(), new myobfuscated.p515Zs.c(6, new myobfuscated.p621bM.h(8, transformableScreenParams, subscriptionOfferTiersFragment)));
            }
        } else {
            p pVar = new p();
            pVar.f(subscriptionOfferTiersFragment.U1().h);
            pVar.x(subscriptionOfferTiersFragment.U1().j.getId(), 4, 0);
            pVar.b(subscriptionOfferTiersFragment.U1().h);
        }
        return w.a;
        myobfuscated.p1965uP.c cVar2 = (myobfuscated.p1965uP.c) obj2;
        f fVar3 = SubscriptionOfferTiersFragment.q0;
        e eVarT2 = subscriptionOfferTiersFragment.T1();
        List<String> editorUsedToolsGroups = transformableScreenParams != null ? transformableScreenParams.getEditorUsedToolsGroups() : null;
        if (editorUsedToolsGroups == null) {
            editorUsedToolsGroups = EmptyList.INSTANCE;
        }
        subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$0 = null;
        subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$1 = null;
        subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$2 = m4;
        subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.L$3 = cVar2;
        subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.I$0 = i;
        subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1.label = 2;
        Enum enumC = ((com.picsart.payment.impl.subscription.tiers.data.a) eVarT2.e).c(editorUsedToolsGroups, subscriptionOfferTiersFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1);
        if (enumC != coroutineSingletons) {
            cVar = cVar2;
            obj2 = enumC;
            tierType = (TierType) obj2;
            f fVar4 = SubscriptionOfferTiersFragment.q0;
            ((com.picsart.subscription.upsell.b) subscriptionOfferTiersFragment.p0.getValue()).r4();
            subscriptionCloseButton = m4.a;
            j4 = m4.d;
            j5 = m4.e;
            j6 = m4.c;
            c4772v4 = m4.b;
            if (subscriptionCloseButton != null) {
                ((com.picsart.subscription.viewmodel.e) subscriptionOfferTiersFragment.h0.getValue()).x4(SubscriptionCloseButton.copy$default(subscriptionCloseButton, false, null, true, null, null, null, null, false, null, null, 1019, null));
            }
            if (c4772v4 != null) {
                boolValueOf = null;
            } else {
                boolValueOf = null;
            }
            if (myobfuscated.p890fD.a.E(boolValueOf)) {
                str = "gold";
            } else {
                str = "pro";
            }
            subscriptionOfferTiersFragment.o0 = str;
            if (myobfuscated.p1749rR.a.k0(cVar)) {
                if (tierType == TierType.PRO) {
                    if (j6 != null) {
                        subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                    } else {
                        subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                    }
                    if (transformableScreenParams != null) {
                        subscriptionAnalyticsParam.setFullScreenOfferId("gold_pro");
                    }
                    if (j.e(subscriptionOfferTiersFragment.o0, "gold")) {
                        j5 = j6;
                    } else {
                        j5 = j4;
                    }
                } else {
                    if (j6 != null) {
                        subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                    } else {
                        subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                    }
                    if (transformableScreenParams != null) {
                        subscriptionAnalyticsParam.setFullScreenOfferId("gold_pro");
                    }
                    if (j.e(subscriptionOfferTiersFragment.o0, "gold")) {
                        j5 = j6;
                    } else {
                        j5 = j4;
                    }
                }
            } else if (tierType == TierType.PRO) {
                if (j6 != null) {
                    subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                } else {
                    subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                }
                if (transformableScreenParams != null) {
                    subscriptionAnalyticsParam.setFullScreenOfferId("gold_pro");
                }
                if (j.e(subscriptionOfferTiersFragment.o0, "gold")) {
                    j5 = j6;
                } else {
                    j5 = j4;
                }
            } else {
                if (j6 != null) {
                    subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                } else {
                    subscriptionOfferTiersFragment.U1().m.setVisibility(8);
                }
                if (transformableScreenParams != null) {
                    subscriptionAnalyticsParam.setFullScreenOfferId("gold_pro");
                }
                if (j.e(subscriptionOfferTiersFragment.o0, "gold")) {
                    j5 = j6;
                } else {
                    j5 = j4;
                }
            }
            subscriptionOfferTiersFragment.V1(j5, transformableScreenParams);
            j7 = j6;
            subscriptionOfferTiersFragment.U1().b.setOnClickListener(new myobfuscated.E60.c(subscriptionOfferTiersFragment, transformableScreenParams, m4.f, myobfuscated.p890fD.a.E(m4.g), 2));
            if (this.c.length() == 0) {
                arrayList = new ArrayList();
                if (j7 != null) {
                    arrayList.addAll(SubscriptionOfferTiersFragment.Q1(list3));
                }
                if (j4 != null) {
                    arrayList.addAll(SubscriptionOfferTiersFragment.Q1(list2));
                }
                if (j5 != null) {
                    arrayList.addAll(SubscriptionOfferTiersFragment.Q1(list));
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
                if (j.e(m4.h, Boolean.TRUE)) {
                    subscriptionOfferTiersFragment.P1().q4(arrayList);
                }
                if (transformableScreenParams != null) {
                    subscriptionOfferTiersFragment.P1().l.e(subscriptionOfferTiersFragment.O0(), new myobfuscated.p515Zs.c(6, new myobfuscated.p621bM.h(8, transformableScreenParams, subscriptionOfferTiersFragment)));
                }
            } else {
                p pVar2 = new p();
                pVar2.f(subscriptionOfferTiersFragment.U1().h);
                pVar2.x(subscriptionOfferTiersFragment.U1().j.getId(), 4, 0);
                pVar2.b(subscriptionOfferTiersFragment.U1().h);
            }
            return w.a;
        }
        return coroutineSingletons;
    }
}
