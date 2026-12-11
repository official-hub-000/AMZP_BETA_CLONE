package com.ds.cascade.molecules.chip;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.cascade.atoms.badge.Size;
import com.ds.picsart.view.chip.PicsartChip;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.gms.common.api.Api;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.A7.b;
import myobfuscated.Ci0.d;
import myobfuscated.Gb.c;
import myobfuscated.Gb.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p054Cb.h;
import myobfuscated.p257Mg.D;
import myobfuscated.p693cR.l;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends LinearLayout {
    public static final /* synthetic */ p[] p;
    public final e a;
    public final myobfuscated.Gb.e b;
    public final myobfuscated.Gb.e c;
    public final myobfuscated.Gb.e d;
    public final myobfuscated.Gb.e e;
    public final myobfuscated.Gb.e f;
    public final myobfuscated.Gb.e g;
    public final myobfuscated.Gb.e h;
    public final l i;
    public final f j;
    public final myobfuscated.Gb.e k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final GradientDrawable o;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "isDarkMode", "isDarkMode()Z", 0);
        n nVar = m.a;
        p = new p[]{mutablePropertyReference1Impl, b.x(nVar, a.class, "badgeType", "getBadgeType()Lcom/ds/cascade/molecules/chip/ChipBadgeType;", 0), b.w(a.class, "badgeContentDescription", "getBadgeContentDescription()Lcom/ds/cascade/model/CascadeText;", 0, nVar), b.w(a.class, X3.i.K0, "getText()Ljava/lang/String;", 0, nVar), b.w(a.class, "closeButtonCallback", "getCloseButtonCallback()Lkotlin/jvm/functions/Function0;", 0, nVar), b.w(a.class, "control", "getControl()Lcom/tokens/guide/ControlsGuide;", 0, nVar), b.w(a.class, "type", "getType()Lcom/ds/cascade/molecules/chip/ChipType;", 0, nVar), b.w(a.class, "isLoading", "isLoading()Z", 0, nVar), b.w(a.class, "controlModel", "getControlModel()Lcom/tokens/guide/ControlModel;", 0, nVar)};
    }

    public a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        final PicsartChip picsartChip = (PicsartChip) this;
        this.a = new e(context2, new myobfuscated.GG.f(picsartChip, 1));
        boolean z = false;
        this.b = new myobfuscated.Gb.e(picsartChip, picsartChip, 7, z);
        this.c = new myobfuscated.Gb.e(picsartChip, picsartChip, 0, z);
        this.d = new myobfuscated.Gb.e(picsartChip, picsartChip, 1);
        this.e = new myobfuscated.Gb.e(picsartChip, picsartChip, 2, z);
        this.f = new myobfuscated.Gb.e(ControlsGuide.XL, picsartChip, picsartChip, 3);
        this.g = new myobfuscated.Gb.e(ChipType.DEFAULT, picsartChip, picsartChip, 4);
        this.h = new myobfuscated.Gb.e(picsartChip, picsartChip, 5);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        View viewInflate = layoutInflaterFrom.inflate(R.layout.chip_layout, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.badge;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.badge, viewInflate);
        if (imageView != null) {
            i = R.id.closeButton;
            ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.closeButton, viewInflate);
            if (imageView2 != null) {
                i = R.id.icon;
                ImageView imageView3 = (ImageView) AbstractC4124a.t(R.id.icon, viewInflate);
                if (imageView3 != null) {
                    i = R.id.loader;
                    ImageView imageView4 = (ImageView) AbstractC4124a.t(R.id.loader, viewInflate);
                    if (imageView4 != null) {
                        i = R.id.text;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.text, viewInflate);
                        if (picsartTextView != null) {
                            this.i = new l((ConstraintLayout) viewInflate, imageView, imageView2, imageView3, imageView4, picsartTextView, 3);
                            f fVar = new f(0);
                            this.j = fVar;
                            this.k = new myobfuscated.Gb.e(D.b(fVar, getControl()), picsartChip, picsartChip, 6);
                            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
                            final int i2 = 0;
                            this.l = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Gb.a(i2));
                            this.m = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: myobfuscated.Gb.b
                                @Override // myobfuscated.Qk0.a
                                public final Object invoke() {
                                    switch (i2) {
                                        case 0:
                                            return myobfuscated.s1.a.b(picsartChip.getContext(), R.drawable.icon_cross);
                                        default:
                                            myobfuscated.p1183jb.c cVar = new myobfuscated.p1183jb.c();
                                            PicsartChip picsartChip2 = picsartChip;
                                            cVar.setTintList(picsartChip2.getType().getTextColor$design_system_globalRelease(picsartChip2.e()));
                                            return cVar;
                                    }
                                }
                            });
                            final int i3 = 1;
                            this.n = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: myobfuscated.Gb.b
                                @Override // myobfuscated.Qk0.a
                                public final Object invoke() {
                                    switch (i3) {
                                        case 0:
                                            return myobfuscated.s1.a.b(picsartChip.getContext(), R.drawable.icon_cross);
                                        default:
                                            myobfuscated.p1183jb.c cVar = new myobfuscated.p1183jb.c();
                                            PicsartChip picsartChip2 = picsartChip;
                                            cVar.setTintList(picsartChip2.getType().getTextColor$design_system_globalRelease(picsartChip2.e()));
                                            return cVar;
                                    }
                                }
                            });
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setCornerRadius(getControlModel().b.getPxValue());
                            this.o = gradientDrawable;
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public static final void a(PicsartChip picsartChip, boolean z) {
        l lVar = picsartChip.i;
        if (!z) {
            picsartChip.getLoaderDrawable().stop();
            ((ImageView) lVar.f).setVisibility(8);
            ((ImageView) lVar.e).setAlpha(1.0f);
            ((PicsartTextView) lVar.g).setAlpha(1.0f);
            ((ImageView) lVar.c).setAlpha(1.0f);
            ((ImageView) lVar.d).setAlpha(1.0f);
            picsartChip.setClickable(true);
            return;
        }
        ((ImageView) lVar.e).setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ((PicsartTextView) lVar.g).setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ((ImageView) lVar.c).setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ((ImageView) lVar.d).setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        picsartChip.setClickable(false);
        int i = picsartChip.getControlModel().f;
        ImageView imageView = (ImageView) lVar.f;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = i;
        layoutParams.height = i;
        imageView.setLayoutParams(layoutParams);
        imageView.setImageDrawable(picsartChip.getLoaderDrawable());
        imageView.setVisibility(0);
        picsartChip.getLoaderDrawable().c = i;
        picsartChip.getLoaderDrawable().setTintList(picsartChip.getType().getTextColor$design_system_globalRelease(picsartChip.e()));
        picsartChip.getLoaderDrawable().b = new CascadeChip$applyLoadingState$2(picsartChip);
        picsartChip.getLoaderDrawable().start();
    }

    public static final void b(PicsartChip picsartChip, myobfuscated.p702cb.e eVar) {
        l lVar = picsartChip.i;
        if (eVar == null) {
            ((ImageView) lVar.c).setVisibility(8);
            picsartChip.i(picsartChip.getControlModel());
            return;
        }
        picsartChip.getBadge().j(eVar);
        ImageView imageView = (ImageView) lVar.c;
        imageView.setVisibility(0);
        imageView.setImageDrawable(picsartChip.getBadge());
        picsartChip.i(picsartChip.getControlModel());
    }

    public static final void c(PicsartChip picsartChip, myobfuscated.Qk0.a aVar) {
        ImageView imageView = (ImageView) picsartChip.i.d;
        imageView.setVisibility(aVar != null ? 0 : 8);
        if (imageView.getVisibility() == 0) {
            picsartChip.f();
        }
        imageView.setOnClickListener(new c(0, aVar));
        picsartChip.i(picsartChip.getControlModel());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p2197xc.a getBadge() {
        return (myobfuscated.p2197xc.a) this.l.getValue();
    }

    private final Pair<Integer, Integer> getBadgeViewSize() {
        return myobfuscated.p702cb.j.a(Size.SMALL);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final Drawable getCloseButtonDrawable() {
        return (Drawable) this.m.getValue();
    }

    private final int getCloseButtonWidth() {
        l lVar = this.i;
        ImageView imageView = (ImageView) lVar.d;
        j.i(imageView, "closeButton");
        if (imageView.getVisibility() != 0) {
            return 0;
        }
        return Spacings.S4.getPxValueInt() + ((ImageView) lVar.d).getMeasuredWidth();
    }

    private final myobfuscated.Oi0.c getControlModel() {
        return (myobfuscated.Oi0.c) this.k.getValue(this, p[8]);
    }

    private final int getIconAndBadgeWidth() {
        int pxValueInt;
        l lVar = this.i;
        ImageView imageView = (ImageView) lVar.e;
        j.i(imageView, X3.i.H0);
        if (imageView.getVisibility() == 0) {
            pxValueInt = Spacings.S8.getPxValueInt() + ((ImageView) lVar.e).getMeasuredWidth();
        } else {
            pxValueInt = 0;
        }
        ImageView imageView2 = (ImageView) lVar.c;
        j.i(imageView2, "badge");
        if (imageView2.getVisibility() != 0) {
            return pxValueInt;
        }
        return Spacings.S8.getPxValueInt() + ((ImageView) lVar.c).getMeasuredWidth() + pxValueInt;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p1183jb.c getLoaderDrawable() {
        return (myobfuscated.p1183jb.c) this.n.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setControlModel(myobfuscated.Oi0.c cVar) {
        this.k.setValue(this, p[8], cVar);
    }

    public final boolean e() {
        return this.a.c(p[0]).booleanValue();
    }

    public final void f() {
        ((ImageView) this.i.d).setImageDrawable(new InsetDrawable(getCloseButtonDrawable(), (getControlModel().a - Spacings.S24.getPxValueInt()) / 2));
    }

    public final void g(myobfuscated.Oi0.c cVar) {
        l lVar = this.i;
        PicsartTextView picsartTextView = (PicsartTextView) lVar.g;
        j.i(picsartTextView, X3.i.K0);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = cVar.f;
        picsartTextView.setLayoutParams(layoutParams);
        ImageView imageView = (ImageView) lVar.e;
        j.i(imageView, X3.i.H0);
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i = cVar.f;
        layoutParams2.width = i;
        layoutParams2.height = i;
        imageView.setLayoutParams(layoutParams2);
        ImageView imageView2 = (ImageView) lVar.d;
        j.i(imageView2, "closeButton");
        ViewGroup.LayoutParams layoutParams3 = imageView2.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i2 = cVar.a;
        layoutParams3.width = i2;
        layoutParams3.height = i2;
        imageView2.setLayoutParams(layoutParams3);
        Pair<Integer, Integer> badgeViewSize = getBadgeViewSize();
        ImageView imageView3 = (ImageView) lVar.c;
        j.i(imageView3, "badge");
        ViewGroup.LayoutParams layoutParams4 = imageView3.getLayoutParams();
        if (layoutParams4 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams4.width = badgeViewSize.getFirst().intValue();
        layoutParams4.height = badgeViewSize.getSecond().intValue();
        imageView3.setLayoutParams(layoutParams4);
        f();
    }

    public final h getBadgeContentDescription() {
        return (h) this.c.getValue(this, p[2]);
    }

    public final ChipBadgeType getBadgeType() {
        return (ChipBadgeType) this.b.getValue(this, p[1]);
    }

    public final myobfuscated.Qk0.a getCloseButtonCallback() {
        return (myobfuscated.Qk0.a) this.e.getValue(this, p[4]);
    }

    public final ControlsGuide getControl() {
        return (ControlsGuide) this.f.getValue(this, p[5]);
    }

    public final String getText() {
        return (String) this.d.getValue(this, p[3]);
    }

    public final ChipType getType() {
        return (ChipType) this.g.getValue(this, p[6]);
    }

    public final void h(StrokeWidth strokeWidth) {
        ColorStateList colorStateList$design_system_globalRelease = getType().getColorStateList$design_system_globalRelease(e());
        GradientDrawable gradientDrawable = this.o;
        gradientDrawable.setColor(colorStateList$design_system_globalRelease);
        gradientDrawable.setStroke(strokeWidth.getPxValueInt(), d.d.b(e()));
        setBackground(gradientDrawable);
    }

    public final void i(myobfuscated.Oi0.c cVar) {
        int pxValueInt;
        int pxValueInt2 = Spacings.S0.getPxValueInt();
        l lVar = this.i;
        ImageView imageView = (ImageView) lVar.e;
        j.i(imageView, X3.i.H0);
        int pxValueInt3 = imageView.getVisibility() == 0 ? Spacings.S8.getPxValueInt() : cVar.c.d.getPxValueInt();
        ImageView imageView2 = (ImageView) lVar.c;
        j.i(imageView2, "badge");
        if (imageView2.getVisibility() == 0) {
            pxValueInt = Spacings.S8.getPxValueInt();
        } else {
            ImageView imageView3 = (ImageView) lVar.d;
            j.i(imageView3, "closeButton");
            pxValueInt = imageView3.getVisibility() == 0 ? Spacings.S4.getPxValueInt() : cVar.c.e.getPxValueInt();
        }
        ImageView imageView4 = (ImageView) lVar.d;
        j.i(imageView4, "closeButton");
        int pxValueInt4 = imageView4.getVisibility() == 0 ? Spacings.S4.getPxValueInt() : cVar.c.e.getPxValueInt();
        PicsartTextView picsartTextView = (PicsartTextView) lVar.g;
        j.i(picsartTextView, X3.i.K0);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        myobfuscated.Oi0.d dVar = cVar.c;
        myobfuscated.Oi0.d dVar2 = cVar.c;
        marginLayoutParams.setMargins(pxValueInt3, dVar.b.getPxValueInt(), pxValueInt, dVar2.c.getPxValueInt());
        picsartTextView.setLayoutParams(marginLayoutParams);
        ImageView imageView5 = (ImageView) lVar.e;
        j.i(imageView5, X3.i.H0);
        if (imageView5.getVisibility() == 0) {
            ImageView imageView6 = (ImageView) lVar.e;
            j.i(imageView6, X3.i.H0);
            ViewGroup.LayoutParams layoutParams2 = imageView6.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.setMargins(dVar2.d.getPxValueInt(), pxValueInt2, pxValueInt2, pxValueInt2);
            imageView6.setLayoutParams(marginLayoutParams2);
        }
        ImageView imageView7 = (ImageView) lVar.c;
        j.i(imageView7, "badge");
        if (imageView7.getVisibility() == 0) {
            ImageView imageView8 = (ImageView) lVar.c;
            j.i(imageView8, "badge");
            ViewGroup.LayoutParams layoutParams3 = imageView8.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams3.setMargins(pxValueInt2, pxValueInt2, pxValueInt4, pxValueInt2);
            imageView8.setLayoutParams(marginLayoutParams3);
        }
    }

    public final void j(ColorStateList colorStateList) {
        l lVar = this.i;
        ((PicsartTextView) lVar.g).setTextColor(colorStateList);
        Drawable drawable = ((ImageView) lVar.e).getDrawable();
        if (drawable != null) {
            drawable.mutate().setTintList(colorStateList);
        }
        Drawable closeButtonDrawable = getCloseButtonDrawable();
        if (closeButtonDrawable == null) {
            return;
        }
        closeButtonDrawable.mutate().setTintList(colorStateList);
    }

    public final void k(ControlsGuide controlsGuide) {
        Typography typography;
        PicsartTextView picsartTextView = (PicsartTextView) this.i.g;
        int i = myobfuscated.Gb.d.a[controlsGuide.ordinal()];
        if (i == 1 || i == 2) {
            typography = Typography.T5;
        } else {
            if (i != 3 && i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            typography = Typography.T4;
        }
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setClickable(true);
        h(isSelected() ? StrokeWidth.SW0 : StrokeWidth.SW1);
        i(getControlModel());
        k(getControl());
        j(getType().getTextColor$design_system_globalRelease(e()));
        g(getControlModel());
        f();
        myobfuscated.p012Ab.e eVar = myobfuscated.p012Ab.f.a;
        myobfuscated.p012Ab.f.a((ImageView) this.i.c, getBadgeContentDescription());
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        l lVar = this.i;
        ((PicsartTextView) lVar.g).setMinWidth(0);
        PicsartTextView picsartTextView = (PicsartTextView) lVar.g;
        picsartTextView.setMinimumWidth(0);
        int size = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        picsartTextView.setMaxWidth(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        if (mode != 0) {
            size = View.MeasureSpec.getSize(i);
        }
        int pxValueInt = getControlModel().c.d.getPxValueInt() + ((PicsartTextView) lVar.g).getMeasuredWidth() + getCloseButtonWidth() + getIconAndBadgeWidth();
        ImageView imageView = (ImageView) lVar.d;
        j.i(imageView, "closeButton");
        int pxValueInt2 = pxValueInt + (imageView.getVisibility() == 0 ? 0 : getControlModel().c.e.getPxValueInt());
        Pair pair = new Pair(Integer.valueOf((mode != 1073741824 && pxValueInt2 <= size) ? pxValueInt2 : size), Boolean.valueOf(mode == 1073741824 || pxValueInt2 > size));
        int iIntValue = ((Number) pair.component1()).intValue();
        if (((Boolean) pair.component2()).booleanValue()) {
            PicsartTextView picsartTextView2 = (PicsartTextView) lVar.g;
            int closeButtonWidth = ((iIntValue - getCloseButtonWidth()) - getIconAndBadgeWidth()) - Spacings.S16.getPxValueInt();
            picsartTextView2.setWidth(closeButtonWidth >= 0 ? closeButtonWidth : 0);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iIntValue, 1073741824), i2);
        }
        setMeasuredDimension(iIntValue, getMeasuredHeight());
    }

    public final void setBadgeContentDescription(h hVar) {
        this.c.setValue(this, p[2], hVar);
    }

    public final void setBadgeType(ChipBadgeType chipBadgeType) {
        this.b.setValue(this, p[1], chipBadgeType);
    }

    public final void setCloseButtonCallback(myobfuscated.Qk0.a aVar) {
        this.e.setValue(this, p[4], aVar);
    }

    public final void setControl(ControlsGuide controlsGuide) {
        j.j(controlsGuide, "<set-?>");
        this.f.setValue(this, p[5], controlsGuide);
    }

    public final void setDarkMode(boolean z) {
        this.a.f(p[0], z);
    }

    public final void setIcon(int i) {
        setIcon(myobfuscated.s1.a.b(getContext(), i));
    }

    public final void setIcon(Drawable drawable) {
        ImageView imageView = (ImageView) this.i.e;
        imageView.setVisibility(0);
        imageView.setImageDrawable(drawable);
        Drawable drawable2 = imageView.getDrawable();
        ColorStateList textColor$design_system_globalRelease = getType().getTextColor$design_system_globalRelease(e());
        if (drawable2 != null) {
            drawable2.mutate().setTintList(textColor$design_system_globalRelease);
        }
        i(getControlModel());
    }

    public final void setLoading(boolean z) {
        this.h.setValue(this, p[7], Boolean.valueOf(z));
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        l lVar = this.i;
        ((ImageView) lVar.e).setSelected(z);
        ((PicsartTextView) lVar.g).setSelected(z);
        ((ImageView) lVar.d).setSelected(z);
        h(isSelected() ? StrokeWidth.SW0 : StrokeWidth.SW1);
    }

    public final void setText(String str) {
        j.j(str, "<set-?>");
        this.d.setValue(this, p[3], str);
    }

    public final void setType(ChipType chipType) {
        j.j(chipType, "<set-?>");
        this.g.setValue(this, p[6], chipType);
    }
}
