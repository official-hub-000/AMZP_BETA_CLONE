package myobfuscated.p1560oc;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.ds.picsart.view.toolbutton.PicsartToolButton;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ci0.d;
import myobfuscated.Ei0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.S6.a;
import myobfuscated.Vm.s;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1715qu.f;
import myobfuscated.p702cb.e;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c extends ConstraintLayout {
    public static final /* synthetic */ p[] E;
    public final s A;
    public final float B;
    public final Object C;
    public final GradientDrawable D;
    public final b s;
    public final b t;
    public final b u;
    public final b v;
    public final b w;
    public final b x;
    public final b y;
    public final b z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "isDark", "isDark()Z", 0);
        n nVar = m.a;
        E = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, c.class, X3.i.D0, "getTitle()Ljava/lang/CharSequence;", 0), myobfuscated.A7.b.w(c.class, "isTransparentBackground", "isTransparentBackground()Z", 0, nVar), myobfuscated.A7.b.w(c.class, "badgeType", "getBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;", 0, nVar), myobfuscated.A7.b.w(c.class, "size", "getSize()Lcom/tokens/guide/ControlsGuide;", 0, nVar), myobfuscated.A7.b.w(c.class, "isFixedWidth", "isFixedWidth()Z", 0, nVar)};
    }

    public c(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        PicsartToolButton picsartToolButton = (PicsartToolButton) this;
        this.s = new b(picsartToolButton, picsartToolButton, 2);
        this.t = new b(picsartToolButton, picsartToolButton, 3);
        b bVar = new b(picsartToolButton, picsartToolButton, 0);
        this.u = bVar;
        this.v = new b(picsartToolButton, picsartToolButton, 4);
        this.w = new b(ControlsGuide.XL, picsartToolButton, picsartToolButton);
        this.x = new b(picsartToolButton, picsartToolButton, 1);
        this.y = d.g;
        b bVar2 = d.e;
        this.z = bVar2;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        View viewInflate = layoutInflaterFrom.inflate(R.layout.tool_button_layout, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.icon;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.icon, viewInflate);
        if (imageView != null) {
            i = R.id.loader;
            PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.loader, viewInflate);
            if (picsartLoader != null) {
                i = R.id.title;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate);
                if (picsartTextView != null) {
                    this.A = new s((ViewGroup) viewInflate, (View) imageView, (View) picsartLoader, picsartTextView, 17);
                    this.B = a.a(8.0f, 1);
                    this.C = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p1543oK.b(19));
                    GradientDrawable gradientDrawableR = f.r(0);
                    gradientDrawableR.setCornerRadius(CornerRadius.R4.getPxValue());
                    if (((Boolean) bVar.getValue(this, E[2])).booleanValue()) {
                        gradientDrawableR.setColor(0);
                    } else {
                        gradientDrawableR.setColor(bVar2.a(u()));
                    }
                    this.D = gradientDrawableR;
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p2197xc.a getBadge() {
        return (myobfuscated.p2197xc.a) this.C.getValue();
    }

    public static final void t(PicsartToolButton picsartToolButton, e eVar) {
        if (eVar == null) {
            return;
        }
        picsartToolButton.getBadge().j(eVar);
        picsartToolButton.setForeground(picsartToolButton.getBadge());
    }

    public final e getBadgeType() {
        return (e) this.v.getValue(this, E[3]);
    }

    public final ControlsGuide getSize() {
        return (ControlsGuide) this.w.getValue(this, E[4]);
    }

    public final CharSequence getTitle() {
        return (CharSequence) this.t.getValue(this, E[1]);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setBackground(v());
        int pxValueInt = Spacings.S0.getPxValueInt();
        int pxValueInt2 = Spacings.S2.getPxValueInt();
        int pxValueInt3 = Spacings.S6.getPxValueInt();
        int pxValueInt4 = Spacings.S10.getPxValueInt();
        int pxValueInt5 = Spacings.S24.getPxValueInt();
        s sVar = this.A;
        PicsartTextView picsartTextView = (PicsartTextView) sVar.d;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        myobfuscated.p1440n1.f fVar = (myobfuscated.p1440n1.f) layoutParams;
        ControlsGuide size = getSize();
        int[] iArr = a.a;
        int i = iArr[size.ordinal()];
        if (i == 1 || i == 2) {
            fVar.setMargins(pxValueInt3, pxValueInt, pxValueInt3, pxValueInt4);
        } else {
            if (i != 3 && i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            fVar.setMargins(pxValueInt2, pxValueInt, pxValueInt2, pxValueInt3);
        }
        picsartTextView.setLayoutParams(fVar);
        ImageView imageView = (ImageView) sVar.c;
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        myobfuscated.p1440n1.f fVar2 = (myobfuscated.p1440n1.f) layoutParams2;
        int i2 = iArr[getSize().ordinal()];
        if (i2 == 1 || i2 == 2) {
            fVar2.setMargins(pxValueInt5, pxValueInt4, pxValueInt5, pxValueInt);
        } else {
            if (i2 != 3 && i2 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            fVar2.setMargins(pxValueInt5, pxValueInt3, pxValueInt5, pxValueInt);
        }
        imageView.setLayoutParams(fVar2);
        w(getSize());
        ((PicsartTextView) sVar.d).setTextColor(this.y.a(u()));
        myobfuscated.p2197xc.a badge = getBadge();
        badge.k.setShadowLayer(this.B, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, badge.j);
        ((PicsartLoader) sVar.e).setLoaderSize(LoaderSize.MD);
    }

    public final void setBadgeType(e eVar) {
        this.v.setValue(this, E[3], eVar);
    }

    public final void setDark(boolean z) {
        this.s.setValue(this, E[0], Boolean.valueOf(z));
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        myobfuscated.p012Ab.f.c(this, z);
        super.setEnabled(z);
    }

    public final void setFixedWidth(boolean z) {
        this.x.setValue(this, E[5], Boolean.valueOf(z));
    }

    public final void setIcon(int i) {
        setIcon(myobfuscated.s1.a.b(getContext(), i));
    }

    public final void setIcon(Drawable drawable) {
        if (drawable != null) {
            drawable.mutate().setTintList(this.y.a(u()));
        }
        ((ImageView) this.A.c).setImageDrawable(drawable);
    }

    public final void setSize(ControlsGuide controlsGuide) {
        j.j(controlsGuide, "<set-?>");
        this.w.setValue(this, E[4], controlsGuide);
    }

    public final void setTitle(CharSequence charSequence) {
        j.j(charSequence, "<set-?>");
        this.t.setValue(this, E[1], charSequence);
    }

    public final void setTransparentBackground(boolean z) {
        this.u.setValue(this, E[2], Boolean.valueOf(z));
    }

    public final boolean u() {
        return ((Boolean) this.s.getValue(this, E[0])).booleanValue();
    }

    public final GradientDrawable v() {
        boolean zBooleanValue = ((Boolean) this.u.getValue(this, E[2])).booleanValue();
        GradientDrawable gradientDrawable = this.D;
        if (zBooleanValue) {
            gradientDrawable.setColor(0);
            return gradientDrawable;
        }
        gradientDrawable.setColor(this.z.a(u()));
        return gradientDrawable;
    }

    public final void w(ControlsGuide controlsGuide) {
        int iT;
        s sVar = this.A;
        ((PicsartTextView) sVar.d).setTypography((controlsGuide == ControlsGuide.MD || controlsGuide == ControlsGuide.SM) ? Typography.T2 : Typography.T3);
        ((PicsartTextView) sVar.d).setFontWeights(FontWeights.SEMI_BOLD);
        ConstraintLayout constraintLayout = (ConstraintLayout) sVar.b;
        j.i(constraintLayout, "getRoot(...)");
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        myobfuscated.p1440n1.f fVar = (myobfuscated.p1440n1.f) layoutParams;
        int i = a.a[controlsGuide.ordinal()];
        if (i == 1 || i == 2) {
            iT = myobfuscated.b6.s.t(64);
        } else {
            if (i != 3 && i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            iT = myobfuscated.b6.s.t(52);
        }
        ((ViewGroup.MarginLayoutParams) fVar).height = iT;
        constraintLayout.setLayoutParams(fVar);
    }
}
