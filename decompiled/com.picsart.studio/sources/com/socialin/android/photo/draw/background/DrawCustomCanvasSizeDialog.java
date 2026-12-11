package com.socialin.android.photo.draw.background;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.picsart.studio.R;
import com.socialin.android.photo.draw.background.DrawCustomCanvasSizeDialog;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.Bk.E;
import myobfuscated.Ck0.w;
import myobfuscated.Kh0.i;
import myobfuscated.Kh0.j;
import myobfuscated.YA.e;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;", "Lmyobfuscated/a2/n;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawCustomCanvasSizeDialog extends DialogInterfaceOnCancelListenerC4080n implements g {
    public static final /* synthetic */ p[] v0;
    public final m t0 = q.a(this, DrawCustomCanvasSizeDialog$binding$2.INSTANCE);
    public final Object u0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(DrawCustomCanvasSizeDialog.class, "binding", "getBinding()Lcom/picsart/editor/drawing/databinding/DialogDrawCustomCanvasSizeBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        v0 = new p[]{propertyReference1Impl};
    }

    public DrawCustomCanvasSizeDialog() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.background.DrawCustomCanvasSizeDialog$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.u0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.background.DrawCustomCanvasSizeDialog$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.Kh0.j, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final j invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(j.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        U1(1, R.style.PicsartAppTheme_Light_Dialog);
    }

    public final e Y1() {
        return (e) this.t0.g0(this, v0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final j Z1() {
        return (j) this.u0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return F0().inflate(R.layout.dialog_draw_custom_canvas_size, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        e eVarY1 = Y1();
        eVarY1.a.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        PicsartTextView picsartTextView = eVarY1.h;
        Typography typography = Typography.T5;
        FontWeights fontWeights = FontWeights.REGULAR;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b);
        picsartTextView.setDarkMode(false);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings = Spacings.S24;
        aVar.g(spacings);
        aVar.h(spacings);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        PicsartTextView picsartTextView2 = eVarY1.j;
        Typography typography2 = Typography.T3;
        picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(typography2, fontWeights));
        picsartTextView2.setTextColor(myobfuscated.Ci0.f.b);
        picsartTextView2.setDarkMode(false);
        PicsartTextView picsartTextView3 = eVarY1.g;
        picsartTextView3.setTypographyApiModel(new myobfuscated.Ui0.c(typography2, fontWeights));
        picsartTextView3.setTextColor(myobfuscated.Ci0.f.b);
        picsartTextView3.setDarkMode(false);
        PicsartTextView picsartTextView4 = eVarY1.d;
        picsartTextView4.setTypographyApiModel(new myobfuscated.Ui0.c(typography2, fontWeights));
        picsartTextView4.setTextColor(myobfuscated.Ci0.g.i.a.a);
        picsartTextView4.setDarkMode(false);
        ViewGroup.LayoutParams layoutParams2 = picsartTextView4.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        Spacings spacings2 = Spacings.S24;
        aVar2.g(spacings2);
        aVar2.h(Spacings.S6);
        aVar2.d(spacings2);
        aVar2.c();
        picsartTextView4.setLayoutParams(marginLayoutParams2);
        EditText editText = eVarY1.i;
        j jVarZ1 = Z1();
        jVarZ1.getClass();
        editText.addTextChangedListener(new i(jVarZ1, 1));
        EditText editText2 = eVarY1.f;
        j jVarZ2 = Z1();
        jVarZ2.getClass();
        editText2.addTextChangedListener(new i(jVarZ2, 0));
        Z1().n.e(O0(), new myobfuscated.AC.f(20, new myobfuscated.GG.f(this, 26)));
        Z1().o.e(O0(), new E(this, 9));
        t tVar = Z1().t;
        a0 a0Var = (a0) O0();
        a0Var.b();
        C c = a0Var.e;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(tVar, c, lifecycle$State), new DrawCustomCanvasSizeDialog$onViewCreated$4(this, null));
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO0));
        t tVar2 = Z1().v;
        a0 a0Var2 = (a0) O0();
        a0Var2.b();
        myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(tVar2, a0Var2.e, lifecycle$State), new DrawCustomCanvasSizeDialog$onViewCreated$5(this, null));
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar4, g0.g(aO1));
        final int i = 0;
        Y1().e.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Kh0.n
            public final /* synthetic */ DrawCustomCanvasSizeDialog b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i2 = i;
                DrawCustomCanvasSizeDialog drawCustomCanvasSizeDialog = this.b;
                switch (i2) {
                    case 0:
                        p[] pVarArr = DrawCustomCanvasSizeDialog.v0;
                        j jVarZ3 = drawCustomCanvasSizeDialog.Z1();
                        t tVar3 = jVarZ3.v;
                        t tVar4 = jVarZ3.t;
                        if (((CharSequence) tVar4.a.getValue()).length() != 0 && ((CharSequence) tVar3.a.getValue()).length() != 0) {
                            String str = (String) tVar4.a.getValue();
                            jVarZ3.s.k(tVar3.a.getValue());
                            jVarZ3.u.k(str);
                        }
                        break;
                    default:
                        p[] pVarArr2 = DrawCustomCanvasSizeDialog.v0;
                        j jVarZ4 = drawCustomCanvasSizeDialog.Z1();
                        myobfuscated.p191Ix.p pVarS4 = jVarZ4.s4();
                        t tVar5 = jVarZ4.t;
                        int i3 = Integer.parseInt((String) tVar5.a.getValue());
                        t tVar6 = jVarZ4.v;
                        int i4 = Integer.parseInt((String) tVar6.a.getValue());
                        pVarS4.a = i3 / i4 > 4 ? new Size(4, 1) : i4 / i3 > 4 ? new Size(1, 4) : new Size(i3, i4);
                        jVarZ4.s4().b = new Size(Integer.parseInt((String) tVar5.a.getValue()), Integer.parseInt((String) tVar6.a.getValue()));
                        com.picsart.draw.e eVar = jVarZ4.e;
                        Size size = jVarZ4.s4().b;
                        eVar.getClass();
                        myobfuscated.p695cT.a aVar5 = (myobfuscated.p695cT.a) eVar.a.b;
                        aVar5.e(Integer.valueOf(size.getWidth()), "draw_custom_canvas_width");
                        aVar5.e(Integer.valueOf(size.getHeight()), "draw_custom_canvas_height");
                        jVarZ4.p.i(w.a);
                        drawCustomCanvasSizeDialog.Z1().D = false;
                        drawCustomCanvasSizeDialog.P1(false, false);
                        break;
                }
            }
        });
        Y1().b.setOnClickListener(new View.OnClickListener() { // from class: com.socialin.android.photo.draw.background.c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                p[] pVarArr = DrawCustomCanvasSizeDialog.v0;
                DrawCustomCanvasSizeDialog drawCustomCanvasSizeDialog = this.a;
                drawCustomCanvasSizeDialog.Z1().q4();
                j jVarZ3 = drawCustomCanvasSizeDialog.Z1();
                jVarZ3.getClass();
                com.picsart.coroutine.b.e(jVarZ3, new DrawBackgroundsViewModel$getDrawCanvasSizeList$1(jVarZ3, null));
                drawCustomCanvasSizeDialog.Z1().D = false;
                drawCustomCanvasSizeDialog.P1(false, false);
            }
        });
        final int i2 = 1;
        Y1().c.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Kh0.n
            public final /* synthetic */ DrawCustomCanvasSizeDialog b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i3 = i2;
                DrawCustomCanvasSizeDialog drawCustomCanvasSizeDialog = this.b;
                switch (i3) {
                    case 0:
                        p[] pVarArr = DrawCustomCanvasSizeDialog.v0;
                        j jVarZ3 = drawCustomCanvasSizeDialog.Z1();
                        t tVar3 = jVarZ3.v;
                        t tVar4 = jVarZ3.t;
                        if (((CharSequence) tVar4.a.getValue()).length() != 0 && ((CharSequence) tVar3.a.getValue()).length() != 0) {
                            String str = (String) tVar4.a.getValue();
                            jVarZ3.s.k(tVar3.a.getValue());
                            jVarZ3.u.k(str);
                        }
                        break;
                    default:
                        p[] pVarArr2 = DrawCustomCanvasSizeDialog.v0;
                        j jVarZ4 = drawCustomCanvasSizeDialog.Z1();
                        myobfuscated.p191Ix.p pVarS4 = jVarZ4.s4();
                        t tVar5 = jVarZ4.t;
                        int i4 = Integer.parseInt((String) tVar5.a.getValue());
                        t tVar6 = jVarZ4.v;
                        int i5 = Integer.parseInt((String) tVar6.a.getValue());
                        pVarS4.a = i4 / i5 > 4 ? new Size(4, 1) : i5 / i4 > 4 ? new Size(1, 4) : new Size(i4, i5);
                        jVarZ4.s4().b = new Size(Integer.parseInt((String) tVar5.a.getValue()), Integer.parseInt((String) tVar6.a.getValue()));
                        com.picsart.draw.e eVar = jVarZ4.e;
                        Size size = jVarZ4.s4().b;
                        eVar.getClass();
                        myobfuscated.p695cT.a aVar5 = (myobfuscated.p695cT.a) eVar.a.b;
                        aVar5.e(Integer.valueOf(size.getWidth()), "draw_custom_canvas_width");
                        aVar5.e(Integer.valueOf(size.getHeight()), "draw_custom_canvas_height");
                        jVarZ4.p.i(w.a);
                        drawCustomCanvasSizeDialog.Z1().D = false;
                        drawCustomCanvasSizeDialog.P1(false, false);
                        break;
                }
            }
        });
        Dialog dialog = this.o0;
        if (dialog != null) {
            dialog.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.socialin.android.photo.draw.background.d
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    p[] pVarArr = DrawCustomCanvasSizeDialog.v0;
                    DrawCustomCanvasSizeDialog drawCustomCanvasSizeDialog = this.a;
                    drawCustomCanvasSizeDialog.Z1().q4();
                    j jVarZ3 = drawCustomCanvasSizeDialog.Z1();
                    jVarZ3.getClass();
                    com.picsart.coroutine.b.e(jVarZ3, new DrawBackgroundsViewModel$getDrawCanvasSizeList$1(jVarZ3, null));
                    drawCustomCanvasSizeDialog.Z1().D = false;
                }
            });
        }
    }
}
