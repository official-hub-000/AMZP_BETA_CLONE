package myobfuscated.p704cc;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.unity3d.services.UnityAdsConstants;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ci0.d;
import myobfuscated.Ci0.g;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Ti0.c;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p038Bh.i;
import myobfuscated.p1440n1.f;
import myobfuscated.p2071vv.C;
import myobfuscated.p2081w20.x;
import myobfuscated.p2338zb.a;
import myobfuscated.p621bM.k;
import myobfuscated.p693cR.l;
import myobfuscated.p702cb.e;
import myobfuscated.p702cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends ConstraintLayout {
    public static final /* synthetic */ p[] O;
    public final myobfuscated.Ei0.b A;
    public final Object B;
    public a C;
    public boolean D;
    public boolean E;
    public boolean F;
    public Drawable G;
    public boolean H;
    public boolean I;
    public ValueAnimator J;
    public final Object K;
    public final Object L;
    public final l M;
    public final Object N;
    public Configuration s;
    public final a t;
    public final a u;
    public final a v;
    public final a w;
    public final a x;
    public final a y;
    public final a z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "isDark", "isDark()Z", 0);
        n nVar = m.a;
        O = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "presentation", "getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;", 0), myobfuscated.A7.b.w(b.class, X3.i.D0, "getTitle()Ljava/lang/CharSequence;", 0, nVar), myobfuscated.A7.b.w(b.class, "badgeType", "getBadgeType()Lcom/ds/cascade/atoms/badge/BadgeType;", 0, nVar), myobfuscated.A7.b.w(b.class, "badgeContentDescription", "getBadgeContentDescription()Lcom/ds/cascade/model/CascadeText;", 0, nVar), myobfuscated.A7.b.w(b.class, "hasMenuIndicator", "getHasMenuIndicator()Z", 0, nVar), myobfuscated.A7.b.w(b.class, "colorProperty", "getColorProperty()Lcom/ds/cascade/molecules/editortoolbaraction/EditorToolbarActionColorProperty;", 0, nVar)};
    }

    public b(Context context) {
        super(context);
        this.t = new a(this, this, 0);
        this.u = new a(EditorToolbarPresentation.COMPACT, this, this);
        this.v = new a(this, this, 2, false);
        this.w = new a(this, this, 3, false);
        this.x = new a(this, this, 4, false);
        this.y = new a(this, this, 5);
        this.z = new a(this, this, 6, false);
        this.A = d.g;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.B = kotlin.a.a(lazyThreadSafetyMode, new k(this));
        this.K = kotlin.a.a(lazyThreadSafetyMode, new k(13));
        this.L = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p518Zv.b(this, 17));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        View viewInflate = layoutInflaterFrom.inflate(R.layout.editor_toolbar_action_layout, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.badgeView;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.badgeView, viewInflate);
        if (imageView != null) {
            i = R.id.icon;
            ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.icon, viewInflate);
            if (imageView2 != null) {
                i = R.id.loader;
                PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.loader, viewInflate);
                if (picsartLoader != null) {
                    i = R.id.pulse;
                    View viewT = AbstractC4124a.t(R.id.pulse, viewInflate);
                    if (viewT != null) {
                        i = R.id.title;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate);
                        if (picsartTextView != null) {
                            this.M = new l((ConstraintLayout) viewInflate, imageView, imageView2, picsartLoader, viewT, picsartTextView, 4);
                            this.N = kotlin.a.a(lazyThreadSafetyMode, new k(14));
                            v();
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final h getBadge() {
        return (h) this.N.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final c getColorBorderDrawable() {
        return (c) this.B.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final Drawable getColorChooserDrawable() {
        return (Drawable) this.L.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final e getPulseDrawable() {
        return (e) this.K.getValue();
    }

    public static final void t(b bVar) {
        myobfuscated.p054Cb.h badgeContentDescription = bVar.getBadgeContentDescription();
        CharSequence charSequence = null;
        if (badgeContentDescription != null) {
            Context context = bVar.getContext();
            j.i(context, "getContext(...)");
            CharSequence charSequenceA = badgeContentDescription.a(context);
            if (charSequenceA != null && bVar.getBadgeType() != null && charSequenceA.length() > 0) {
                charSequence = charSequenceA;
            }
        }
        AbstractC3143h0.r(bVar, charSequence);
    }

    public final void A() {
        B();
        ((PicsartTextView) this.M.g).setTextColor(w());
        D();
        if (getBadgeType() != null) {
            getBadge().e(x());
        }
        d colorProperty = getColorProperty();
        if (colorProperty != null) {
            C(colorProperty);
        }
        if (this.F) {
            e pulseDrawable = getPulseDrawable();
            boolean zX = x();
            if (pulseDrawable.a != zX) {
                pulseDrawable.a = zX;
                pulseDrawable.b.setColor(x.a(10.0f, g.b.a.a.a(zX)));
                pulseDrawable.invalidateSelf();
            }
        }
    }

    public final void B() {
        a aVar = this.C;
        if (aVar != null && this.D == getHasMenuIndicator()) {
            if (aVar instanceof myobfuscated.Ti0.d) {
                myobfuscated.Ti0.d dVar = (myobfuscated.Ti0.d) aVar;
                dVar.f.setValue(dVar, myobfuscated.Ti0.d.g[0], Boolean.valueOf(x()));
                return;
            } else {
                if (aVar instanceof c) {
                    ((c) aVar).b(x());
                    return;
                }
                return;
            }
        }
        boolean zX = x();
        boolean hasMenuIndicator = getHasMenuIndicator();
        myobfuscated.Ti0.a aVar2 = new myobfuscated.Ti0.a();
        aVar2.a = zX;
        aVar2.b(CornerRadius.R8);
        myobfuscated.Ei0.b bVar = d.e;
        myobfuscated.Ei0.g gVar = bVar.b;
        myobfuscated.Ei0.g gVar2 = bVar.d;
        myobfuscated.Ei0.g gVar3 = bVar.c;
        int[] iArr = {0, gVar.a(false), gVar3.a(false), gVar2.a(false)};
        int[][] iArr2 = myobfuscated.Di0.a.f;
        myobfuscated.E40.a aVar3 = new myobfuscated.E40.a(new ColorStateList(iArr2, iArr), new ColorStateList(iArr2, new int[]{0, bVar.b.a(true), gVar3.a(true), gVar2.a(true)}));
        aVar2.c = true;
        aVar2.g = aVar3;
        c cVar = new c(aVar2);
        a dVar2 = cVar;
        if (hasMenuIndicator) {
            Context context = myobfuscated.Eg0.g.a;
            if (context == null) {
                throw new IllegalStateException("DSX not initialized");
            }
            Drawable drawableB = myobfuscated.s1.a.b(context, R.drawable.icon_tools_menu);
            if (drawableB == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            Drawable drawableMutate = drawableB.mutate();
            j.i(drawableMutate, "mutate(...)");
            myobfuscated.Ei0.g gVar4 = d.j.a;
            Spacings spacings = Spacings.S4;
            dVar2 = new myobfuscated.Ti0.d(cVar, drawableMutate, gVar4, spacings.getPxValueInt(), spacings.getPxValueInt());
        }
        this.C = dVar2;
        this.D = getHasMenuIndicator();
        setBackground(dVar2);
    }

    public final void C(d dVar) {
        if (dVar == null) {
            return;
        }
        getColorBorderDrawable().b(x());
        int pxValueInt = Spacings.S2.getPxValueInt();
        if (!(dVar instanceof c)) {
            throw new NoWhenBranchMatchedException();
        }
        Integer numValueOf = null;
        try {
            String str = ((c) dVar).a;
            if (str != null) {
                numValueOf = Integer.valueOf(Color.parseColor(str));
            }
        } catch (IllegalArgumentException unused) {
        }
        l lVar = this.M;
        if (numValueOf == null) {
            ((ImageView) lVar.d).setImageDrawable(getColorChooserDrawable());
            ((ImageView) lVar.d).setScaleType(ImageView.ScaleType.FIT_CENTER);
            return;
        }
        myobfuscated.Ti0.a aVar = new myobfuscated.Ti0.a();
        aVar.b(CornerRadius.R2);
        aVar.c = true;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(numValueOf.intValue());
        j.i(colorStateListValueOf, "valueOf(...)");
        ColorStateList colorStateListValueOf2 = ColorStateList.valueOf(numValueOf.intValue());
        j.i(colorStateListValueOf2, "valueOf(...)");
        aVar.g = new myobfuscated.E40.a(colorStateListValueOf, colorStateListValueOf2);
        c cVar = new c(aVar);
        ImageView imageView = (ImageView) lVar.d;
        ImageView imageView2 = (ImageView) lVar.d;
        imageView.setImageDrawable(cVar);
        imageView2.setForeground(getColorBorderDrawable());
        imageView2.setPadding(pxValueInt, pxValueInt, pxValueInt, pxValueInt);
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
    }

    public final void D() {
        Drawable drawable = ((ImageView) this.M.d).getDrawable();
        if (drawable == null) {
            this.G = null;
            return;
        }
        if (drawable == this.G && this.H == x() && this.I == this.F) {
            return;
        }
        C.W(drawable, w());
        this.G = drawable;
        this.H = x();
        this.I = this.F;
    }

    public final void E() {
        this.s = new Configuration(getResources().getConfiguration());
        EditorToolbarPresentation presentation = getPresentation();
        EditorToolbarPresentation editorToolbarPresentation = EditorToolbarPresentation.READABLE;
        boolean z = presentation == editorToolbarPresentation;
        EditorToolbarPresentation presentation2 = getPresentation();
        Context context = getContext();
        j.i(context, "getContext(...)");
        setMinWidth(presentation2.tileWidth$design_system_globalRelease(context));
        l lVar = this.M;
        ((ConstraintLayout) lVar.b).setMinWidth(z ? 0 : s.t(64));
        ConstraintLayout constraintLayout = (ConstraintLayout) lVar.b;
        j.i(constraintLayout, "getRoot(...)");
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        f fVar = (f) layoutParams;
        EditorToolbarPresentation presentation3 = getPresentation();
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        ((ViewGroup.MarginLayoutParams) fVar).height = presentation3.tileHeight$design_system_globalRelease(context2);
        ((ViewGroup.MarginLayoutParams) fVar).width = z ? 0 : -2;
        fVar.t = z ? 0 : -1;
        fVar.v = z ? 0 : -1;
        constraintLayout.setLayoutParams(fVar);
        ImageView imageView = (ImageView) lVar.d;
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        f fVar2 = (f) layoutParams2;
        ((ViewGroup.MarginLayoutParams) fVar2).width = s.t(24);
        ((ViewGroup.MarginLayoutParams) fVar2).height = s.t(24);
        imageView.setLayoutParams(fVar2);
        PicsartTextView picsartTextView = (PicsartTextView) lVar.g;
        picsartTextView.setTypography(getPresentation().getTypography$design_system_globalRelease());
        picsartTextView.setSingleLine(getPresentation() == EditorToolbarPresentation.COMPACT);
        picsartTextView.setMaxLines(getPresentation() == editorToolbarPresentation ? 2 : 1);
        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
        ViewGroup.LayoutParams layoutParams3 = picsartTextView.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        f fVar3 = (f) layoutParams3;
        ((ViewGroup.MarginLayoutParams) fVar3).width = getPresentation() != editorToolbarPresentation ? -2 : 0;
        picsartTextView.setLayoutParams(fVar3);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        ConcurrentHashMap concurrentHashMap = myobfuscated.Ui0.b.a;
        myobfuscated.Ui0.b.c(picsartTextView, picsartTextView.getTypographyApiModel());
        ViewGroup.LayoutParams layoutParams4 = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings = Spacings.S2;
        aVar.e(spacings);
        aVar.h(spacings);
        aVar.b(Spacings.S6);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        v();
    }

    public final myobfuscated.p054Cb.h getBadgeContentDescription() {
        return (myobfuscated.p054Cb.h) this.x.getValue(this, O[4]);
    }

    public final e getBadgeType() {
        return (e) this.w.getValue(this, O[3]);
    }

    public final d getColorProperty() {
        return (d) this.z.getValue(this, O[6]);
    }

    public final boolean getHasMenuIndicator() {
        return ((Boolean) this.y.getValue(this, O[5])).booleanValue();
    }

    public final EditorToolbarPresentation getPresentation() {
        return (EditorToolbarPresentation) this.u.getValue(this, O[1]);
    }

    public final CharSequence getTitle() {
        return (CharSequence) this.v.getValue(this, O[2]);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.E) {
            setClickable(true);
            setFocusable(true);
            E();
            A();
            ((PicsartLoader) this.M.e).setLoaderSize(LoaderSize.MD);
            this.E = true;
        }
        if (this.F) {
            z();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        j.j(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        E();
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.J;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.J = null;
    }

    public final void setBadgeContentDescription(myobfuscated.p054Cb.h hVar) {
        this.x.setValue(this, O[4], hVar);
    }

    public final void setBadgeType(e eVar) {
        this.w.setValue(this, O[3], eVar);
    }

    public final void setColorProperty(d dVar) {
        this.z.setValue(this, O[6], dVar);
    }

    public final void setDark(boolean z) {
        this.t.setValue(this, O[0], Boolean.valueOf(z));
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        myobfuscated.p012Ab.f.c(this, z);
        super.setEnabled(z);
    }

    public final void setHasMenuIndicator(boolean z) {
        this.y.setValue(this, O[5], Boolean.valueOf(z));
    }

    public final void setIcon(int i) {
        setIcon(myobfuscated.s1.a.b(getContext(), i));
    }

    public final void setIcon(Drawable drawable) {
        ((ImageView) this.M.d).setImageDrawable(drawable);
        D();
    }

    public final void setIcon(myobfuscated.p054Cb.e eVar) {
        j.j(eVar, X3.i.H0);
        Context context = getContext();
        j.i(context, "getContext(...)");
        setIcon(myobfuscated.PV.c.T(eVar, context, null));
    }

    public final void setPresentation(EditorToolbarPresentation editorToolbarPresentation) {
        j.j(editorToolbarPresentation, "<set-?>");
        this.u.setValue(this, O[1], editorToolbarPresentation);
    }

    public final void setTitle(CharSequence charSequence) {
        this.v.setValue(this, O[2], charSequence);
    }

    public final void u(e eVar) {
        l lVar = this.M;
        if (eVar == null) {
            ((ImageView) lVar.c).setVisibility(8);
            return;
        }
        getBadge().e(x());
        getBadge().j(eVar);
        ImageView imageView = (ImageView) lVar.c;
        ImageView imageView2 = (ImageView) lVar.c;
        imageView.setImageDrawable(getBadge());
        imageView2.setVisibility(0);
        Spacings spacings = myobfuscated.p702cb.j.b(eVar).getIsRectangle() ? Spacings.S0 : Spacings.S2;
        ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams.getMarginStart();
        marginLayoutParams.getMarginEnd();
        int i = marginLayoutParams.bottomMargin;
        j.j(spacings, "value");
        int pxValueInt = spacings.getPxValueInt();
        marginLayoutParams.topMargin = myobfuscated.p1715qu.f.o(Spacings.S4, "value", marginLayoutParams, marginStart);
        marginLayoutParams.setMarginEnd(pxValueInt);
        marginLayoutParams.bottomMargin = i;
        imageView2.setLayoutParams(marginLayoutParams);
    }

    public final void v() {
        CharSequence title = getTitle();
        boolean z = title == null || title.length() == 0;
        l lVar = this.M;
        ((PicsartTextView) lVar.g).setText(getTitle());
        PicsartTextView picsartTextView = (PicsartTextView) lVar.g;
        j.i(picsartTextView, X3.i.D0);
        picsartTextView.setVisibility(!z ? 0 : 8);
        ImageView imageView = (ImageView) lVar.d;
        j.i(imageView, X3.i.H0);
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        f fVar = (f) layoutParams;
        fVar.i = 0;
        fVar.l = z ? 0 : -1;
        ((ViewGroup.MarginLayoutParams) fVar).topMargin = z ? 0 : Spacings.S6.getPxValueInt();
        imageView.setLayoutParams(fVar);
    }

    public final ColorStateList w() {
        if (!this.F) {
            return this.A.b(x());
        }
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(g.b.a.a.a(x()));
        j.g(colorStateListValueOf);
        return colorStateListValueOf;
    }

    public final boolean x() {
        return ((Boolean) this.t.getValue(this, O[0])).booleanValue();
    }

    public final void y() {
        if (this.F) {
            return;
        }
        this.F = true;
        l lVar = this.M;
        View view = lVar.f;
        e pulseDrawable = getPulseDrawable();
        boolean zX = x();
        if (pulseDrawable.a != zX) {
            pulseDrawable.a = zX;
            pulseDrawable.b.setColor(x.a(10.0f, g.b.a.a.a(zX)));
            pulseDrawable.invalidateSelf();
        }
        view.setBackground(pulseDrawable);
        lVar.f.setVisibility(0);
        A();
        z();
    }

    public final void z() {
        ValueAnimator valueAnimator = this.J;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.b);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(2);
        valueAnimatorOfFloat.addUpdateListener(new i(this, 19));
        valueAnimatorOfFloat.start();
        this.J = valueAnimatorOfFloat;
    }
}
