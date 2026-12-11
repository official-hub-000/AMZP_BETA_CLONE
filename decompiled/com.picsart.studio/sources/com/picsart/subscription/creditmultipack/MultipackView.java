package com.picsart.subscription.creditmultipack;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.slider.Slider;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.subscription.creditmultipack.view.odomtertextview.OdometerTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Metadata;
import myobfuscated.BO.a;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Ei0.h;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.c;
import myobfuscated.WS.b;
import myobfuscated.Wa0.i;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p2011v1.d;
import myobfuscated.p581al0.q;
import myobfuscated.p951g70.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u001b\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\r2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/picsart/subscription/creditmultipack/MultipackView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "", "Lmyobfuscated/j70/a;", "Lmyobfuscated/g70/d;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/Wa0/i;", "receiver", "Lmyobfuscated/Ck0/w;", "setEventReceiver", "(Lmyobfuscated/Wa0/i;)V", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MultipackView extends ConstraintLayout {
    public static final /* synthetic */ int z = 0;
    public final a s;
    public myobfuscated.p1156j70.a t;
    public int u;
    public int v;
    public boolean w;
    public i x;
    public final e y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultipackView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.u = -1;
        this.y = new e(this);
        LayoutInflater.from(context).inflate(R.layout.multipack_view_layout, this);
        int i = R.id.info_view;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.info_view, this);
        if (simpleDraweeView != null) {
            i = R.id.multipack_slider;
            Slider slider = (Slider) AbstractC4124a.t(R.id.multipack_slider, this);
            if (slider != null) {
                i = R.id.price_text_view;
                OdometerTextView odometerTextView = (OdometerTextView) AbstractC4124a.t(R.id.price_text_view, this);
                if (odometerTextView != null) {
                    i = R.id.title_icon_view;
                    SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.title_icon_view, this);
                    if (simpleDraweeView2 != null) {
                        i = R.id.title_text_view;
                        OdometerTextView odometerTextView2 = (OdometerTextView) AbstractC4124a.t(R.id.title_text_view, this);
                        if (odometerTextView2 != null) {
                            this.s = new a(this, simpleDraweeView, slider, odometerTextView, simpleDraweeView2, odometerTextView2);
                            simpleDraweeView2.setColorFilter(g.e.a.a.c());
                            simpleDraweeView2.setImageResource(myobfuscated.Ri0.a.a("IconCredit"));
                            simpleDraweeView.setColorFilter(f.c.c());
                            simpleDraweeView.setImageResource(myobfuscated.Ri0.a.a("IconInfoOutline"));
                            simpleDraweeView.setOnClickListener(new myobfuscated.p673c60.a(this, 16));
                            slider.setStepSize(1.0f);
                            slider.setThumbRadius(Spacings.S10.getPxValueInt());
                            slider.setThumbTintList(ColorStateList.valueOf(g.m.a.a.c()));
                            slider.setHaloTintList(ColorStateList.valueOf(myobfuscated.Ci0.a.e.c()));
                            slider.setTrackHeight(Spacings.S4.getPxValueInt());
                            slider.setTrackActiveTintList(ColorStateList.valueOf(g.n.a.a.c()));
                            slider.setTrackInactiveTintList(ColorStateList.valueOf(myobfuscated.Ci0.a.f.c()));
                            slider.setTickVisible(false);
                            slider.setLabelBehavior(2);
                            slider.setValueFrom(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            slider.setValue(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            slider.m.add(new myobfuscated.p951g70.f(this));
                            slider.addOnLayoutChangeListener(new myobfuscated.p070Ct.e(slider, 18));
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i)));
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Slider slider;
        j.j(canvas, "canvas");
        super.dispatchDraw(canvas);
        a aVar = this.s;
        if (aVar == null || (slider = (Slider) aVar.d) == null) {
            return;
        }
        int i = this.u;
        e eVar = this.y;
        eVar.getClass();
        if (eVar.c < 2 || slider.getWidth() == 0 || slider.getTrackWidth() == 0) {
            return;
        }
        float left = slider.getLeft() + slider.getTrackSidePadding();
        float trackWidth = slider.getTrackWidth();
        float height = (slider.getHeight() / 2.0f) + slider.getTop();
        float pxValue = Spacings.S4.getPxValue();
        int i2 = eVar.c;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 != i) {
                float fH = D.h(i3, eVar.c - 1, trackWidth, left);
                canvas.drawCircle(fH, height, pxValue, eVar.d);
                canvas.drawCircle(fH, height, pxValue, eVar.e);
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i, int i2, int i3, int i4) {
        float width;
        float f;
        super.onLayout(z2, i, i2, i3, i4);
        a aVar = this.s;
        if (aVar != null) {
            Slider slider = (Slider) aVar.d;
            int height = getHeight();
            e eVar = this.y;
            eVar.getClass();
            ArrayList arrayList = eVar.b;
            int size = arrayList.size();
            if (size >= 2 && slider.getTrackWidth() != 0) {
                float left = slider.getLeft() + slider.getTrackSidePadding();
                float trackWidth = slider.getTrackWidth();
                float pxValue = Spacings.S4.getPxValue();
                int i5 = 0;
                for (Object obj : arrayList) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        l.n0();
                        throw null;
                    }
                    View view = (View) obj;
                    int i7 = size - 1;
                    float fH = D.h(i5, i7, trackWidth, left);
                    if (i5 == 0) {
                        f = fH - pxValue;
                    } else {
                        if (i5 == i7) {
                            fH += pxValue;
                            width = view.getWidth();
                        } else {
                            width = view.getWidth() / 2.0f;
                        }
                        f = fH - width;
                    }
                    view.setTranslationX(f);
                    view.setTranslationY((height - ((int) (12 * Resources.getSystem().getDisplayMetrics().density))) - view.getHeight());
                    i5 = i6;
                }
            }
        }
    }

    public void setEventReceiver(i receiver) {
        j.j(receiver, "receiver");
        this.x = receiver;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void t(myobfuscated.p1156j70.a aVar) {
        int iNextIndex;
        int i;
        this.t = aVar;
        boolean z2 = aVar.k;
        String str = z2 ? aVar.c : "";
        if (q.Y0(str)) {
            str = aVar.b;
        }
        String str2 = z2 ? aVar.e : "";
        if (q.Y0(str2)) {
            str2 = aVar.d;
        }
        Float f = z2 ? aVar.g : null;
        if (f == null) {
            f = aVar.f;
        }
        g gVar = g.a;
        int iC = ((myobfuscated.Ei0.g) g.a(str, myobfuscated.Ci0.a.c)).c();
        if (f != null) {
            Float f2 = f.floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f : null;
            if (f2 != null) {
                iC = d.l(iC, myobfuscated.Tk0.a.b((f2.floatValue() * 255) / 100));
            }
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iC);
        boolean z3 = true;
        gradientDrawable.setStroke((int) (1 * Resources.getSystem().getDisplayMetrics().density), ((myobfuscated.Ei0.g) g.a(str2, myobfuscated.Ci0.a.f)).c());
        gradientDrawable.setCornerRadius(Spacings.S16.getPxValue());
        setBackground(gradientDrawable);
        boolean z4 = aVar.j;
        setAlpha(z4 ? 0.4f : 1.0f);
        a aVar2 = this.s;
        if (aVar2 != null) {
            ((Slider) aVar2.d).setEnabled(!z4);
        }
        if (aVar2 != null) {
            ((SimpleDraweeView) aVar2.c).setEnabled(!z4);
        }
        List<myobfuscated.p1156j70.e> list = aVar.h;
        int size = list.size();
        if (size < 2) {
            return;
        }
        this.u = -1;
        e eVar = this.y;
        eVar.getClass();
        eVar.c = list.size();
        MultipackView multipackView = eVar.a;
        ArrayList arrayList = eVar.b;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            multipackView.removeView((View) it.next());
        }
        arrayList.clear();
        int iC2 = f.c.c();
        for (myobfuscated.p1156j70.e eVar2 : list) {
            LinearLayout linearLayout = new LinearLayout(multipackView.getContext());
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            myobfuscated.p1440n1.f fVar = new myobfuscated.p1440n1.f(-2, -2);
            fVar.i = 0;
            fVar.t = 0;
            linearLayout.setLayoutParams(fVar);
            String str3 = eVar2.c;
            Context context = multipackView.getContext();
            boolean z5 = z3;
            j.i(context, "<get-context>(...)");
            PicsartTextView picsartTextView = new PicsartTextView(context);
            Typography typography = e.f;
            FontWeights fontWeights = e.g;
            picsartTextView.setTypographyApiModel(new c(typography, fontWeights));
            picsartTextView.setTextColor(iC2);
            picsartTextView.setText(str3);
            linearLayout.addView(picsartTextView);
            boolean z6 = eVar2.p;
            String str4 = z6 ? eVar2.i : eVar2.e;
            String str5 = z6 ? eVar2.j : eVar2.f;
            String str6 = z6 ? eVar2.k : eVar2.g;
            String str7 = z6 ? eVar2.l : eVar2.h;
            if (!q.Y0(str4)) {
                int iA = myobfuscated.Ri0.a.a(str4);
                if (iA != 0) {
                    ImageView imageView = new ImageView(linearLayout.getContext());
                    imageView.setImageResource(iA);
                    h hVar = e.h;
                    g gVar2 = g.a;
                    imageView.setColorFilter(((h) g.a(str6, hVar)).c());
                    float f3 = 16;
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) (Resources.getSystem().getDisplayMetrics().density * f3), (int) (f3 * Resources.getSystem().getDisplayMetrics().density));
                    layoutParams.setMarginStart(Spacings.S2.getPxValueInt());
                    linearLayout.addView(imageView, layoutParams);
                }
            } else if (!q.Y0(str5)) {
                Context context2 = linearLayout.getContext();
                j.i(context2, "getContext(...)");
                PicsartTextView picsartTextView2 = new PicsartTextView(context2);
                picsartTextView2.setTypographyApiModel(new c(typography, fontWeights));
                myobfuscated.Ei0.g gVar3 = e.i;
                g gVar4 = g.a;
                picsartTextView2.setTextColor(((myobfuscated.Ei0.g) g.a(str7, gVar3)).c());
                picsartTextView2.setText(str5);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams2.setMarginStart(Spacings.S2.getPxValueInt());
                linearLayout.addView(picsartTextView2, layoutParams2);
            }
            multipackView.addView(linearLayout);
            arrayList.add(linearLayout);
            z3 = z5;
        }
        boolean z7 = z3;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (listIterator.hasPrevious()) {
                if (((myobfuscated.p1156j70.e) listIterator.previous()).p) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            } else {
                iNextIndex = -1;
                break;
            }
        }
        int i2 = iNextIndex >= 0 ? iNextIndex + 1 : 0;
        int i3 = size - 1;
        if (i2 > i3) {
            i2 = i3;
        }
        this.v = i2;
        Iterator it2 = list.iterator();
        int i4 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            } else {
                if (((myobfuscated.p1156j70.e) it2.next()).o) {
                    i = i4;
                    break;
                }
                i4++;
            }
        }
        int iS = b.s(i, this.v, i3);
        this.w = z7;
        if (aVar2 != null) {
            Slider slider = (Slider) aVar2.d;
            slider.setValue(slider.getValueFrom());
            slider.setValueFrom(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            slider.setValueTo(i3);
            slider.setValue(iS);
        }
        this.w = false;
        v(iS);
    }

    public final void u(CharSequence charSequence) {
        a aVar;
        j.j(charSequence, X3.i.K0);
        if (q.Y0(charSequence) || (aVar = this.s) == null) {
            return;
        }
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) aVar.c;
        myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
        Context context = getContext();
        int iT = s.t(Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE);
        bVarB.getClass();
        myobfuscated.p2231y30.e eVarH = myobfuscated.p2161x30.b.h(null, context, simpleDraweeView, charSequence, iT);
        eVarH.B = ColorStateList.valueOf(g.k.a.a.c());
        eVarH.v = f.b.c();
        eVarH.f(48);
        eVarH.j = -s.t(12);
        eVarH.b = false;
        com.picsart.studio.onboarding.tooltip.builder.a aVarB = eVarH.b();
        if (aVarB == null || aVarB.k.isShowing()) {
            return;
        }
        aVarB.h();
    }

    public final void v(int i) {
        myobfuscated.p1156j70.a aVar;
        List list;
        myobfuscated.p1156j70.e eVar;
        if (i == this.u || (aVar = this.t) == null || (list = aVar.h) == null || (eVar = (myobfuscated.p1156j70.e) u.R0(i, list)) == null) {
            return;
        }
        a aVar2 = this.s;
        if (aVar2 != null) {
            OdometerTextView.a((OdometerTextView) aVar2.f, eVar.b.getText());
        }
        if (aVar2 != null) {
            OdometerTextView.a((OdometerTextView) aVar2.e, eVar.d.getText());
        }
        if (aVar2 != null) {
            ((SimpleDraweeView) aVar2.c).setVisibility(!q.Y0(eVar.m) ? 0 : 8);
        }
        this.u = i;
        invalidate();
    }
}
