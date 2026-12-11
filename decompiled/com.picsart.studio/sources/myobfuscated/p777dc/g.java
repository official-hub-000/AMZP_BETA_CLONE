package myobfuscated.p777dc;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.molecules.editortoolslider.EditorToolSliderTrackWidth$Reference;
import com.ds.picsart.view.editortoolslider.PicsartEditorToolSlider;
import com.ds.picsart.view.sliders.PicsartSlider;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.gms.common.api.Api;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p012Ab.e;
import myobfuscated.p054Cb.h;
import myobfuscated.p581al0.q;
import myobfuscated.p621bM.k;
import myobfuscated.p693cR.l;
import myobfuscated.p703cb0.c;

/* JADX INFO: loaded from: classes4.dex */
public class g extends ViewGroup {
    public static final c Q;
    public static final /* synthetic */ p[] R;
    public static final int S;
    public float A;
    public Typeface B;
    public int C;
    public CharSequence D;
    public float E;
    public Typeface F;
    public int G;
    public int H;
    public int I;
    public int J;
    public myobfuscated.Qk0.c K;
    public myobfuscated.Qk0.c L;
    public a M;
    public a N;
    public final l O;
    public final Object P;
    public final myobfuscated.Uk0.a a;
    public final myobfuscated.Uk0.a b;
    public final myobfuscated.Uk0.a c;
    public final myobfuscated.Uk0.a d;
    public myobfuscated.Qk0.c e;
    public boolean f;
    public boolean g;
    public boolean h;
    public k i;
    public int j;
    public boolean k;
    public int l;
    public int m;
    public k n;
    public int o;
    public boolean p;
    public int q;
    public int r;
    public int s;
    public boolean t;
    public int u;
    public int v;
    public float w;
    public float x;
    public String y;
    public String z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(g.class, "isDark", "isDark()Z", 0);
        n nVar = m.a;
        R = new p[]{mutablePropertyReference1Impl, b.x(nVar, g.class, "head", "getHead()Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderHead;", 0), b.w(g.class, "badge", "getBadge()Lcom/ds/cascade/atoms/badge/MonetizationBadge;", 0, nVar), b.w(g.class, "badgeContentDescription", "getBadgeContentDescription()Lcom/ds/cascade/model/CascadeText;", 0, nVar)};
        Q = new c((byte) 0, 14);
        S = View.MeasureSpec.makeMeasureSpec(0, 0);
    }

    public g(Context context) {
        super(context);
        this.a = new e(this, this);
        this.b = new e(this, this, 3);
        this.c = new e(this, this, 1);
        this.d = new e(this, this, 2);
        this.i = k.b;
        this.j = Spacings.S12.getPxValueInt();
        this.u = RecyclerView.UNDEFINED_DURATION;
        this.v = -1;
        this.w = Float.NaN;
        this.x = Float.NaN;
        this.C = -1;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        l lVarC = l.c(layoutInflaterFrom, this);
        PicsartTextView picsartTextView = (PicsartTextView) lVarC.g;
        PicsartTextView picsartTextView2 = (PicsartTextView) lVarC.f;
        PicsartSlider picsartSlider = (PicsartSlider) lVarC.e;
        this.O = lVarC;
        this.P = kotlin.a.a(LazyThreadSafetyMode.NONE, new k(26));
        ImageView imageView = (ImageView) lVarC.d;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = s.t(20);
        layoutParams.height = s.t(20);
        imageView.setLayoutParams(layoutParams);
        Typography typography = Typography.T4;
        picsartTextView2.setTypography(typography);
        FontWeights fontWeights = FontWeights.SEMI_BOLD;
        picsartTextView2.setFontWeights(fontWeights);
        picsartTextView2.setTextColor(f.b);
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(fontWeights);
        picsartTextView.setTextColor(f.b);
        picsartTextView.setMinWidth(Spacings.S24.getPxValueInt());
        picsartTextView2.setLabelFor(picsartSlider.getId());
        picsartTextView.setImportantForAccessibility(2);
        c();
        k();
        l();
        final int i = 0;
        picsartSlider.setOnProgressChangeCallback(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.dc.c
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Float f = (Float) obj;
                switch (i) {
                    case 0:
                        float fFloatValue = f.floatValue();
                        g gVar = this.b;
                        gVar.e(fFloatValue);
                        myobfuscated.Qk0.c cVar = gVar.K;
                        if (cVar != null) {
                            cVar.invoke(f);
                        }
                        break;
                    default:
                        f.floatValue();
                        myobfuscated.Qk0.c cVar2 = this.b.L;
                        if (cVar2 != null) {
                            cVar2.invoke(f);
                        }
                        break;
                }
                return w.a;
            }
        });
        final int i2 = 1;
        picsartSlider.setOnUserProgressChangeCallback(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.dc.c
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Float f = (Float) obj;
                switch (i2) {
                    case 0:
                        float fFloatValue = f.floatValue();
                        g gVar = this.b;
                        gVar.e(fFloatValue);
                        myobfuscated.Qk0.c cVar = gVar.K;
                        if (cVar != null) {
                            cVar.invoke(f);
                        }
                        break;
                    default:
                        f.floatValue();
                        myobfuscated.Qk0.c cVar2 = this.b.L;
                        if (cVar2 != null) {
                            cVar2.invoke(f);
                        }
                        break;
                }
                return w.a;
            }
        });
        final int i3 = 0;
        picsartSlider.setOnInteractionStart(new a(this) { // from class: myobfuscated.dc.d
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        a aVar = this.b.M;
                        if (aVar != null) {
                            aVar.invoke();
                        }
                        break;
                    default:
                        a aVar2 = this.b.N;
                        if (aVar2 != null) {
                            aVar2.invoke();
                        }
                        break;
                }
                return w.a;
            }
        });
        final int i4 = 1;
        picsartSlider.setOnInteractionEnd(new a(this) { // from class: myobfuscated.dc.d
            public final /* synthetic */ g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        a aVar = this.b.M;
                        if (aVar != null) {
                            aVar.invoke();
                        }
                        break;
                    default:
                        a aVar2 = this.b.N;
                        if (aVar2 != null) {
                            aVar2.invoke();
                        }
                        break;
                }
                return w.a;
            }
        });
    }

    public g(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        final PicsartEditorToolSlider picsartEditorToolSlider = (PicsartEditorToolSlider) this;
        this.a = new f(picsartEditorToolSlider, picsartEditorToolSlider);
        this.b = new f(picsartEditorToolSlider, picsartEditorToolSlider, 3);
        this.c = new f(picsartEditorToolSlider, picsartEditorToolSlider, 1);
        this.d = new f(picsartEditorToolSlider, picsartEditorToolSlider, 2);
        this.i = k.b;
        this.j = Spacings.S12.getPxValueInt();
        this.u = RecyclerView.UNDEFINED_DURATION;
        this.v = -1;
        this.w = Float.NaN;
        this.x = Float.NaN;
        this.C = -1;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        l lVarC = l.c(layoutInflaterFrom, this);
        PicsartTextView picsartTextView = (PicsartTextView) lVarC.g;
        PicsartTextView picsartTextView2 = (PicsartTextView) lVarC.f;
        PicsartSlider picsartSlider = (PicsartSlider) lVarC.e;
        this.O = lVarC;
        this.P = kotlin.a.a(LazyThreadSafetyMode.NONE, new k(26));
        ImageView imageView = (ImageView) lVarC.d;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = s.t(20);
        layoutParams.height = s.t(20);
        imageView.setLayoutParams(layoutParams);
        Typography typography = Typography.T4;
        picsartTextView2.setTypography(typography);
        FontWeights fontWeights = FontWeights.SEMI_BOLD;
        picsartTextView2.setFontWeights(fontWeights);
        picsartTextView2.setTextColor(f.b);
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(fontWeights);
        picsartTextView.setTextColor(f.b);
        picsartTextView.setMinWidth(Spacings.S24.getPxValueInt());
        picsartTextView2.setLabelFor(picsartSlider.getId());
        picsartTextView.setImportantForAccessibility(2);
        c();
        k();
        l();
        final int i = 0;
        picsartSlider.setOnProgressChangeCallback(new myobfuscated.Qk0.c() { // from class: myobfuscated.dc.a
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Float f = (Float) obj;
                switch (i) {
                    case 0:
                        float fFloatValue = f.floatValue();
                        PicsartEditorToolSlider picsartEditorToolSlider2 = picsartEditorToolSlider;
                        picsartEditorToolSlider2.e(fFloatValue);
                        myobfuscated.Qk0.c cVar = picsartEditorToolSlider2.K;
                        if (cVar != null) {
                            cVar.invoke(f);
                        }
                        break;
                    default:
                        f.getClass();
                        myobfuscated.Qk0.c cVar2 = picsartEditorToolSlider.L;
                        if (cVar2 != null) {
                            cVar2.invoke(f);
                        }
                        break;
                }
                return w.a;
            }
        });
        final int i2 = 1;
        picsartSlider.setOnUserProgressChangeCallback(new myobfuscated.Qk0.c() { // from class: myobfuscated.dc.a
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Float f = (Float) obj;
                switch (i2) {
                    case 0:
                        float fFloatValue = f.floatValue();
                        PicsartEditorToolSlider picsartEditorToolSlider2 = picsartEditorToolSlider;
                        picsartEditorToolSlider2.e(fFloatValue);
                        myobfuscated.Qk0.c cVar = picsartEditorToolSlider2.K;
                        if (cVar != null) {
                            cVar.invoke(f);
                        }
                        break;
                    default:
                        f.getClass();
                        myobfuscated.Qk0.c cVar2 = picsartEditorToolSlider.L;
                        if (cVar2 != null) {
                            cVar2.invoke(f);
                        }
                        break;
                }
                return w.a;
            }
        });
        final int i3 = 0;
        picsartSlider.setOnInteractionStart(new a() { // from class: myobfuscated.dc.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        a aVar = picsartEditorToolSlider.M;
                        if (aVar != null) {
                            aVar.invoke();
                        }
                        break;
                    default:
                        a aVar2 = picsartEditorToolSlider.N;
                        if (aVar2 != null) {
                            aVar2.invoke();
                        }
                        break;
                }
                return w.a;
            }
        });
        final int i4 = 1;
        picsartSlider.setOnInteractionEnd(new a() { // from class: myobfuscated.dc.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        a aVar = picsartEditorToolSlider.M;
                        if (aVar != null) {
                            aVar.invoke();
                        }
                        break;
                    default:
                        a aVar2 = picsartEditorToolSlider.N;
                        if (aVar2 != null) {
                            aVar2.invoke();
                        }
                        break;
                }
                return w.a;
            }
        });
    }

    public static final void a(g gVar, j jVar, j jVar2) {
        CharSequence charSequenceA;
        l lVar = gVar.O;
        i iVar = jVar2 instanceof i ? (i) jVar2 : null;
        h hVar = iVar != null ? iVar.a : null;
        i iVar2 = jVar instanceof i ? (i) jVar : null;
        if (!j.e(iVar2 != null ? iVar2.a : null, hVar)) {
            PicsartTextView picsartTextView = (PicsartTextView) lVar.f;
            if (hVar != null) {
                Context context = gVar.getContext();
                j.i(context, "getContext(...)");
                charSequenceA = hVar.a(context);
            } else {
                charSequenceA = null;
            }
            picsartTextView.setText(charSequenceA);
        }
        if (j.e(jVar != null ? jVar.getIcon() : null, jVar2 != null ? jVar2.getIcon() : null)) {
            return;
        }
        gVar.d(jVar2 != null ? jVar2.getIcon() : null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.p702cb.h getBadgeDrawable() {
        return (myobfuscated.p702cb.h) this.P.getValue();
    }

    public final void b(MonetizationBadge monetizationBadge) {
        l lVar = this.O;
        if (monetizationBadge == null) {
            ((ImageView) lVar.c).setVisibility(8);
            return;
        }
        getBadgeDrawable().j(monetizationBadge);
        getBadgeDrawable().e(g());
        ((ImageView) lVar.c).setImageDrawable(getBadgeDrawable());
        ((ImageView) lVar.c).setVisibility(0);
    }

    public final void c() {
        e eVar = myobfuscated.p012Ab.f.a;
        myobfuscated.p012Ab.f.a((ImageView) this.O.c, getBadgeContentDescription());
    }

    public final void d(myobfuscated.p054Cb.e eVar) {
        Drawable drawableT;
        if (eVar != null) {
            Context context = getContext();
            j.i(context, "getContext(...)");
            f fVar = f.a;
            drawableT = myobfuscated.PV.c.T(eVar, context, Integer.valueOf(f.b.a(g())));
        } else {
            drawableT = null;
        }
        l lVar = this.O;
        ((ImageView) lVar.d).setImageDrawable(drawableT);
        ((ImageView) lVar.d).setVisibility(drawableT == null ? 8 : 0);
    }

    public final void e(float f) {
        String strH = h(f);
        String str = strH == null ? "" : strH;
        l lVar = this.O;
        if (!TextUtils.equals(((PicsartTextView) lVar.g).getText(), str)) {
            ((PicsartTextView) lVar.g).setText(str);
        }
        PicsartSlider picsartSlider = (PicsartSlider) lVar.e;
        if (strH == null || q.Y0(strH)) {
            strH = null;
        }
        picsartSlider.setValueDescription(strH);
    }

    public final void f() {
        setGroupStacked$design_system_globalRelease(false);
        setGroupMultiColumn$design_system_globalRelease(false);
        setGroupTrackWidth$design_system_globalRelease(null);
        setAlignedHeadWidth$design_system_globalRelease(0);
        setAlignedValueWidth$design_system_globalRelease(0);
        setAlignedTrackWidth$design_system_globalRelease(0);
    }

    public final boolean g() {
        return ((Boolean) this.a.getValue(this, R[0])).booleanValue();
    }

    public final int getAlignedHeadWidth$design_system_globalRelease() {
        return this.l;
    }

    public final int getAlignedTrackWidth$design_system_globalRelease() {
        return this.o;
    }

    public final int getAlignedValueWidth$design_system_globalRelease() {
        return this.m;
    }

    public final MonetizationBadge getBadge() {
        return (MonetizationBadge) this.c.getValue(this, R[2]);
    }

    public final h getBadgeContentDescription() {
        return (h) this.d.getValue(this, R[3]);
    }

    public final int getContentInset$design_system_globalRelease() {
        return this.j;
    }

    public final boolean getForceStacked() {
        return this.g;
    }

    public final boolean getGroupMultiColumn$design_system_globalRelease() {
        return this.p;
    }

    public final boolean getGroupStacked$design_system_globalRelease() {
        return this.k;
    }

    public final k getGroupTrackWidth$design_system_globalRelease() {
        return this.n;
    }

    public final j getHead() {
        return (j) this.b.getValue(this, R[1]);
    }

    public final float getMaxProgress() {
        return ((PicsartSlider) this.O.e).getMaxProgress();
    }

    public final float getMinProgress() {
        return ((PicsartSlider) this.O.e).getMinProgress();
    }

    public final int getNaturalHeadWidth$design_system_globalRelease() {
        return this.q;
    }

    public final int getNaturalTrackWidth$design_system_globalRelease() {
        return this.s;
    }

    public final int getNaturalValueWidth$design_system_globalRelease() {
        return this.r;
    }

    public final a getOnInteractionEnd() {
        return this.N;
    }

    public final a getOnInteractionStart() {
        return this.M;
    }

    public final myobfuscated.Qk0.c getOnProgressChange() {
        return this.K;
    }

    public final myobfuscated.Qk0.c getOnUserProgressChange() {
        return this.L;
    }

    public final float getProgress() {
        return ((PicsartSlider) this.O.e).getCurrentProgressValue();
    }

    public final boolean getStacksOnItsOwn$design_system_globalRelease() {
        return this.t;
    }

    public final k getTrackWidth() {
        return this.i;
    }

    public final myobfuscated.p1625pb.g getType() {
        return ((PicsartSlider) this.O.e).getType();
    }

    public final myobfuscated.Qk0.c getValueText() {
        return this.e;
    }

    public final String h(float f) {
        myobfuscated.Qk0.c cVar = this.e;
        return cVar == null ? String.valueOf(myobfuscated.Tk0.a.b(f)) : (String) cVar.invoke(Float.valueOf(f));
    }

    public final void i(int i, int i2, int i3, View view, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int paddingLeft = getPaddingLeft();
        if (z) {
            i = (i3 - i) - measuredWidth;
        }
        int i4 = paddingLeft + i;
        int paddingTop = getPaddingTop() + i2;
        view.layout(i4, paddingTop, measuredWidth + i4, view.getMeasuredHeight() + paddingTop);
    }

    public final int j() {
        l lVar = this.O;
        PicsartSlider picsartSlider = (PicsartSlider) lVar.e;
        j.i(picsartSlider, "slider");
        PicsartTextView picsartTextView = (PicsartTextView) lVar.g;
        j.i(picsartTextView, "value");
        TextPaint paint = picsartTextView.getPaint();
        float minProgress = picsartSlider.getMinProgress();
        float maxProgress = picsartSlider.getMaxProgress();
        if (this.v == -1 || this.w != minProgress || this.x != maxProgress || this.A != paint.getTextSize() || this.B != paint.getTypeface()) {
            String strH = h(minProgress);
            if (strH == null) {
                strH = "";
            }
            String strH2 = h(maxProgress);
            String str = strH2 != null ? strH2 : "";
            j.g(paint);
            c cVar = Q;
            cVar.getClass();
            int i = 1;
            float fMeasureText = paint.measureText("0123456789", 0, 1);
            char cCharAt = '0';
            while (i < 10) {
                int i2 = i + 1;
                float fMeasureText2 = paint.measureText("0123456789", i, i2);
                if (fMeasureText2 > fMeasureText) {
                    cCharAt = "0123456789".charAt(i);
                    fMeasureText = fMeasureText2;
                }
                i = i2;
            }
            this.v = Math.max(picsartTextView.getPaddingRight() + picsartTextView.getPaddingLeft() + ((int) Math.ceil(Math.max(paint.measureText(c.i(cVar, strH, cCharAt)), paint.measureText(c.i(cVar, str, cCharAt))))), picsartTextView.getMinWidth());
            this.w = minProgress;
            this.x = maxProgress;
            this.y = strH;
            this.z = str;
            this.A = paint.getTextSize();
            this.B = paint.getTypeface();
        }
        return this.v;
    }

    public final void k() {
        myobfuscated.p054Cb.e icon;
        l lVar = this.O;
        ((PicsartTextView) lVar.f).setDarkMode(g());
        ((PicsartTextView) lVar.g).setDarkMode(g());
        ((PicsartSlider) lVar.e).setDarkMode(g());
        j head = getHead();
        if (head != null && (icon = head.getIcon()) != null) {
            d(icon);
        }
        MonetizationBadge badge = getBadge();
        if (badge != null) {
            b(badge);
        }
    }

    public final void l() {
        myobfuscated.B3.w wVar = new myobfuscated.B3.w(this, 7);
        l lVar = this.O;
        AbstractC3143h0.o((PicsartTextView) lVar.f, wVar);
        PicsartSlider picsartSlider = (PicsartSlider) lVar.e;
        AbstractC3143h0.o(picsartSlider, new myobfuscated.B3.w(new myobfuscated.p578ai0.n(picsartSlider.getAccessibilityRangeControl$design_system_globalRelease(), this)));
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.v = -1;
        this.C = -1;
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        f();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "ev");
        return !isEnabled() || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        g gVar;
        int paddingLeft = ((i3 - i) - getPaddingLeft()) - getPaddingRight();
        int paddingTop = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        boolean z2 = getLayoutDirection() == 1;
        l lVar = this.O;
        ImageView imageView = (ImageView) lVar.d;
        PicsartTextView picsartTextView = (PicsartTextView) lVar.f;
        ImageView imageView2 = (ImageView) lVar.c;
        PicsartSlider picsartSlider = (PicsartSlider) lVar.e;
        PicsartTextView picsartTextView2 = (PicsartTextView) lVar.g;
        boolean z3 = imageView.getVisibility() != 8;
        boolean z4 = imageView2.getVisibility() != 8;
        int pxValueInt = Spacings.S6.getPxValueInt();
        boolean z5 = this.f;
        int i5 = z5 ? this.H : paddingTop;
        int i6 = z5 ? this.H : 0;
        if (z5) {
            paddingTop = Math.max(paddingTop - this.H, picsartSlider.getMeasuredHeight());
        }
        int measuredWidth = this.G;
        if (z3) {
            i(measuredWidth, (i5 - imageView.getMeasuredHeight()) / 2, paddingLeft, imageView, z2);
            measuredWidth += imageView.getMeasuredWidth() + pxValueInt;
        }
        i(measuredWidth, (i5 - picsartTextView.getMeasuredHeight()) / 2, paddingLeft, picsartTextView, z2);
        int measuredWidth2 = picsartTextView.getMeasuredWidth() + measuredWidth;
        if (z4) {
            gVar = this;
            gVar.i(measuredWidth2 + pxValueInt, (i5 - imageView2.getMeasuredHeight()) / 2, paddingLeft, imageView2, z2);
        } else {
            gVar = this;
        }
        gVar.i(gVar.I, ((paddingTop - picsartSlider.getMeasuredHeight()) / 2) + i6, paddingLeft, picsartSlider, z2);
        gVar.i(gVar.J, ((paddingTop - picsartTextView2.getMeasuredHeight()) / 2) + i6, paddingLeft, picsartTextView2, z2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size;
        int iMin;
        int mode = View.MeasureSpec.getMode(i);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        if (mode == 0) {
            size = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        } else {
            size = View.MeasureSpec.getSize(i) - paddingRight;
            if (size < 0) {
                size = 0;
            }
        }
        l lVar = this.O;
        ImageView imageView = (ImageView) lVar.d;
        PicsartSlider picsartSlider = (PicsartSlider) lVar.e;
        PicsartTextView picsartTextView = (PicsartTextView) lVar.f;
        ImageView imageView2 = (ImageView) lVar.c;
        PicsartTextView picsartTextView2 = (PicsartTextView) lVar.g;
        boolean z = imageView.getVisibility() != 8;
        boolean z2 = imageView2.getVisibility() != 8;
        int pxValueInt = Spacings.S6.getPxValueInt();
        int pxValueInt2 = Spacings.S12.getPxValueInt();
        c cVar = Q;
        if (z) {
            int i3 = imageView.getLayoutParams().width;
            cVar.getClass();
            imageView.measure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), View.MeasureSpec.makeMeasureSpec(imageView.getLayoutParams().height, 1073741824));
        }
        int i4 = S;
        if (z2) {
            imageView2.measure(i4, i4);
        }
        CharSequence text = picsartTextView.getText();
        TextPaint paint = picsartTextView.getPaint();
        if (this.C == -1 || this.D != text || this.E != paint.getTextSize() || this.F != paint.getTypeface()) {
            picsartTextView.measure(i4, i4);
            this.C = picsartTextView.getMeasuredWidth();
            this.D = text;
            this.E = paint.getTextSize();
            this.F = paint.getTypeface();
        }
        int i5 = this.C;
        int measuredWidth = (z ? imageView.getMeasuredWidth() + pxValueInt : 0) + (z2 ? imageView2.getMeasuredWidth() + pxValueInt : 0);
        this.q = measuredWidth + i5;
        int iJ = j();
        this.r = iJ;
        int iMax = Math.max(iJ, this.m);
        cVar.getClass();
        picsartTextView2.measure(View.MeasureSpec.makeMeasureSpec(iMax, 1073741824), i4);
        int i6 = this.j;
        int iMax2 = Math.max(this.q, this.l);
        int i7 = iMax2 > 0 ? pxValueInt2 : 0;
        k kVar = this.n;
        if (kVar == null) {
            kVar = this.i;
        }
        kVar.getClass();
        boolean z3 = z;
        float f = (getResources().getConfiguration().orientation == 2 || this.h || this.p) ? 0.7f : 0.6f;
        if (kVar.a != EditorToolSliderTrackWidth$Reference.OFFERED_WIDTH || size == Integer.MAX_VALUE) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            iMin = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels);
        } else {
            iMin = size;
        }
        int iB = myobfuscated.Tk0.a.b(picsartSlider.getTrackInset$design_system_globalRelease() * 2) + myobfuscated.Tk0.a.b(iMin * f);
        this.s = iB;
        int iMax3 = Math.max(iB, this.o);
        int i8 = i6 * 2;
        int iM = myobfuscated.p577ai.p.m(i8, iMax2, i7, pxValueInt2, iMax);
        int i9 = iM + iMax3;
        boolean z4 = this.g || i9 > size;
        this.t = z4;
        boolean z5 = z4 || this.k;
        this.f = z5;
        boolean z6 = z5;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
        if (z6) {
            int iB2 = myobfuscated.Tk0.a.b(picsartSlider.getTrackInset$design_system_globalRelease());
            int iMax4 = Math.max(iMax3 + pxValueInt2 + iMax, this.q + iB2) + i8;
            if (mode == Integer.MIN_VALUE) {
                size = Math.min(iMax4, size);
            } else if (mode != 1073741824) {
                size = iMax4;
            }
            int i10 = size - i8;
            if (i10 < 0) {
                i10 = 0;
            }
            int iB3 = (this.h || this.p) ? myobfuscated.Tk0.a.b(i10 * 0.75f) : i10;
            int i11 = (iB3 - pxValueInt2) - iMax;
            if (i11 < 0) {
                i11 = 0;
            }
            int i12 = (i10 - iB3) / 2;
            if (i12 < 0) {
                i12 = 0;
            }
            int i13 = i6 + i12;
            this.I = i13;
            int i14 = i13 + iB2;
            this.G = i14;
            int i15 = ((size - i6) - i14) - measuredWidth;
            if (i15 < 0) {
                i15 = 0;
            }
            if (i5 > i15) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i15, RecyclerView.UNDEFINED_DURATION);
            }
            iMax3 = i11;
        } else {
            if (mode == Integer.MIN_VALUE) {
                size = Math.min(i9, size);
            } else if (mode != 1073741824) {
                size = i9;
            }
            int i16 = size - iM;
            if (i16 >= iMax3) {
                iMax3 = i16;
            }
            int i17 = i6 + iMax2 + i7;
            this.I = i17;
            this.G = (i17 - i7) - this.q;
        }
        int i18 = iMakeMeasureSpec;
        this.J = this.I + iMax3 + pxValueInt2;
        picsartTextView.measure(i18, i4);
        picsartSlider.measure(View.MeasureSpec.makeMeasureSpec(iMax3, 1073741824), i4);
        this.u = i;
        this.H = Math.max(z3 ? imageView.getMeasuredHeight() : 0, Math.max(picsartTextView.getMeasuredHeight(), z2 ? imageView2.getMeasuredHeight() : 0));
        int iMax5 = Math.max(picsartSlider.getMeasuredHeight(), picsartTextView2.getMeasuredHeight());
        int i19 = this.H;
        setMeasuredDimension(View.resolveSize(size + paddingRight, i), View.resolveSize(getPaddingBottom() + getPaddingTop() + (z6 ? i19 + iMax5 : Math.max(i19, iMax5)), i2));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        return !isEnabled() || super.onTouchEvent(motionEvent);
    }

    public final void setAlignedHeadWidth$design_system_globalRelease(int i) {
        if (this.l == i) {
            return;
        }
        this.l = i;
        forceLayout();
    }

    public final void setAlignedTrackWidth$design_system_globalRelease(int i) {
        if (this.o == i) {
            return;
        }
        this.o = i;
        forceLayout();
    }

    public final void setAlignedValueWidth$design_system_globalRelease(int i) {
        if (this.m == i) {
            return;
        }
        this.m = i;
        forceLayout();
    }

    public final void setBadge(MonetizationBadge monetizationBadge) {
        this.c.setValue(this, R[2], monetizationBadge);
    }

    public final void setBadgeContentDescription(h hVar) {
        this.d.setValue(this, R[3], hVar);
    }

    public final void setContentInset$design_system_globalRelease(int i) {
        if (this.j == i) {
            return;
        }
        this.j = i;
        requestLayout();
    }

    public final void setDark(boolean z) {
        this.a.setValue(this, R[0], Boolean.valueOf(z));
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        myobfuscated.p012Ab.f.c(this, z);
    }

    public final void setForceStacked(boolean z) {
        if (this.g == z) {
            return;
        }
        this.g = z;
        requestLayout();
    }

    public final void setGroupMultiColumn$design_system_globalRelease(boolean z) {
        if (this.p == z) {
            return;
        }
        this.p = z;
        forceLayout();
    }

    public final void setGroupStacked$design_system_globalRelease(boolean z) {
        if (this.k == z) {
            return;
        }
        this.k = z;
        forceLayout();
    }

    public final void setGroupTrackWidth$design_system_globalRelease(k kVar) {
        if (j.e(this.n, kVar)) {
            return;
        }
        this.n = kVar;
        forceLayout();
    }

    public final void setHead(j jVar) {
        this.b.setValue(this, R[1], jVar);
    }

    public final void setMaxProgress(float f) {
        l lVar = this.O;
        if (((PicsartSlider) lVar.e).getMaxProgress() == f) {
            return;
        }
        ((PicsartSlider) lVar.e).setMaxProgress(f);
        if (j() != this.v) {
            requestLayout();
        }
        e(getProgress());
    }

    public final void setMinProgress(float f) {
        l lVar = this.O;
        if (((PicsartSlider) lVar.e).getMinProgress() == f) {
            return;
        }
        ((PicsartSlider) lVar.e).setMinProgress(f);
        if (j() != this.v) {
            requestLayout();
        }
        e(getProgress());
    }

    public final void setMultiColumn(boolean z) {
        if (this.h == z) {
            return;
        }
        this.h = z;
        requestLayout();
    }

    public final void setOnInteractionEnd(a aVar) {
        this.N = aVar;
    }

    public final void setOnInteractionStart(a aVar) {
        this.M = aVar;
    }

    public final void setOnProgressChange(myobfuscated.Qk0.c cVar) {
        this.K = cVar;
    }

    public final void setOnUserProgressChange(myobfuscated.Qk0.c cVar) {
        this.L = cVar;
    }

    public final void setProgress(float f) {
        ((PicsartSlider) this.O.e).setCurrentProgress(f);
    }

    public final void setTrackWidth(k kVar) {
        j.j(kVar, "value");
        if (j.e(this.i, kVar)) {
            return;
        }
        this.i = kVar;
        requestLayout();
    }

    public final void setType(myobfuscated.p1625pb.g gVar) {
        j.j(gVar, "value");
        l lVar = this.O;
        if (j.e(((PicsartSlider) lVar.e).getType(), gVar)) {
            return;
        }
        ((PicsartSlider) lVar.e).setType(gVar);
        e(getProgress());
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    /* JADX WARN: Code duplicated, block: B:18:0x003b  */
    public final void setValueText(myobfuscated.Qk0.c cVar) {
        int i;
        if (this.e == cVar) {
            return;
        }
        this.e = cVar;
        String strH = h(getMinProgress());
        if (strH == null) {
            strH = "";
        }
        if (strH.equals(this.y)) {
            String strH2 = h(getMaxProgress());
            if (!(strH2 != null ? strH2 : "").equals(this.z)) {
                i = this.v;
                this.v = -1;
                if (j() != i) {
                    requestLayout();
                }
            }
        } else {
            i = this.v;
            this.v = -1;
            if (j() != i) {
                requestLayout();
            }
        }
        e(getProgress());
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
