package com.ds.cascade.molecules.editorreplayplayer;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.WeakHashMap;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Gb.f;
import myobfuscated.Oi0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1833sb.h;
import myobfuscated.p236Lb.m;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends LinearLayout implements myobfuscated.p054Cb.a {
    public static final /* synthetic */ p[] i;
    public static final ControlsGuide j;
    public static final c k;
    public static final int l;
    public static final int m;
    public final e a;
    public final m b;
    public final Drawable[] c;
    public final ImageView d;
    public final h e;
    public final LinearLayout f;
    public final FrameLayout g;
    public final a[] h;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "isDark", "isDark()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        i = new p[]{mutablePropertyReference1Impl, new MutablePropertyReference1Impl(b.class, X3.i.D0, "getTitle()Lcom/ds/cascade/model/CascadeText;", 0)};
        ControlsGuide controlsGuide = ControlsGuide.SM;
        j = controlsGuide;
        c cVarB = D.b(new f(2), controlsGuide);
        k = cVarB;
        int pxValueInt = Spacings.S40.getPxValueInt();
        l = pxValueInt;
        m = (Spacings.S4.getPxValueInt() * 3) + pxValueInt + cVarB.a;
    }

    public b(Context context) {
        super(context);
        this.a = new e(context, new myobfuscated.p380Sq.a(this, 25));
        this.b = new m(this, this, context, 1);
        this.c = new Drawable[CascadeEditorReplayPlayer$Side.getEntries().size()];
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageResource(R.drawable.icon_replay);
        imageView.setImportantForAccessibility(2);
        this.d = imageView;
        h hVar = new h(context);
        hVar.setTypography(Typography.T4);
        hVar.setFontWeights(FontWeights.MEDIUM);
        hVar.setTextColor(myobfuscated.Ci0.f.b);
        hVar.setMaxLines(1);
        hVar.setEllipsize(TextUtils.TruncateAt.END);
        hVar.setGravity(16);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        hVar.setAccessibilityLiveRegion(1);
        this.e = hVar;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        this.f = linearLayout;
        this.g = new FrameLayout(context);
        int size = CascadeEditorReplayPlayer$Side.getEntries().size();
        a[] aVarArr = new a[size];
        for (int i2 = 0; i2 < size; i2++) {
            aVarArr[i2] = new a(this, (CascadeEditorReplayPlayer$Side) CascadeEditorReplayPlayer$Side.getEntries().get(i2));
        }
        this.h = aVarArr;
        setOrientation(1);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(this);
        bVar.e(Spacings.S8);
        bVar.i(Spacings.S4);
        bVar.c();
        LinearLayout linearLayout2 = this.f;
        ImageView imageView2 = this.d;
        c cVar = k;
        int i3 = cVar.f;
        int i4 = cVar.a;
        linearLayout2.addView(imageView2, new LinearLayout.LayoutParams(i3, i3));
        this.f.addView(this.e, new LinearLayout.LayoutParams(-2, -2));
        h hVar2 = this.e;
        j.j(hVar2, "<this>");
        ViewGroup.LayoutParams layoutParams = hVar2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.g(Spacings.S4);
        aVar.c();
        hVar2.setLayoutParams(marginLayoutParams);
        addView(this.f, new LinearLayout.LayoutParams(-1, l));
        for (int i5 = 0; i5 < size; i5++) {
            a aVar2 = aVarArr[i5];
            this.g.addView(aVar2.d, new FrameLayout.LayoutParams(-2, i4, aVar2.a.getGravity() | 16));
        }
        addView(this.g, new LinearLayout.LayoutParams(-1, i4));
        FrameLayout frameLayout = this.g;
        j.j(frameLayout, "<this>");
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams2.getMarginStart();
        int marginEnd = marginLayoutParams2.getMarginEnd();
        int i6 = marginLayoutParams2.bottomMargin;
        marginLayoutParams2.topMargin = myobfuscated.p1715qu.f.o(Spacings.S4, "value", marginLayoutParams2, marginStart);
        marginLayoutParams2.setMarginEnd(marginEnd);
        marginLayoutParams2.bottomMargin = i6;
        frameLayout.setLayoutParams(marginLayoutParams2);
        for (a aVar3 : this.h) {
            aVar3.a(null);
        }
        a(this.a.c(i[0]).booleanValue());
    }

    public final void a(boolean z) {
        this.e.setDarkMode(z);
        myobfuscated.Ci0.f fVar = myobfuscated.Ci0.f.a;
        this.d.setImageTintList(ColorStateList.valueOf(myobfuscated.Ci0.f.b.a(z)));
        for (a aVar : this.h) {
            aVar.d.setDarkMode(z);
        }
    }

    public final a b(CascadeEditorReplayPlayer$Side cascadeEditorReplayPlayer$Side) {
        return this.h[cascadeEditorReplayPlayer$Side.ordinal()];
    }

    public final void c(myobfuscated.Xb.a aVar, myobfuscated.Xb.a aVar2, myobfuscated.Xb.a aVar3) {
        b(CascadeEditorReplayPlayer$Side.START).c = aVar;
        b(CascadeEditorReplayPlayer$Side.CENTER).c = aVar2;
        b(CascadeEditorReplayPlayer$Side.END).c = aVar3;
    }

    public final FrameLayout getBodyView$design_system_globalRelease() {
        return this.g;
    }

    public final myobfuscated.Xb.a getCenterAction() {
        return b(CascadeEditorReplayPlayer$Side.CENTER).b;
    }

    public final myobfuscated.p842eb.b getCenterButton$design_system_globalRelease() {
        return b(CascadeEditorReplayPlayer$Side.CENTER).d;
    }

    public final myobfuscated.Xb.a getEndAction() {
        return b(CascadeEditorReplayPlayer$Side.END).b;
    }

    public final myobfuscated.p842eb.b getEndButton$design_system_globalRelease() {
        return b(CascadeEditorReplayPlayer$Side.END).d;
    }

    public final LinearLayout getHeadView$design_system_globalRelease() {
        return this.f;
    }

    public final ImageView getIconView$design_system_globalRelease() {
        return this.d;
    }

    public final myobfuscated.Xb.a getStartAction() {
        return b(CascadeEditorReplayPlayer$Side.START).b;
    }

    public final myobfuscated.p842eb.b getStartButton$design_system_globalRelease() {
        return b(CascadeEditorReplayPlayer$Side.START).d;
    }

    public final myobfuscated.p054Cb.h getTitle() {
        return (myobfuscated.p054Cb.h) this.b.getValue(this, i[1]);
    }

    public final h getTitleView$design_system_globalRelease() {
        return this.e;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i2, int i3) {
        super.onMeasure(i2, View.MeasureSpec.makeMeasureSpec(m, 1073741824));
    }

    public final void setCenterAction(myobfuscated.Xb.a aVar) {
        b(CascadeEditorReplayPlayer$Side.CENTER).b(aVar);
    }

    @Override // myobfuscated.p054Cb.a
    public void setDark(boolean z) {
        this.a.f(i[0], z);
    }

    public final void setEndAction(myobfuscated.Xb.a aVar) {
        b(CascadeEditorReplayPlayer$Side.END).b(aVar);
    }

    public final void setStartAction(myobfuscated.Xb.a aVar) {
        b(CascadeEditorReplayPlayer$Side.START).b(aVar);
    }

    public final void setTitle(myobfuscated.p054Cb.h hVar) {
        this.b.setValue(this, i[1], hVar);
    }
}
