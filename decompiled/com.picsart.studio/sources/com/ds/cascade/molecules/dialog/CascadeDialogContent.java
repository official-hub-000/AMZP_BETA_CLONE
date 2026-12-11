package com.ds.cascade.molecules.dialog;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1435my.c;
import myobfuscated.p1715qu.f;
import myobfuscated.p195Jb.a;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/dialog/CascadeDialogContent;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class CascadeDialogContent extends Fragment {
    public static final /* synthetic */ p[] o0;
    public final m d0;
    public String e0;
    public String f0;
    public DialogType g0;
    public int h0;
    public DialogAction i0;
    public DialogAction j0;
    public String k0;
    public Bundle l0;
    public boolean m0;
    public boolean n0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(CascadeDialogContent.class, "binding", "getBinding()Lcom/picsart/ds/databinding/CascadeDialogContentBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        o0 = new p[]{propertyReference1Impl};
    }

    public CascadeDialogContent() {
        super(R.layout.cascade_dialog_content);
        this.d0 = q.a(this, CascadeDialogContent$binding$2.INSTANCE);
        this.e0 = "";
        this.f0 = "";
        this.g0 = DialogType.CONFIRMATION;
        this.n0 = true;
    }

    public final void N1(PicsartButton picsartButton, DialogAction dialogAction, ButtonType buttonType, String str, Spacings spacings) {
        picsartButton.setVisibility(dialogAction != null ? 0 : 8);
        if (dialogAction == null) {
            return;
        }
        picsartButton.setControl(ControlsGuide.MD);
        picsartButton.setButtonType(buttonType);
        picsartButton.setButtonColor(g.b);
        picsartButton.setDarkMode(this.m0);
        ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        int i = marginLayoutParams.bottomMargin;
        marginLayoutParams.topMargin = f.o(spacings, "value", marginLayoutParams, marginStart);
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = i;
        picsartButton.setLayoutParams(marginLayoutParams);
        picsartButton.setText(dialogAction.a);
        int i2 = dialogAction.b;
        if (i2 != 0) {
            picsartButton.q(i2, false);
        }
        picsartButton.setOnClickListener(new a(0, this, str));
    }

    public final c O1() {
        return (c) this.d0.g0(this, o0[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        String str;
        DialogType dialogTypeValueOf;
        j.j(view, "view");
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            String string = bundle2.getString(X3.i.D0, this.e0);
            j.i(string, "getString(...)");
            this.e0 = string;
            String string2 = bundle2.getString("description", this.f0);
            j.i(string2, "getString(...)");
            this.f0 = string2;
            String string3 = bundle2.getString("dialogType");
            if (string3 == null || (dialogTypeValueOf = DialogType.valueOf(string3)) == null) {
                dialogTypeValueOf = this.g0;
            }
            this.g0 = dialogTypeValueOf;
            this.h0 = bundle2.getInt("iconRes", this.h0);
            this.i0 = (DialogAction) s.v(bundle2, "primaryAction", DialogAction.class);
            this.j0 = (DialogAction) s.v(bundle2, "secondaryAction", DialogAction.class);
            this.k0 = bundle2.getString("childrenClass");
            this.l0 = bundle2.getBundle("childrenArgs");
            this.m0 = bundle2.getBoolean("isDark", this.m0);
            this.n0 = bundle2.getBoolean("autoDismiss", this.n0);
        }
        int i = this.h0;
        int i2 = 8;
        O1().e.setVisibility(i != 0 ? 0 : 8);
        if (i != 0) {
            FrameLayout frameLayout = O1().e;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            Spacings spacings = Spacings.S56;
            layoutParams.width = spacings.getPxValueInt();
            layoutParams.height = spacings.getPxValueInt();
            frameLayout.setLayoutParams(layoutParams);
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            if (marginLayoutParams == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            int marginStart = marginLayoutParams.getMarginStart();
            int i3 = marginLayoutParams.topMargin;
            int marginEnd = marginLayoutParams.getMarginEnd();
            int iO = f.o(Spacings.S16, "value", marginLayoutParams, marginStart);
            marginLayoutParams.topMargin = i3;
            marginLayoutParams.setMarginEnd(marginEnd);
            marginLayoutParams.bottomMargin = iO;
            frameLayout.setLayoutParams(marginLayoutParams);
            frameLayout.setBackground(new myobfuscated.Ti0.c(new myobfuscated.GG.f(this, 19)));
            ImageView imageView = O1().d;
            ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            Spacings spacings2 = Spacings.S24;
            layoutParams3.width = spacings2.getPxValueInt();
            layoutParams3.height = spacings2.getPxValueInt();
            imageView.setLayoutParams(layoutParams3);
            imageView.setImageResource(i);
            imageView.setColorFilter(g.b.a.a.a(this.m0));
        }
        PicsartTextView picsartTextView = O1().h;
        picsartTextView.setTypography(Typography.T6);
        picsartTextView.setFontWeights(FontWeights.BOLD);
        picsartTextView.setDarkMode(this.m0);
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b);
        picsartTextView.setText(this.e0);
        PicsartTextView picsartTextView2 = O1().c;
        picsartTextView2.setVisibility(!myobfuscated.p581al0.q.Y0(this.f0) ? 0 : 8);
        picsartTextView2.setTypography(Typography.T4);
        picsartTextView2.setDarkMode(this.m0);
        picsartTextView2.setTextColor(myobfuscated.Ci0.f.c);
        ViewGroup.LayoutParams layoutParams4 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.GR.c.z(new myobfuscated.Pc.a(marginLayoutParams2), Spacings.S8, picsartTextView2, marginLayoutParams2);
        picsartTextView2.setText(this.f0);
        FrameLayout frameLayout2 = O1().b;
        ViewGroup.LayoutParams layoutParams5 = frameLayout2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar.h(Spacings.S24);
        aVar.c();
        frameLayout2.setLayoutParams(marginLayoutParams3);
        N1(O1().f, this.i0, ButtonType.FILLED, "cascadeDialogPrimaryActionClick", Spacings.S24);
        N1(O1().g, this.j0, ButtonType.OUTLINE, "cascadeDialogSecondaryActionClick", Spacings.S8);
        if (bundle == null && (str = this.k0) != null && this.g0 == DialogType.CONFIRMATION && str != null) {
            androidx.fragment.app.g gVarQ = D0().Q();
            A1().getClassLoader();
            Fragment fragmentA = gVarQ.a(str);
            fragmentA.F1(this.l0);
            k kVarD0 = D0();
            kVarD0.getClass();
            C4067a c4067a = new C4067a(kVarD0);
            c4067a.q(O1().b.getId(), fragmentA, null);
            c4067a.h();
        }
        FrameLayout frameLayout3 = O1().b;
        if (this.k0 != null && this.g0 == DialogType.CONFIRMATION) {
            i2 = 0;
        }
        frameLayout3.setVisibility(i2);
    }
}
