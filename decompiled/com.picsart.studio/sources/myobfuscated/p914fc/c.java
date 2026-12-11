package myobfuscated.p914fc;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.cascade.atoms.badge.Direction;
import com.ds.cascade.atoms.badge.Size;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.a;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Oi0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p1715qu.f;
import myobfuscated.p257Mg.D;
import myobfuscated.p350Rb.g;
import myobfuscated.p702cb.e;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c extends LinearLayout {
    public static final /* synthetic */ p[] r;
    public final b a;
    public final b b;
    public final b c;
    public final b d;
    public final b e;
    public final b f;
    public final b g;
    public final b h;
    public boolean i;
    public final Object j;
    public final Object k;
    public final d l;
    public boolean m;
    public final Object n;
    public final View o;
    public final myobfuscated.p238Ld.c p;
    public final b q;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "isDark", "isDark()Z", 0);
        n nVar = m.a;
        r = new p[]{mutablePropertyReference1Impl, b.x(nVar, c.class, "isTransparentBackground", "isTransparentBackground()Z", 0), b.w(c.class, SplashHouseAd.DEFAULT_COVER_TYPE, "getImage()Landroid/widget/ImageView;", 0, nVar), b.w(c.class, X3.i.K0, "getText()Ljava/lang/CharSequence;", 0, nVar), b.w(c.class, "typeface", "getTypeface()Landroid/graphics/Typeface;", 0, nVar), b.w(c.class, "isLoading", "isLoading()Z", 0, nVar), b.w(c.class, "badgeType", "getBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;", 0, nVar), b.w(c.class, "control", "getControl()Lcom/tokens/guide/ControlsGuide;", 0, nVar), b.w(c.class, "controlModel", "getControlModel()Lcom/tokens/guide/ControlModel;", 0, nVar)};
    }

    public c(Context context) {
        super(context);
        final g gVar = (g) this;
        this.a = new b(gVar, gVar, 2);
        this.b = new b(gVar, gVar, 0);
        this.c = new b(new ImageView(getContext()), gVar, gVar, 8);
        boolean z = false;
        this.d = new b(gVar, gVar, 3, z);
        this.e = new b(gVar, gVar, 4, z);
        this.f = new b(gVar, gVar, 5);
        this.g = new b(gVar, gVar, 6, z);
        this.h = new b(ControlsGuide.XL, gVar, gVar, 7);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final int i = 0;
        this.j = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: myobfuscated.fc.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        g gVar2 = gVar;
                        gVar2.i = true;
                        myobfuscated.p2197xc.a aVar = new myobfuscated.p2197xc.a();
                        aVar.i(Size.SMALL);
                        aVar.f(Direction.BOTTOM_CENTER);
                        aVar.e(gVar2.h());
                        aVar.k.clearShadowLayer();
                        return aVar;
                    case 1:
                        return c.a(gVar);
                    default:
                        g gVar3 = gVar;
                        gVar3.m = true;
                        myobfuscated.p1558ob.b bVar = new myobfuscated.p1558ob.b();
                        CornerRadius cornerRadius = CornerRadius.R8;
                        j.j(cornerRadius, "<set-?>");
                        bVar.b.setValue(bVar, myobfuscated.p1558ob.b.m[1], cornerRadius);
                        bVar.a(gVar3.h());
                        return bVar;
                }
            }
        });
        final int i2 = 1;
        this.k = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: myobfuscated.fc.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        g gVar2 = gVar;
                        gVar2.i = true;
                        myobfuscated.p2197xc.a aVar = new myobfuscated.p2197xc.a();
                        aVar.i(Size.SMALL);
                        aVar.f(Direction.BOTTOM_CENTER);
                        aVar.e(gVar2.h());
                        aVar.k.clearShadowLayer();
                        return aVar;
                    case 1:
                        return c.a(gVar);
                    default:
                        g gVar3 = gVar;
                        gVar3.m = true;
                        myobfuscated.p1558ob.b bVar = new myobfuscated.p1558ob.b();
                        CornerRadius cornerRadius = CornerRadius.R8;
                        j.j(cornerRadius, "<set-?>");
                        bVar.b.setValue(bVar, myobfuscated.p1558ob.b.m[1], cornerRadius);
                        bVar.a(gVar3.h());
                        return bVar;
                }
            }
        });
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        d dVar = new d(context2);
        dVar.setVisibility(8);
        this.l = dVar;
        final int i3 = 2;
        this.n = a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: myobfuscated.fc.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        g gVar2 = gVar;
                        gVar2.i = true;
                        myobfuscated.p2197xc.a aVar = new myobfuscated.p2197xc.a();
                        aVar.i(Size.SMALL);
                        aVar.f(Direction.BOTTOM_CENTER);
                        aVar.e(gVar2.h());
                        aVar.k.clearShadowLayer();
                        return aVar;
                    case 1:
                        return c.a(gVar);
                    default:
                        g gVar3 = gVar;
                        gVar3.m = true;
                        myobfuscated.p1558ob.b bVar = new myobfuscated.p1558ob.b();
                        CornerRadius cornerRadius = CornerRadius.R8;
                        j.j(cornerRadius, "<set-?>");
                        bVar.b.setValue(bVar, myobfuscated.p1558ob.b.m[1], cornerRadius);
                        bVar.a(gVar3.h());
                        return bVar;
                }
            }
        });
        View view = new View(getContext());
        view.setVisibility(8);
        this.o = view;
        this.p = new myobfuscated.p238Ld.c();
        this.q = new b(D.b(new myobfuscated.p238Ld.c(), getControl()), gVar, gVar, 1);
        setOrientation(0);
        setGravity(16);
        i();
        g();
        ImageView image = getImage();
        image.setScaleType(ImageView.ScaleType.MATRIX);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        layoutParams.gravity = 17;
        addView(image, 0, layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
        layoutParams2.gravity = 17;
        addView(dVar, layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(Spacings.S72.getPxValueInt(), Spacings.S16.getPxValueInt());
        layoutParams3.gravity = 17;
        addView(view, layoutParams3);
        j();
    }

    public static ImageView a(g gVar) {
        Pair<Integer, Integer> badgeViewSize = gVar.getBadgeViewSize();
        ImageView imageView = new ImageView(gVar.getContext());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(badgeViewSize.getFirst().intValue(), badgeViewSize.getSecond().intValue());
        layoutParams.setMarginStart(Spacings.S8.getPxValueInt());
        layoutParams.gravity = 17;
        imageView.setLayoutParams(layoutParams);
        return imageView;
    }

    public static final void b(g gVar, e eVar) {
        if (eVar == null) {
            if (gVar.i && gVar.getBadgeView().getParent() == gVar) {
                gVar.removeView(gVar.getBadgeView());
                return;
            }
            return;
        }
        gVar.getBadge().j(eVar);
        gVar.getBadge().e(gVar.h());
        gVar.getBadgeView().setImageDrawable(gVar.getBadge());
        if (gVar.getBadgeView().getParent() != gVar) {
            gVar.addView(gVar.getBadgeView(), gVar.indexOfChild(gVar.o) + 1);
        }
    }

    public static final void c(g gVar) {
        d dVar = gVar.l;
        View view = gVar.o;
        boolean zBooleanValue = ((Boolean) gVar.f.getValue(gVar, r[5])).booleanValue();
        boolean z = gVar.getText() != null;
        gVar.getImage().setVisibility((zBooleanValue || z) ? 8 : 0);
        dVar.setVisibility((zBooleanValue || !z) ? 8 : 0);
        view.setVisibility(zBooleanValue ? 0 : 8);
        if (zBooleanValue) {
            if (view.getBackground() != gVar.getSkeletonDrawable()) {
                view.setBackground(gVar.getSkeletonDrawable());
            }
            if (gVar.isAttachedToWindow()) {
                gVar.getSkeletonDrawable().start();
            }
        } else if (gVar.m) {
            gVar.getSkeletonDrawable().stop();
        }
        if (z) {
            Typeface typeface = gVar.getTypeface();
            if (typeface == null) {
                ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
                typeface = myobfuscated.Ui0.b.d(FontWeights.SEMI_BOLD);
            }
            dVar.setTypeface(typeface);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p2197xc.a getBadge() {
        return (myobfuscated.p2197xc.a) this.j.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final ImageView getBadgeView() {
        return (ImageView) this.k.getValue();
    }

    private final Pair<Integer, Integer> getBadgeViewSize() {
        return myobfuscated.p702cb.j.a(Size.SMALL);
    }

    private final myobfuscated.Oi0.c getControlModel() {
        return (myobfuscated.Oi0.c) this.q.getValue(this, r[8]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1558ob.b getSkeletonDrawable() {
        return (myobfuscated.p1558ob.b) this.n.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setControlModel(myobfuscated.Oi0.c cVar) {
        this.q.setValue(this, r[8], cVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetSelected(boolean z) {
        super.dispatchSetSelected(z);
        j();
    }

    public final void g() {
        d dVar = getControlModel().c;
        setPadding(dVar.d.getPxValueInt(), dVar.b.getPxValueInt(), dVar.e.getPxValueInt(), dVar.c.getPxValueInt());
    }

    public final e getBadgeType() {
        return (e) this.g.getValue(this, r[6]);
    }

    public final ControlsGuide getControl() {
        return (ControlsGuide) this.h.getValue(this, r[7]);
    }

    public final boolean getHasBadge$design_system_globalRelease() {
        return this.i && getBadgeView().getParent() == this;
    }

    public final ImageView getImage() {
        return (ImageView) this.c.getValue(this, r[2]);
    }

    public final int getPreviewColor$design_system_globalRelease() {
        return this.l.getColor();
    }

    public final CharSequence getPreviewText$design_system_globalRelease() {
        return this.l.getText();
    }

    public final Typeface getPreviewTypeface$design_system_globalRelease() {
        return this.l.getTypeface();
    }

    public final CharSequence getText() {
        return (CharSequence) this.d.getValue(this, r[3]);
    }

    public final Typeface getTypeface() {
        return (Typeface) this.e.getValue(this, r[4]);
    }

    public final boolean h() {
        return ((Boolean) this.a.getValue(this, r[0])).booleanValue();
    }

    public final void i() {
        GradientDrawable gradientDrawableR = f.r(0);
        gradientDrawableR.setCornerRadius(CornerRadius.R8.getPxValue());
        if (((Boolean) this.b.getValue(this, r[1])).booleanValue()) {
            gradientDrawableR.setColor(0);
        } else {
            gradientDrawableR.setColor(myobfuscated.Ci0.d.f.b(h()));
        }
        setBackground(gradientDrawableR);
    }

    public final void j() {
        myobfuscated.Ci0.d dVar = myobfuscated.Ci0.d.a;
        ColorStateList colorStateListB = myobfuscated.Ci0.d.g.b(h());
        this.l.setColor(colorStateListB.getColorForState(getDrawableState(), colorStateListB.getDefaultColor()));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (((Boolean) this.f.getValue(this, r[5])).booleanValue()) {
            getSkeletonDrawable().start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.m) {
            getSkeletonDrawable().stop();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getControlModel().a, 1073741824));
    }

    public final void setBadgeType(e eVar) {
        this.g.setValue(this, r[6], eVar);
    }

    public final void setControl(ControlsGuide controlsGuide) {
        j.j(controlsGuide, "<set-?>");
        this.h.setValue(this, r[7], controlsGuide);
    }

    public final void setDark(boolean z) {
        this.a.setValue(this, r[0], Boolean.valueOf(z));
    }

    public final void setImage(ImageView imageView) {
        j.j(imageView, "<set-?>");
        this.c.setValue(this, r[2], imageView);
    }

    public final void setLoading(boolean z) {
        this.f.setValue(this, r[5], Boolean.valueOf(z));
    }

    public final void setText(CharSequence charSequence) {
        this.d.setValue(this, r[3], charSequence);
    }

    public final void setTransparentBackground(boolean z) {
        this.b.setValue(this, r[1], Boolean.valueOf(z));
    }

    public final void setTypeface(Typeface typeface) {
        this.e.setValue(this, r[4], typeface);
    }
}
