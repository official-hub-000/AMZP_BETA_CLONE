package com.picsart.growth.reusables.impl.push.presentation;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.facebook.login.u;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.growth.core.mvi.b;
import com.picsart.growth.reusables.impl.push.presentation.PushOptInModal;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ck0.w;
import myobfuscated.ID.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1461nH.d;
import myobfuscated.p1461nH.h;
import myobfuscated.p1461nH.i;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p890fD.a;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0001\tB\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;", "Lcom/picsart/growth/core/mvi/b;", "Lmyobfuscated/nH/h;", "Lmyobfuscated/nH/d;", "Lmyobfuscated/nH/i;", "Lcom/picsart/growth/reusables/impl/push/presentation/a;", "Lmyobfuscated/aH/b;", "<init>", "()V", "myobfuscated/j7/d", "_growth_reusables_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PushOptInModal extends b<h, d, i, a, myobfuscated.p546aH.b> {
    public static final /* synthetic */ p[] A0;
    public static final myobfuscated.p1155j7.d z0;
    public final m t0 = q.a(this, PushOptInModal$viewBinding$2.INSTANCE);
    public final Object u0;
    public final myobfuscated.E40.a v0;
    public final myobfuscated.E40.a w0;
    public final C4081o x0;
    public myobfuscated.Qk0.a y0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(PushOptInModal.class, "viewBinding", "getViewBinding()Lcom/picsart/growth/reusables/impl/databinding/ModalPushOptInBinding;", 0);
        n nVar = myobfuscated.Rk0.m.a;
        A0 = new p[]{propertyReference1Impl, myobfuscated.p1229k9.d.x(nVar, PushOptInModal.class, "source", "getSource()Ljava/lang/String;", 0), myobfuscated.p1229k9.d.w(PushOptInModal.class, "sourceSid", "getSourceSid()Ljava/lang/String;", 0, nVar)};
        z0 = new myobfuscated.p1155j7.d(26);
    }

    public PushOptInModal() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.growth.reusables.impl.push.presentation.PushOptInModal$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.u0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.reusables.impl.push.presentation.PushOptInModal$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.growth.reusables.impl.push.presentation.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        int i = 9;
        String str = "";
        this.v0 = new myobfuscated.E40.a(i, "source", str);
        this.w0 = new myobfuscated.E40.a(i, "source_sid", str);
        this.x0 = (C4081o) w1(new u(6), new myobfuscated.B50.a(this, 26));
        this.y0 = new C4645a2(5);
    }

    @Override // com.picsart.growth.core.mvi.b, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.TransparentBottomSheetDialogTheme;
    }

    @Override // com.picsart.growth.core.mvi.b, myobfuscated.p1127ih.e, myobfuscated.p1437n.B, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        myobfuscated.p1127ih.d dVar = (myobfuscated.p1127ih.d) super.R1(bundle);
        View viewFindViewById = dVar.findViewById(R.id.design_bottom_sheet);
        if (viewFindViewById != null) {
            BottomSheetBehavior.D(viewFindViewById).W(3);
        }
        return dVar;
    }

    @Override // myobfuscated.ID.g
    public final void Z(f fVar) {
        i iVar = (i) fVar;
        j.j(iVar, "state");
        myobfuscated.p1164jH.a aVar = iVar.d;
        if (aVar != null) {
            myobfuscated.p546aH.b bVarA2 = a2();
            bVarA2.j.setText(aVar.getCom.ironsource.X3.i.D0 java.lang.String());
            bVarA2.i.setText(aVar.getSubtitle());
            bVarA2.h.setText(aVar.getNote());
            bVarA2.c.setText(aVar.getMainButton());
            PicsartButton picsartButton = bVarA2.b;
            picsartButton.setText(aVar.getSkipButton());
            picsartButton.setVisibility(j.e(aVar.getSecondaryButtonType(), "skip") ? 0 : 8);
            bVarA2.e.setVisibility(j.e(aVar.getSecondaryButtonType(), "close") ? 0 : 8);
            RecyclerView recyclerView = bVarA2.g;
            myobfuscated.p1385mH.c cVar = new myobfuscated.p1385mH.c(Z1().e);
            cVar.A(aVar.getOptions());
            recyclerView.setAdapter(cVar);
        }
        Pair pair = iVar.e;
        if (pair != null) {
            myobfuscated.p546aH.b bVarA3 = a2();
            ImageView imageView = bVarA3.f;
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = s.V(((Number) pair.getFirst()).floatValue());
            imageView.setLayoutParams(layoutParams);
            bVarA3.j.setTypographyApiModel((myobfuscated.Ui0.c) pair.getSecond());
        }
    }

    public final myobfuscated.p546aH.b a2() {
        return (myobfuscated.p546aH.b) this.t0.g0(this, A0[0]);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        p[] pVarArr = A0;
        Z1().r4(new myobfuscated.p1461nH.f((String) this.v0.q(this, pVarArr[1]), (String) this.w0.q(this, pVarArr[2])));
        if (bundle != null) {
            O1();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.growth.core.mvi.b
    /* JADX INFO: renamed from: b2, reason: merged with bridge method [inline-methods] */
    public final a Z1() {
        return (a) this.u0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.modal_push_opt_in, viewGroup, false);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        Z1().u4("close");
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        this.y0.invoke();
    }

    @Override // com.picsart.growth.core.mvi.b, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        a2();
        Spacings spacings = Spacings.S4;
        final Spacings spacings2 = Spacings.S8;
        Spacings spacings3 = Spacings.S10;
        final Spacings spacings4 = Spacings.S16;
        final Spacings spacings5 = Spacings.S24;
        Spacings spacings6 = Spacings.S32;
        CardView cardView = a2().a;
        cardView.setBackground(new myobfuscated.Ti0.c(new myobfuscated.p1257kb.a(10)));
        cardView.getPaddingStart();
        cardView.getPaddingTop();
        cardView.getPaddingEnd();
        cardView.getPaddingBottom();
        j.j(spacings, "value");
        spacings.getPxValueInt();
        myobfuscated.p546aH.b bVarA2 = a2();
        PicsartDivider picsartDivider = bVarA2.d;
        ViewGroup.LayoutParams layoutParams = picsartDivider.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.a(spacings3);
        aVar.c();
        picsartDivider.setLayoutParams(marginLayoutParams);
        ImageView imageView = bVarA2.f;
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.b(spacings4);
        aVar2.c();
        imageView.setLayoutParams(marginLayoutParams2);
        ImageView imageView2 = bVarA2.e;
        ViewGroup.LayoutParams layoutParams3 = imageView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar3.h(spacings6);
        aVar3.d(spacings4);
        aVar3.c();
        imageView2.setLayoutParams(marginLayoutParams3);
        myobfuscated.p546aH.b bVarA3 = a2();
        PicsartTextView picsartTextView = bVarA3.j;
        picsartTextView.setDarkMode(false);
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView);
        bVar.e(spacings4);
        bVar.c();
        PicsartTextView picsartTextView2 = bVarA3.i;
        picsartTextView2.setDarkMode(false);
        picsartTextView2.setTextColor(myobfuscated.Ci0.f.b);
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(picsartTextView2);
        bVar2.e(spacings4);
        bVar2.i(spacings5);
        bVar2.c();
        PicsartTextView picsartTextView3 = bVarA3.h;
        picsartTextView3.setDarkMode(false);
        picsartTextView3.setTextColor(myobfuscated.Ci0.f.c);
        myobfuscated.Pc.b bVar3 = new myobfuscated.Pc.b(picsartTextView3);
        bVar3.e(spacings4);
        bVar3.b(spacings5);
        bVar3.c();
        myobfuscated.Pc.b bVar4 = new myobfuscated.Pc.b(a2().g);
        bVar4.e(spacings4);
        bVar4.c();
        myobfuscated.p546aH.b bVarA4 = a2();
        PicsartButton picsartButton = bVarA4.c;
        picsartButton.setDarkMode(false);
        picsartButton.setButtonType(ButtonType.FILLED);
        Context context = picsartButton.getContext();
        j.i(context, "getContext(...)");
        if (myobfuscated.p428Vl.a.j(context)) {
            spacings4 = spacings;
        }
        final int i = 0;
        com.facebook.appevents.n.a(new myobfuscated.Qk0.c() { // from class: myobfuscated.lH.a
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i2 = i;
                w wVar = w.a;
                Spacings spacings7 = spacings4;
                Spacings spacings8 = spacings4;
                Spacings spacings9 = spacings2;
                Spacings spacings10 = spacings5;
                myobfuscated.Pc.a aVar4 = (myobfuscated.Pc.a) obj;
                switch (i2) {
                    case 0:
                        myobfuscated.p1155j7.d dVar = PushOptInModal.z0;
                        j.j(aVar4, "$this$margins");
                        aVar4.b(spacings10);
                        aVar4.h(spacings9);
                        aVar4.d(spacings8);
                        aVar4.g(spacings7);
                        break;
                    default:
                        myobfuscated.p1155j7.d dVar2 = PushOptInModal.z0;
                        j.j(aVar4, "$this$margins");
                        aVar4.b(spacings10);
                        aVar4.h(spacings9);
                        aVar4.d(spacings8);
                        aVar4.g(spacings7);
                        break;
                }
                return wVar;
            }
        }, picsartButton);
        PicsartButton picsartButton2 = bVarA4.b;
        picsartButton2.setDarkMode(false);
        picsartButton2.setButtonType(ButtonType.OUTLINE);
        Context context2 = picsartButton2.getContext();
        j.i(context2, "getContext(...)");
        if (!myobfuscated.p428Vl.a.j(context2)) {
            spacings = spacings4;
        }
        final int i2 = 1;
        final Spacings spacings7 = spacings;
        com.facebook.appevents.n.a(new myobfuscated.Qk0.c() { // from class: myobfuscated.lH.a
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3 = i2;
                w wVar = w.a;
                Spacings spacings8 = spacings7;
                Spacings spacings9 = spacings4;
                Spacings spacings10 = spacings2;
                Spacings spacings11 = spacings5;
                myobfuscated.Pc.a aVar4 = (myobfuscated.Pc.a) obj;
                switch (i3) {
                    case 0:
                        myobfuscated.p1155j7.d dVar = PushOptInModal.z0;
                        j.j(aVar4, "$this$margins");
                        aVar4.b(spacings11);
                        aVar4.h(spacings10);
                        aVar4.d(spacings9);
                        aVar4.g(spacings8);
                        break;
                    default:
                        myobfuscated.p1155j7.d dVar2 = PushOptInModal.z0;
                        j.j(aVar4, "$this$margins");
                        aVar4.b(spacings11);
                        aVar4.h(spacings10);
                        aVar4.d(spacings9);
                        aVar4.g(spacings8);
                        break;
                }
                return wVar;
            }
        }, picsartButton2);
        myobfuscated.p546aH.b bVarA5 = a2();
        final int i3 = 0;
        bVarA5.c.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.lH.b
            public final /* synthetic */ PushOptInModal b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i4 = i3;
                PushOptInModal pushOptInModal = this.b;
                switch (i4) {
                    case 0:
                        myobfuscated.p1155j7.d dVar = PushOptInModal.z0;
                        pushOptInModal.Z1().u4("turn_on");
                        if (myobfuscated.p1128ii.c.A()) {
                            Context contextE0 = pushOptInModal.E0();
                            if (!a.E(contextE0 != null ? Boolean.valueOf(myobfuscated.s1.h.a(contextE0, "android.permission.POST_NOTIFICATIONS") == 0) : null)) {
                                pushOptInModal.x0.a("android.permission.POST_NOTIFICATIONS", null);
                            }
                        }
                        pushOptInModal.O1();
                        break;
                    case 1:
                        myobfuscated.p1155j7.d dVar2 = PushOptInModal.z0;
                        pushOptInModal.Z1().u4("skip");
                        pushOptInModal.O1();
                        break;
                    default:
                        myobfuscated.p1155j7.d dVar3 = PushOptInModal.z0;
                        pushOptInModal.Z1().u4("close");
                        pushOptInModal.O1();
                        break;
                }
            }
        });
        final int i4 = 1;
        bVarA5.b.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.lH.b
            public final /* synthetic */ PushOptInModal b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i5 = i4;
                PushOptInModal pushOptInModal = this.b;
                switch (i5) {
                    case 0:
                        myobfuscated.p1155j7.d dVar = PushOptInModal.z0;
                        pushOptInModal.Z1().u4("turn_on");
                        if (myobfuscated.p1128ii.c.A()) {
                            Context contextE0 = pushOptInModal.E0();
                            if (!a.E(contextE0 != null ? Boolean.valueOf(myobfuscated.s1.h.a(contextE0, "android.permission.POST_NOTIFICATIONS") == 0) : null)) {
                                pushOptInModal.x0.a("android.permission.POST_NOTIFICATIONS", null);
                            }
                        }
                        pushOptInModal.O1();
                        break;
                    case 1:
                        myobfuscated.p1155j7.d dVar2 = PushOptInModal.z0;
                        pushOptInModal.Z1().u4("skip");
                        pushOptInModal.O1();
                        break;
                    default:
                        myobfuscated.p1155j7.d dVar3 = PushOptInModal.z0;
                        pushOptInModal.Z1().u4("close");
                        pushOptInModal.O1();
                        break;
                }
            }
        });
        final int i5 = 2;
        bVarA5.e.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.lH.b
            public final /* synthetic */ PushOptInModal b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i5;
                PushOptInModal pushOptInModal = this.b;
                switch (i6) {
                    case 0:
                        myobfuscated.p1155j7.d dVar = PushOptInModal.z0;
                        pushOptInModal.Z1().u4("turn_on");
                        if (myobfuscated.p1128ii.c.A()) {
                            Context contextE0 = pushOptInModal.E0();
                            if (!a.E(contextE0 != null ? Boolean.valueOf(myobfuscated.s1.h.a(contextE0, "android.permission.POST_NOTIFICATIONS") == 0) : null)) {
                                pushOptInModal.x0.a("android.permission.POST_NOTIFICATIONS", null);
                            }
                        }
                        pushOptInModal.O1();
                        break;
                    case 1:
                        myobfuscated.p1155j7.d dVar2 = PushOptInModal.z0;
                        pushOptInModal.Z1().u4("skip");
                        pushOptInModal.O1();
                        break;
                    default:
                        myobfuscated.p1155j7.d dVar3 = PushOptInModal.z0;
                        pushOptInModal.Z1().u4("close");
                        pushOptInModal.O1();
                        break;
                }
            }
        });
    }
}
