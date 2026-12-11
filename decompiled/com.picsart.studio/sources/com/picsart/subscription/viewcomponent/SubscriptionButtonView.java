package com.picsart.subscription.viewcomponent;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import com.airbnb.lottie.LottieAnimationView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.subscription.ButtonStyle;
import com.picsart.subscription.J;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.viewcomponent.SubscriptionButtonView;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import defpackage.l;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.FC.C3190m;
import myobfuscated.LT.g;
import myobfuscated.La0.u;
import myobfuscated.Pc.b;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p1118ia0.C4521f;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0017\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\b¢\u0006\u0004\b\u000e\u0010\fJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\b¢\u0006\u0004\b\u0010\u0010\fJ\u0017\u0010\u0013\u001a\u00020\n2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001b\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d¢\u0006\u0004\b\u001f\u0010 J\u0015\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020\u001d¢\u0006\u0004\b\"\u0010 J\r\u0010#\u001a\u00020\b¢\u0006\u0004\b#\u0010$J\u0015\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0019¢\u0006\u0004\b&\u0010\u001cJ\u0017\u0010(\u001a\u00020\n2\u0006\u0010'\u001a\u00020\bH\u0002¢\u0006\u0004\b(\u0010\fJ\u0017\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020\bH\u0002¢\u0006\u0004\b*\u0010\fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.R\"\u00104\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b/\u00100\u001a\u0004\b1\u00102\"\u0004\b3\u0010 R$\u0010<\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b6\u00107\u001a\u0004\b8\u00109\"\u0004\b:\u0010;R:\u0010F\u001a\u001a\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020\n0=8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b@\u0010A\u001a\u0004\bB\u0010C\"\u0004\bD\u0010ER\"\u0010K\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bG\u0010H\u001a\u0004\bI\u0010$\"\u0004\bJ\u0010\fR\"\u0010O\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bL\u00100\u001a\u0004\bM\u00102\"\u0004\bN\u0010 ¨\u0006P"}, d2 = {"Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", X3.i.D0, "Lmyobfuscated/Ck0/w;", "setTitle", "(Ljava/lang/String;)V", X3.i.S, "setTitleColor", "subTitle", "setSubTitle", "Landroid/view/View$OnClickListener;", "l", "setOnClickListeners", "(Landroid/view/View$OnClickListener;)V", "", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, "setIndex", "(I)V", "", "radius", "setButtonCornerRadius", "(F)V", "", "b", "setBtnClicked", "(Z)V", "isFreeTrialPackage", "setUseFreeTrialPackage", "getBackgroundColor", "()Ljava/lang/String;", "alpha", "setTitleViewOpacity", "subButtonText", "setSubButtonText", "subButtonTextColor", "setSubButtonTextColor", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Landroid/util/AttributeSet;", "getAttrs", "()Landroid/util/AttributeSet;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Z", "getNeedMarginTop", "()Z", "setNeedMarginTop", "needMarginTop", "Lcom/picsart/subscription/SubscriptionAnalyticsParam;", "C", "Lcom/picsart/subscription/SubscriptionAnalyticsParam;", "getParams", "()Lcom/picsart/subscription/SubscriptionAnalyticsParam;", "setParams", "(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V", "params", "Lkotlin/Function3;", "Lmyobfuscated/l60/v2;", "Lmyobfuscated/ia0/f;", "D", "Lmyobfuscated/Qk0/f;", "getOnBuyButtonClick", "()Lmyobfuscated/Qk0/f;", "setOnBuyButtonClick", "(Lmyobfuscated/Qk0/f;)V", "onBuyButtonClick", "E", "Ljava/lang/String;", "getTouchPoint", "setTouchPoint", "touchPoint", "I", "getSkipThankYouScreen", "setSkipThankYouScreen", "skipThankYouScreen", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionButtonView extends ConstraintLayout {
    public static final /* synthetic */ int N = 0;
    public final TextView A;
    public final LottieAnimationView B;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    public SubscriptionAnalyticsParam params;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    public f onBuyButtonClick;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    public String touchPoint;
    public boolean F;
    public boolean G;
    public boolean H;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    public boolean skipThankYouScreen;
    public J J;
    public String K;
    public final ButtonStyle L;
    public boolean M;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final AttributeSet attrs;
    public c t;
    public float u;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public boolean needMarginTop;
    public final ConstraintLayout w;
    public final TextView x;
    public final TextView y;
    public final PicsartTextView z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionButtonView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.attrs = attributeSet;
        this.t = new myobfuscated.Ke0.a(23);
        this.u = s.t(2);
        this.onBuyButtonClick = new C3190m(3);
        this.touchPoint = "";
        this.K = "";
        this.L = ButtonStyle.FILL;
        LayoutInflater.from(getContext()).inflate(R.layout.subscription_button_view, (ViewGroup) this, true);
        View viewFindViewById = findViewById(R.id.text_view_container);
        j.i(viewFindViewById, "findViewById(...)");
        this.w = (ConstraintLayout) viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.title_view);
        j.i(viewFindViewById2, "findViewById(...)");
        this.x = (TextView) viewFindViewById2;
        View viewFindViewById3 = findViewById(R.id.sub_title_view);
        j.i(viewFindViewById3, "findViewById(...)");
        this.y = (TextView) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.discount_text_view);
        j.i(viewFindViewById4, "findViewById(...)");
        this.A = (TextView) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.lottie_animation_view);
        j.i(viewFindViewById5, "findViewById(...)");
        this.B = (LottieAnimationView) viewFindViewById5;
        this.z = (PicsartTextView) findViewById(R.id.sub_line_view);
        TextView textView = this.x;
        if (textView == null) {
            j.r("titleView");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.b(Spacings.S2);
        aVar.c();
        textView.setLayoutParams(marginLayoutParams);
        TextView textView2 = this.x;
        if (textView2 == null) {
            j.r("titleView");
            throw null;
        }
        b bVar = new b(textView2);
        bVar.e(Spacings.S32);
        bVar.c();
        TextView textView3 = this.y;
        if (textView3 == null) {
            j.r("subTitleView");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams2 = textView3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.h(Spacings.S2);
        aVar2.c();
        textView3.setLayoutParams(marginLayoutParams2);
        TextView textView4 = this.y;
        if (textView4 == null) {
            j.r("subTitleView");
            throw null;
        }
        b bVar2 = new b(textView4);
        bVar2.e(Spacings.S32);
        bVar2.c();
        TextView textView5 = this.A;
        if (textView5 == null) {
            j.r("discountTextView");
            throw null;
        }
        b bVar3 = new b(textView5);
        bVar3.e(Spacings.S8);
        bVar3.c();
        if (this.needMarginTop) {
            setPadding(0, u.a, 0, 0);
        }
        TextView textView6 = this.x;
        if (textView6 == null) {
            j.r("titleView");
            throw null;
        }
        textView6.setClickable(false);
        TextView textView7 = this.y;
        if (textView7 == null) {
            j.r("subTitleView");
            throw null;
        }
        textView7.setClickable(false);
        ConstraintLayout constraintLayout = this.w;
        if (constraintLayout == null) {
            j.r("textViewContainer");
            throw null;
        }
        constraintLayout.getLayoutParams().height = (int) getResources().getDimension(R.dimen.subscription_button_min_height);
        setContentDescription("payment_button");
        LottieAnimationView lottieAnimationView = this.B;
        if (lottieAnimationView == null) {
            j.r("lottieAnimView");
            throw null;
        }
        lottieAnimationView.setVisibility(0);
        lottieAnimationView.setAnimation("anim_shimmer_offer.json");
        lottieAnimationView.setRepeatCount(-1);
        lottieAnimationView.i();
    }

    private final void setSubButtonText(String subButtonText) {
        if (q.Y0(subButtonText)) {
            PicsartTextView picsartTextView = this.z;
            if (picsartTextView != null) {
                picsartTextView.setVisibility(8);
            }
            PicsartTextView picsartTextView2 = this.z;
            if (picsartTextView2 != null) {
                picsartTextView2.setPadding(0, 0, 0, 0);
                return;
            }
            return;
        }
        PicsartTextView picsartTextView3 = this.z;
        if (picsartTextView3 != null) {
            picsartTextView3.setVisibility(0);
            picsartTextView3.setText(subButtonText);
            picsartTextView3.setPadding(0, u.a, 0, 0);
            picsartTextView3.setTypography(Typography.T4);
            picsartTextView3.setFontWeights(FontWeights.MEDIUM);
        }
    }

    private final void setSubButtonTextColor(String subButtonTextColor) {
        PicsartTextView picsartTextView;
        if (subButtonTextColor == null || q.Y0(subButtonTextColor) || (picsartTextView = this.z) == null) {
            return;
        }
        picsartTextView.setTextColor(k.c0(-16777216, subButtonTextColor));
    }

    /* JADX WARN: Failed to calculate best type for var: r0v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v10 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v11 ??, new type: java.lang.Number
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v21 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v24 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v24 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v5 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v5 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v7 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v8 ??, new type: java.lang.Integer
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v5 ??, new type: java.lang.Object
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderAllow(TypeUpdate.java:66)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryWiderObjects(FixTypesVisitor.java:795)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:249)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public static void t(com.picsart.subscription.viewcomponent.SubscriptionButtonView r17, boolean r18, java.util.List r19, myobfuscated.p1298l60.C4770v2 r20, boolean r21, boolean r22, androidx.fragment.app.FragmentActivity r23, java.lang.String r24, myobfuscated.p1118ia0.C4521f r25, myobfuscated.p1298l60.C4770v2 r26) {
        /*
            Method dump skipped, instruction units count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.viewcomponent.SubscriptionButtonView.t(com.picsart.subscription.viewcomponent.SubscriptionButtonView, boolean, java.util.List, myobfuscated.l60.v2, boolean, boolean, androidx.fragment.app.FragmentActivity, java.lang.String, myobfuscated.ia0.f, myobfuscated.l60.v2):void");
    }

    public static void v(final SubscriptionButtonView subscriptionButtonView, final C4770v2 c4770v2, final FragmentActivity fragmentActivity, String str, List list, C4521f c4521f, int i) {
        final String str2 = (i & 4) != 0 ? "" : str;
        final boolean z = (i & 8) == 0;
        boolean z2 = (i & 16) != 0;
        List list2 = (i & 32) != 0 ? EmptyList.INSTANCE : list;
        boolean z3 = (i & 64) == 0;
        C4521f c4521f2 = (i & 128) != 0 ? new C4521f(false, "") : c4521f;
        subscriptionButtonView.getClass();
        j.j(c4770v2, "buttonConfigs");
        j.j(fragmentActivity, "activity");
        j.j(str2, "thankYouId");
        subscriptionButtonView.H = !q.Y0(c4770v2.t);
        subscriptionButtonView.J = new J(c4770v2, (myobfuscated.p1468nP.s) s.s(fragmentActivity).b(null, m.a(myobfuscated.p1468nP.s.class), null));
        if (z2) {
            subscriptionButtonView.w(0, false);
        }
        J j = subscriptionButtonView.J;
        if (j == null) {
            j.r("viewModel");
            throw null;
        }
        j.l.e(fragmentActivity, new l(27, new g(subscriptionButtonView, 6)));
        J j2 = subscriptionButtonView.J;
        if (j2 == null) {
            j.r("viewModel");
            throw null;
        }
        M m = j2.j;
        final List list3 = list2;
        final C4521f c4521f3 = c4521f2;
        final boolean z4 = z2;
        final boolean z5 = z3;
        m.e(fragmentActivity, new l(27, new c() { // from class: myobfuscated.La0.s
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                SubscriptionButtonView.t(this.a, z4, list3, c4770v2, z5, z, fragmentActivity, str2, c4521f3, (C4770v2) obj);
                return myobfuscated.Ck0.w.a;
            }
        }));
    }

    public final AttributeSet getAttrs() {
        return this.attrs;
    }

    /* JADX INFO: renamed from: getBackgroundColor, reason: from getter */
    public final String getK() {
        return this.K;
    }

    public final boolean getNeedMarginTop() {
        return this.needMarginTop;
    }

    public final f getOnBuyButtonClick() {
        return this.onBuyButtonClick;
    }

    public final SubscriptionAnalyticsParam getParams() {
        return this.params;
    }

    public final boolean getSkipThankYouScreen() {
        return this.skipThankYouScreen;
    }

    public final String getTouchPoint() {
        return this.touchPoint;
    }

    public final void setBtnClicked(boolean b) {
        this.F = b;
    }

    public final void setButtonCornerRadius(float radius) {
        this.u = radius;
    }

    public final void setIndex(int index) {
        ConstraintLayout constraintLayout = this.w;
        if (constraintLayout != null) {
            constraintLayout.setTag(Integer.valueOf(index));
        } else {
            j.r("textViewContainer");
            throw null;
        }
    }

    public final void setNeedMarginTop(boolean z) {
        this.needMarginTop = z;
    }

    public final void setOnBuyButtonClick(f fVar) {
        j.j(fVar, "<set-?>");
        this.onBuyButtonClick = fVar;
    }

    public final void setOnClickListeners(View.OnClickListener l) {
        ConstraintLayout constraintLayout = this.w;
        if (constraintLayout == null) {
            j.r("textViewContainer");
            throw null;
        }
        constraintLayout.setOnClickListener(l);
        TextView textView = this.x;
        if (textView == null) {
            j.r("titleView");
            throw null;
        }
        textView.setOnClickListener(l);
        TextView textView2 = this.y;
        if (textView2 != null) {
            textView2.setOnClickListener(l);
        } else {
            j.r("subTitleView");
            throw null;
        }
    }

    public final void setParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam) {
        this.params = subscriptionAnalyticsParam;
    }

    public final void setSkipThankYouScreen(boolean z) {
        this.skipThankYouScreen = z;
    }

    public final void setSubTitle(String subTitle) {
        j.j(subTitle, "subTitle");
        if (subTitle.length() <= 0) {
            TextView textView = this.y;
            if (textView != null) {
                textView.setVisibility(8);
                return;
            } else {
                j.r("subTitleView");
                throw null;
            }
        }
        TextView textView2 = this.y;
        if (textView2 == null) {
            j.r("subTitleView");
            throw null;
        }
        textView2.setVisibility(0);
        TextView textView3 = this.y;
        if (textView3 != null) {
            myobfuscated.p1298l60.X3.k(textView3, subTitle);
        } else {
            j.r("subTitleView");
            throw null;
        }
    }

    public final void setTitle(String title) {
        j.j(title, X3.i.D0);
        TextView textView = this.x;
        if (textView == null) {
            j.r("titleView");
            throw null;
        }
        textView.setVisibility(0);
        TextView textView2 = this.x;
        if (textView2 != null) {
            myobfuscated.p1298l60.X3.k(textView2, title);
        } else {
            j.r("titleView");
            throw null;
        }
    }

    public final void setTitleColor(String color) {
        j.j(color, X3.i.S);
        TextView textView = this.x;
        if (textView != null) {
            textView.setTextColor(k.c0(-7829368, color));
        } else {
            j.r("titleView");
            throw null;
        }
    }

    public final void setTitleViewOpacity(float alpha) {
        TextView textView = this.x;
        if (textView != null) {
            textView.setAlpha(alpha);
        } else {
            j.r("titleView");
            throw null;
        }
    }

    public final void setTouchPoint(String str) {
        j.j(str, "<set-?>");
        this.touchPoint = str;
    }

    public final void setUseFreeTrialPackage(boolean isFreeTrialPackage) {
        this.G = isFreeTrialPackage;
    }

    public final void u(int i, boolean z) {
        int[] iArr = z ? new int[]{0, 0} : new int[]{i, i};
        ConstraintLayout constraintLayout = this.w;
        if (constraintLayout == null) {
            j.r("textViewContainer");
            throw null;
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, iArr);
        gradientDrawable.setCornerRadius(this.u);
        gradientDrawable.setStroke(u.b, i);
        constraintLayout.setBackground(gradientDrawable);
    }

    public final void w(int i, boolean z) {
        ConstraintLayout constraintLayout = this.w;
        if (constraintLayout == null) {
            j.r("textViewContainer");
            throw null;
        }
        int[] iArr = z ? new int[]{0, 0} : new int[]{i, i};
        int[] iArr2 = z ? new int[]{0, 0} : new int[]{-7829368, -7829368};
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.LEFT_RIGHT;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, iArr);
        gradientDrawable.setCornerRadius(this.u);
        int i2 = u.b;
        gradientDrawable.setStroke(i2, i);
        GradientDrawable gradientDrawable2 = new GradientDrawable(orientation, iArr2);
        gradientDrawable2.setCornerRadius(this.u);
        gradientDrawable2.setStroke(i2, -16711936);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_enabled}, gradientDrawable);
        stateListDrawable.addState(new int[0], gradientDrawable2);
        constraintLayout.setBackground(stateListDrawable);
    }
}
