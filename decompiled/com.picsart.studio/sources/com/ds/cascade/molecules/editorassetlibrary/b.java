package com.ds.cascade.molecules.editorassetlibrary;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.molecules.editorassetlibrary.b;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Rk0.j;
import myobfuscated.p1051hb.c;
import myobfuscated.p254Mb.d;
import myobfuscated.p254Mb.e;
import myobfuscated.p254Mb.f;
import myobfuscated.p254Mb.g;
import myobfuscated.p254Mb.l;
import myobfuscated.p254Mb.n;
import myobfuscated.p254Mb.o;
import myobfuscated.p254Mb.p;
import myobfuscated.p254Mb.q;
import myobfuscated.p254Mb.s;
import myobfuscated.p702cb.h;
import myobfuscated.s1.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends c {
    public CharSequence A;
    public o B;
    public boolean C;
    public Drawable D;
    public StateListDrawable E;
    public ColorStateList F;
    public ColorStateList G;
    public Integer H;
    public final Object I;
    public g j;
    public final ImageView k;
    public final View l;
    public final ImageView m;
    public final PicsartTextView n;
    public final ImageView o;
    public boolean p;
    public final Object q;
    public final View r;
    public final ImageView s;
    public final h t;
    public myobfuscated.p2178xJ.a u;
    public p v;
    public myobfuscated.Qk0.c w;
    public myobfuscated.Qk0.a x;
    public boolean y;
    public int z;

    public b(Context context) {
        super(context);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.k = imageView;
        View view = new View(getContext());
        view.setAlpha(0.5f);
        view.setBackground(new myobfuscated.Ti0.c(new myobfuscated.MA.b(5)));
        this.l = view;
        ImageView imageView2 = new ImageView(getContext());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView2.setScaleType(scaleType);
        this.m = imageView2;
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        PicsartTextView picsartTextView = new PicsartTextView(context2);
        picsartTextView.setTypography(Typography.T1);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        picsartTextView.setMaxLines(1);
        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
        picsartTextView.setGravity(17);
        picsartTextView.setTextColor(myobfuscated.Ci0.g.n.b.a.a(false));
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView);
        bVar.a(Spacings.S2);
        bVar.c();
        this.n = picsartTextView;
        ImageView imageView3 = new ImageView(getContext());
        imageView3.setScaleType(scaleType);
        this.o = imageView3;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final int i = 0;
        this.q = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Mb.v
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Drawable drawableMutate;
                switch (i) {
                    case 0:
                        this.b.p = true;
                        return new myobfuscated.p1183jb.c();
                    default:
                        Drawable drawableB = a.b(this.b.getContext(), R.drawable.icon_adjust);
                        if (drawableB == null || (drawableMutate = drawableB.mutate()) == null) {
                            return null;
                        }
                        int iA = myobfuscated.Ci0.g.m.a.a.a(false);
                        Drawable drawableMutate2 = drawableMutate.mutate();
                        j.i(drawableMutate2, "mutate(...)");
                        drawableMutate2.setTint(iA);
                        return drawableMutate2;
                }
            }
        });
        View view2 = new View(getContext());
        this.r = view2;
        ImageView imageView4 = new ImageView(getContext());
        this.s = imageView4;
        h hVar = new h();
        hVar.i(Size.SMALL);
        this.t = hVar;
        this.v = myobfuscated.p254Mb.a.a;
        this.z = -1;
        setRadius(CornerRadius.R8);
        int pxValueInt = Spacings.S24.getPxValueInt();
        int pxValueInt2 = Spacings.S4.getPxValueInt();
        addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        addView(view, new FrameLayout.LayoutParams(-1, -1));
        addView(imageView2, new FrameLayout.LayoutParams(pxValueInt, pxValueInt, 17));
        addView(picsartTextView, new FrameLayout.LayoutParams(-1, -2, 80));
        addView(imageView3, new FrameLayout.LayoutParams(pxValueInt, pxValueInt, 17));
        addView(view2, new FrameLayout.LayoutParams(-1, -1));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388661);
        layoutParams.topMargin = pxValueInt2;
        layoutParams.setMarginEnd(pxValueInt2);
        addView(imageView4, layoutParams);
        final int i2 = 1;
        this.I = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Mb.v
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Drawable drawableMutate;
                switch (i2) {
                    case 0:
                        this.b.p = true;
                        return new myobfuscated.p1183jb.c();
                    default:
                        Drawable drawableB = a.b(this.b.getContext(), R.drawable.icon_adjust);
                        if (drawableB == null || (drawableMutate = drawableB.mutate()) == null) {
                            return null;
                        }
                        int iA = myobfuscated.Ci0.g.m.a.a.a(false);
                        Drawable drawableMutate2 = drawableMutate.mutate();
                        j.i(drawableMutate2, "mutate(...)");
                        drawableMutate2.setTint(iA);
                        return drawableMutate2;
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final Drawable getAdjustDrawable() {
        return (Drawable) this.I.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p1183jb.c getLoaderDrawable() {
        return (myobfuscated.p1183jb.c) this.q.getValue();
    }

    @Override // myobfuscated.p1051hb.c
    public final void e() {
        this.E = null;
        this.F = null;
        this.D = null;
        this.G = null;
        this.H = null;
        g gVar = this.j;
        if (gVar != null) {
            if (gVar instanceof d) {
                h((d) gVar);
            } else if (gVar instanceof f) {
                j();
            } else {
                if (!(gVar instanceof e)) {
                    throw new NoWhenBranchMatchedException();
                }
                i();
            }
        }
    }

    public final void f(myobfuscated.p702cb.e eVar) {
        ImageView imageView = this.s;
        if (eVar == null) {
            imageView.setVisibility(8);
            return;
        }
        h hVar = this.t;
        hVar.j(eVar);
        hVar.e(d());
        imageView.setImageDrawable(hVar);
        imageView.setVisibility(0);
    }

    public final void g() {
        StateListDrawable stateListDrawableR = this.E;
        if (stateListDrawableR == null) {
            myobfuscated.TT.a aVar = myobfuscated.Ti0.c.g;
            myobfuscated.LT.g gVar = new myobfuscated.LT.g(this, 15);
            myobfuscated.MA.b bVar = new myobfuscated.MA.b(6);
            myobfuscated.SX.h hVar = new myobfuscated.SX.h(22);
            aVar.getClass();
            stateListDrawableR = myobfuscated.TT.a.r(gVar, hVar, bVar);
            this.E = stateListDrawableR;
        }
        if (getForeground() != stateListDrawableR) {
            setForeground(stateListDrawableR);
        }
    }

    public final Drawable getAssetDrawable$design_system_globalRelease() {
        return this.k.getDrawable();
    }

    public final ImageView.ScaleType getAssetScaleType$design_system_globalRelease() {
        ImageView.ScaleType scaleType = this.k.getScaleType();
        j.i(scaleType, "getScaleType(...)");
        return scaleType;
    }

    public final ColorStateList getAssetTint$design_system_globalRelease() {
        return this.k.getImageTintList();
    }

    public final Integer getCaptionScrim$design_system_globalRelease() {
        return this.H;
    }

    public final CharSequence getDescriptionText$design_system_globalRelease() {
        PicsartTextView picsartTextView = this.n;
        if (picsartTextView.getVisibility() == 0) {
            return picsartTextView.getText();
        }
        return null;
    }

    public final boolean getHasBadge$design_system_globalRelease() {
        ImageView imageView = this.s;
        return imageView.getVisibility() == 0 && imageView.getDrawable() != null;
    }

    public final boolean getHasDescriptionBackground$design_system_globalRelease() {
        PicsartTextView picsartTextView = this.n;
        return picsartTextView.getVisibility() == 0 && picsartTextView.getBackground() != null;
    }

    public final boolean getHasOverlayIcon$design_system_globalRelease() {
        ImageView imageView = this.m;
        return imageView.getVisibility() == 0 && imageView.getDrawable() != null;
    }

    public final p getImageLoader$design_system_globalRelease() {
        return this.v;
    }

    public final myobfuscated.Qk0.c getOnImageLoadFailed$design_system_globalRelease() {
        return this.w;
    }

    public final myobfuscated.Qk0.a getOnTooltipAction$design_system_globalRelease() {
        return this.x;
    }

    public final Drawable getRefreshGlyph$design_system_globalRelease() {
        return this.o.getDrawable();
    }

    public final ColorStateList getSpinnerTint$design_system_globalRelease() {
        return this.G;
    }

    public final s getTooltip$design_system_globalRelease() {
        g gVar = this.j;
        d dVar = gVar instanceof d ? (d) gVar : null;
        if (dVar != null) {
            return dVar.l;
        }
        return null;
    }

    public final void h(d dVar) {
        ImageView.ScaleType scaleType;
        ColorStateList colorStateListValueOf;
        CharSequence charSequenceA;
        int iL;
        this.o.setVisibility(8);
        p();
        boolean z = dVar.m;
        boolean z2 = dVar.i;
        boolean z3 = dVar.h;
        setHasBackground$design_system_globalRelease(z);
        boolean z4 = dVar.c instanceof l;
        if (z4) {
            scaleType = ImageView.ScaleType.CENTER;
        } else {
            scaleType = dVar.d == EditorAssetThumbnail.FIT ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP;
        }
        ImageView imageView = this.k;
        imageView.setScaleType(scaleType);
        if (z4) {
            colorStateListValueOf = this.F;
            if (colorStateListValueOf == null) {
                colorStateListValueOf = ColorStateList.valueOf(myobfuscated.Ci0.d.g.a.a(d()));
                j.i(colorStateListValueOf, "valueOf(...)");
                this.F = colorStateListValueOf;
            }
        } else {
            colorStateListValueOf = null;
        }
        if (imageView.getImageTintList() != colorStateListValueOf) {
            imageView.setImageTintList(colorStateListValueOf);
        }
        Drawable adjustDrawable = (dVar.f && z3) ? getAdjustDrawable() : null;
        ImageView imageView2 = this.m;
        imageView2.setImageDrawable(adjustDrawable);
        imageView2.setVisibility(adjustDrawable != null ? 0 : 8);
        myobfuscated.p054Cb.h hVar = dVar.e;
        if (hVar != null) {
            Context context = getContext();
            j.i(context, "getContext(...)");
            charSequenceA = hVar.a(context);
        } else {
            charSequenceA = null;
        }
        boolean z5 = true;
        boolean z6 = charSequenceA == null || charSequenceA.length() == 0;
        PicsartTextView picsartTextView = this.n;
        picsartTextView.setText(charSequenceA);
        picsartTextView.setVisibility(!z6 ? 0 : 8);
        if (!z3 || (adjustDrawable == null && z6)) {
            z5 = false;
        }
        this.l.setVisibility(z5 ? 0 : 8);
        if (z5) {
            picsartTextView.setBackground(null);
        } else {
            Integer num = this.H;
            if (num != null) {
                iL = num.intValue();
            } else {
                iL = myobfuscated.p2011v1.d.l(myobfuscated.Ci0.g.n.a.a.a(d()), myobfuscated.Tk0.a.b((50.0f * 255) / 100));
                this.H = Integer.valueOf(iL);
            }
            picsartTextView.setBackgroundColor(iL);
        }
        f(dVar.g);
        setSelected(z3);
        setEnabled(z2);
        myobfuscated.p012Ab.f.c(this, z2);
        g();
    }

    public final void i() {
        Drawable drawableMutate;
        setHasBackground$design_system_globalRelease(true);
        p();
        this.m.setVisibility(8);
        PicsartTextView picsartTextView = this.n;
        picsartTextView.setVisibility(8);
        Drawable drawableMutate2 = null;
        picsartTextView.setBackground(null);
        this.l.setVisibility(8);
        f(null);
        Drawable drawable = this.D;
        if (drawable == null) {
            Drawable drawableB = myobfuscated.s1.a.b(getContext(), R.drawable.icon_refresh);
            if (drawableB != null && (drawableMutate = drawableB.mutate()) != null) {
                int iA = myobfuscated.Ci0.d.g.a.a(d());
                drawableMutate2 = drawableMutate.mutate();
                j.i(drawableMutate2, "mutate(...)");
                drawableMutate2.setTint(iA);
                this.D = drawableMutate2;
            }
        } else {
            drawableMutate2 = drawable;
        }
        ImageView imageView = this.o;
        imageView.setImageDrawable(drawableMutate2);
        imageView.setVisibility(0);
        setSelected(false);
        setEnabled(true);
        myobfuscated.p012Ab.f.c(this, true);
        g();
    }

    public final void j() {
        setHasBackground$design_system_globalRelease(true);
        this.o.setVisibility(8);
        this.m.setVisibility(8);
        PicsartTextView picsartTextView = this.n;
        picsartTextView.setVisibility(8);
        picsartTextView.setBackground(null);
        this.l.setVisibility(8);
        f(null);
        if (this.G == null) {
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(myobfuscated.Ci0.g.b.a.a.a(d()));
            getLoaderDrawable().setTintList(colorStateListValueOf);
            this.G = colorStateListValueOf;
        }
        View view = this.r;
        if (view.getBackground() != getLoaderDrawable()) {
            view.setBackground(getLoaderDrawable());
        }
        view.setVisibility(0);
        getLoaderDrawable().start();
        setSelected(false);
        setEnabled(true);
        myobfuscated.p012Ab.f.c(this, true);
        g();
    }

    public final void k() {
        s tooltip$design_system_globalRelease = getTooltip$design_system_globalRelease();
        CharSequence charSequence = null;
        if (tooltip$design_system_globalRelease != null) {
            if (!this.y) {
                tooltip$design_system_globalRelease = null;
            }
            if (tooltip$design_system_globalRelease != null) {
                myobfuscated.p054Cb.f fVar = tooltip$design_system_globalRelease.b;
                Context context = getContext();
                j.i(context, "getContext(...)");
                CharSequence charSequenceD = defpackage.c.d(fVar, context);
                if (charSequenceD != null && charSequenceD.length() > 0) {
                    charSequence = charSequenceD;
                }
            }
        }
        if (j.e(charSequence, this.A)) {
            return;
        }
        int i = this.z;
        if (i != -1) {
            AbstractC3143h0.l(i, this);
            AbstractC3143h0.i(0, this);
        }
        this.z = charSequence != null ? AbstractC3143h0.a(this, charSequence, new myobfuscated.Kh0.d(this, 8)) : -1;
        this.A = charSequence;
    }

    public final void l() {
        myobfuscated.p2178xJ.a aVar = this.u;
        if (aVar != null) {
            aVar.a();
        }
        this.u = null;
        this.B = null;
        this.C = false;
        ImageView imageView = this.k;
        imageView.setVisibility(8);
        imageView.setImageDrawable(null);
        imageView.setImageTintList(null);
    }

    public final void m() {
        myobfuscated.p2178xJ.a aVar = this.u;
        if (aVar != null) {
            aVar.a();
        }
        this.u = null;
        if (this.p) {
            getLoaderDrawable().stop();
        }
    }

    public final void n() {
        o oVar = this.B;
        String str = oVar instanceof n ? ((n) oVar).a : null;
        if (str == null || this.C || this.u != null) {
            return;
        }
        this.u = q.a(this.k, str, this.v, new myobfuscated.p134Fw.c(27, this, str), new RestActionTile$requestAssetIfNeeded$2(this), new RestActionTile$requestAssetIfNeeded$3(this));
    }

    public final void o() {
        if (this.p && this.r.getVisibility() == 0) {
            getLoaderDrawable().start();
        }
        n();
    }

    @Override // myobfuscated.p1051hb.c, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        g();
    }

    public final void p() {
        this.r.setVisibility(8);
        if (this.p) {
            getLoaderDrawable().stop();
        }
    }

    public final void setImageLoader$design_system_globalRelease(p pVar) {
        j.j(pVar, "<set-?>");
        this.v = pVar;
    }

    public final void setOnImageLoadFailed$design_system_globalRelease(myobfuscated.Qk0.c cVar) {
        this.w = cVar;
    }

    public final void setOnTooltipAction$design_system_globalRelease(myobfuscated.Qk0.a aVar) {
        this.x = aVar;
    }

    public final void setTooltipAnchor$design_system_globalRelease(boolean z) {
        if (this.y == z) {
            return;
        }
        this.y = z;
        k();
    }
}
