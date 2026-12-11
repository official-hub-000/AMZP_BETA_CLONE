package com.picsart.subscription.transformable;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.Paragraph;
import com.picsart.subscription.SubscriptionButtonComponent;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.ViewPosition;
import com.picsart.subscription.gold.ParagraphView;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.u0;
import com.picsart.subscription.viewcomponent.SubscriptionToggleViewModified;
import java.io.Serializable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.b6.s;
import myobfuscated.p1118ia0.P;
import myobfuscated.p1298l60.D1;
import myobfuscated.p1298l60.P0;
import myobfuscated.p1298l60.U3;
import myobfuscated.p1937u1.p;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;", "Lcom/picsart/subscription/SubscriptionButtonComponent;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class ToggledRadioButtonBaseFragment extends SubscriptionButtonComponent {
    public static final int w0 = s.t(32);
    public final Object p0;
    public D1 q0;
    public SubscriptionFreeTrialToggle r0;
    public boolean s0;
    public U3 t0;
    public P0 u0;
    public ViewPosition v0;

    public ToggledRadioButtonBaseFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ToggledRadioButtonBaseFragment$special$$inlined$sharedViewModel$default$1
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
        this.p0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ToggledRadioButtonBaseFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.u0, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final u0 invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(u0.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.v0 = ViewPosition.TOP;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void O1() {
        super.O1();
        Bundle bundle = this.g;
        if (bundle != null) {
            int i = SubscriptionFullScreenCallbackActivity.h;
            Serializable serializable = bundle.getSerializable("extra.subscription.transformable.params");
            if (serializable instanceof TransformableScreenParams) {
                this.h0 = (TransformableScreenParams) serializable;
            }
        }
        ((u0) this.p0.getValue()).j.f(new myobfuscated.p515Zs.c(22, new myobfuscated.p1053hc.a(this, 17)));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void V1(P0 p0) {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            androidx.fragment.app.k supportFragmentManager = fragmentActivityC0.getSupportFragmentManager();
            supportFragmentManager.getClass();
            C4067a c4067a = new C4067a(supportFragmentManager);
            c4067a.q(R.id.container, p0, null);
            c4067a.h();
        }
        this.u0 = p0;
        D1 d1 = this.q0;
        if (d1 != null) {
            u0 u0Var = (u0) this.p0.getValue();
            u0Var.getClass();
            u0Var.m.i(d1);
        }
    }

    public final void W1(SubscriptionToggleViewModified subscriptionToggleViewModified) {
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = this.r0;
        if (subscriptionFreeTrialToggle == null || subscriptionToggleViewModified == null) {
            return;
        }
        subscriptionToggleViewModified.setToggleParentMarginBottom(0);
        subscriptionToggleViewModified.setVisibility(0);
        myobfuscated.CO.i iVar = subscriptionToggleViewModified.t;
        subscriptionToggleViewModified.freeTrialToggle = iVar != null ? (SwitchCompat) iVar.d : null;
        if (iVar != null) {
            LinearLayout linearLayout = (LinearLayout) iVar.e;
            linearLayout.setVisibility(0);
            String strokeColor = subscriptionFreeTrialToggle.getStrokeColor();
            if (strokeColor != null && strokeColor.length() != 0) {
                int color = Color.parseColor(subscriptionFreeTrialToggle.getStrokeColor());
                GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{0, 0});
                gradientDrawable.setCornerRadius(SubscriptionToggleViewModified.x);
                gradientDrawable.setStroke(P.e, color);
                linearLayout.setBackground(gradientDrawable);
            }
        }
        if (iVar != null) {
            SwitchCompat switchCompat = (SwitchCompat) iVar.d;
            switchCompat.setChecked(subscriptionFreeTrialToggle.getEnabled());
            switchCompat.setThumbTextPadding(100);
            switchCompat.setTextSize(14.0f);
            ParagraphView paragraphView = (ParagraphView) iVar.c;
            paragraphView.setTitleTextSize(16.0f);
            Typeface typefaceB = p.b(R.font.gilroy_semibold, paragraphView.getContext());
            if (typefaceB != null) {
                paragraphView.setTitleTypeface(typefaceB);
            }
            paragraphView.setSubTextSize(12.0f);
            paragraphView.titleView.setGravity(3);
            paragraphView.t.setGravity(3);
        }
        SubscriptionToggleViewModified.t(subscriptionToggleViewModified, subscriptionFreeTrialToggle);
        int color2 = Color.parseColor(subscriptionFreeTrialToggle.getBgColor());
        if (Build.VERSION.SDK_INT >= 24) {
            ColorStateList colorStateList = new ColorStateList(new int[][]{new int[]{-16842910}, new int[]{android.R.attr.state_checked}, new int[0]}, new int[]{-3355444, color2, -3355444});
            if (iVar != null) {
                SwitchCompat switchCompat2 = (SwitchCompat) iVar.d;
                switchCompat2.setTrackTintList(colorStateList);
                switchCompat2.setTrackTintMode(PorterDuff.Mode.SRC_IN);
            }
        } else {
            StateListDrawable stateListDrawable = new StateListDrawable();
            stateListDrawable.addState(new int[]{android.R.attr.state_checked}, new ColorDrawable(color2));
            stateListDrawable.addState(new int[]{-16842910}, new ColorDrawable(-3355444));
            stateListDrawable.addState(new int[0], new ColorDrawable(-3355444));
            if (iVar != null) {
                ((SwitchCompat) iVar.d).setTrackDrawable(stateListDrawable);
            }
        }
        subscriptionToggleViewModified.setOnCheckedChangeListener(new ToggledRadioButtonBaseFragment$initToggle$1$1$1(this));
    }

    public abstract void X1(ViewPosition viewPosition, boolean z);

    public abstract void Y1(ViewPosition viewPosition, boolean z);

    public final void Z1(SubscriptionToggleViewModified subscriptionToggleViewModified, TextView textView, boolean z) {
        TextConfig title;
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = this.r0;
        if (subscriptionFreeTrialToggle != null) {
            com.picsart.subscription.viewmodel.d dVarQ1 = Q1();
            String value = SourceParam.TRIAL_TOGGLE.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            dVarQ1.B4(Boolean.valueOf(z), value);
            subscriptionFreeTrialToggle.setEnabled(z);
            SubscriptionToggleViewModified.t(subscriptionToggleViewModified, subscriptionFreeTrialToggle);
            P0 p0 = this.u0;
            if (p0 != null) {
                p0.o0 = !z;
                myobfuscated.CO.n nVar = p0.B0;
                if (nVar != null) {
                    ((LinearLayout) nVar.d).removeAllViews();
                }
                p0.Y1(!z ? p0.p0 : p0.q0);
            }
        }
        U3 u3 = this.t0;
        Paragraph paragraph = u3 != null ? u3.e : null;
        String text = (paragraph == null || (title = paragraph.getTitle()) == null) ? null : title.getText();
        if (!z || text == null) {
            U3 u4 = this.t0;
            TextConfig textConfig = u4 != null ? u4.i.a : null;
            text = textConfig != null ? textConfig.getText() : null;
        }
        textView.setText(text);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public void g1() {
        this.I = true;
        ((u0) this.p0.getValue()).j.k(O0());
    }

    @Override // com.picsart.subscription.SubscriptionButtonComponent, myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        this.l0 = false;
    }
}
