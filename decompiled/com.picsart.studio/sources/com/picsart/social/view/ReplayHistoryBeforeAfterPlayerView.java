package com.picsart.social.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.C2170f8;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.BX.m;
import myobfuscated.F1.C3156o;
import myobfuscated.GU.g;
import myobfuscated.GU.h;
import myobfuscated.GU.k;
import myobfuscated.Gd.d;
import myobfuscated.Rk0.j;
import myobfuscated.p118Fd.s;
import myobfuscated.p1440n1.f;
import myobfuscated.p1440n1.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\"\n\u0002\u0018\u0002\n\u0002\b\u000f\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\t2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0011¢\u0006\u0004\b\u0016\u0010\u0014J\u0015\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0002¢\u0006\u0004\b \u0010!R\u0017\u0010'\u001a\u00020\"8\u0006¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&R\u0017\u0010*\u001a\u00020\"8\u0006¢\u0006\f\n\u0004\b(\u0010$\u001a\u0004\b)\u0010&R\"\u00102\u001a\u00020+8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b,\u0010-\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R\"\u00106\u001a\u00020+8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b3\u0010-\u001a\u0004\b4\u0010/\"\u0004\b5\u00101R\"\u0010<\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b7\u00108\u001a\u0004\b9\u0010:\"\u0004\b;\u0010\u001eR\"\u0010?\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b=\u0010>\u001a\u0004\b?\u0010@\"\u0004\bA\u0010\u0014R\"\u0010E\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bB\u00108\u001a\u0004\bC\u0010:\"\u0004\bD\u0010\u001eR\"\u0010I\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bF\u00108\u001a\u0004\bG\u0010:\"\u0004\bH\u0010\u001eR\"\u0010M\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bJ\u00108\u001a\u0004\bK\u0010:\"\u0004\bL\u0010\u001eR\u001b\u0010S\u001a\u00020N8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bO\u0010P\u001a\u0004\bQ\u0010RR\u001b\u0010V\u001a\u00020N8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bT\u0010P\u001a\u0004\bU\u0010RR\u001b\u0010Y\u001a\u00020N8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bW\u0010P\u001a\u0004\bX\u0010RR\u001b\u0010\\\u001a\u00020N8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bZ\u0010P\u001a\u0004\b[\u0010R¨\u0006]"}, d2 = {"Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lkotlin/Function0;", "Lmyobfuscated/Ck0/w;", "onEnded", "setStoppedCallback", "(Lmyobfuscated/Qk0/a;)V", "Lmyobfuscated/F1/o;", "gestureDetector", "setupGestureDetector", "(Lmyobfuscated/F1/o;)V", "", "showLabels", "setShowLabels", "(Z)V", C2170f8.k, "setViewBorderVisibility", "", "radius", "setRadius", "(F)V", "", "maxPlayCount", "setMaxPlayCount", "(I)V", "Landroid/graphics/drawable/GradientDrawable;", "getBackgroundStrokeDrawable", "()Landroid/graphics/drawable/GradientDrawable;", "Lcom/facebook/drawee/view/SimpleDraweeView;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/facebook/drawee/view/SimpleDraweeView;", "getFinalImage", "()Lcom/facebook/drawee/view/SimpleDraweeView;", "finalImage", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "getOriginalImage", "originalImage", "", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "J", "getAnimationDuration", "()J", "setAnimationDuration", "(J)V", "animationDuration", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "getTextAnimationDuration", "setTextAnimationDuration", "textAnimationDuration", "w", "I", "getCurrentStateShowTime", "()I", "setCurrentStateShowTime", "currentStateShowTime", "x", "Z", "isPlaying", "()Z", "setPlaying", "C", "getMinClipBound", "setMinClipBound", "minClipBound", "D", "getMaxClipBound", "setMaxClipBound", "maxClipBound", "E", "getEndClipBound", "setEndClipBound", "endClipBound", "Landroid/animation/ValueAnimator;", "P", "Lmyobfuscated/Ck0/g;", "getEndAfterAnimator", "()Landroid/animation/ValueAnimator;", "endAfterAnimator", "Q", "getEndBeforeAnimator", "endBeforeAnimator", "R", "getAfterAnimator", "afterAnimator", "S", "getBeforeAnimator", "beforeAnimator", "_social_social-views_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReplayHistoryBeforeAfterPlayerView extends ConstraintLayout {
    public static final /* synthetic */ int T = 0;
    public final int A;
    public final int B;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    public int minClipBound;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    public int maxClipBound;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    public int endClipBound;
    public int F;
    public int G;
    public boolean H;
    public boolean I;
    public int J;
    public ValueAnimator K;
    public final TextView L;
    public final TextView M;
    public final View N;
    public final View O;
    public final Object P;
    public final Object Q;
    public final Object R;
    public final Object S;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final SimpleDraweeView finalImage;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    public final SimpleDraweeView originalImage;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public long animationDuration;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public long textAnimationDuration;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    public int currentStateShowTime;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    public boolean isPlaying;
    public boolean y;
    public myobfuscated.Qk0.a z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayHistoryBeforeAfterPlayerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        SimpleDraweeView simpleDraweeViewD = D(R.id.history_result_next);
        this.finalImage = simpleDraweeViewD;
        SimpleDraweeView simpleDraweeViewD2 = D(R.id.history_original);
        ((myobfuscated.Gd.a) simpleDraweeViewD2.getHierarchy()).j(s.i);
        this.originalImage = simpleDraweeViewD2;
        this.animationDuration = 500L;
        this.textAnimationDuration = 200L;
        this.currentStateShowTime = 1000;
        int iT = myobfuscated.b6.s.t(8);
        this.A = iT;
        int iT2 = myobfuscated.b6.s.t(10);
        this.B = iT2;
        this.minClipBound = 100;
        this.F = 3;
        this.G = 3;
        this.H = true;
        TextView textViewE = E(R.string.collections_after, R.id.history_after_text);
        this.L = textViewE;
        TextView textViewE2 = E(R.string.collections_before, R.id.history_before_text);
        this.M = textViewE2;
        View view = new View(context);
        view.setId(R.id.history_before_after_separator);
        view.setVisibility(this.I ? 0 : 8);
        view.setLayoutParams(new f((int) context.getResources().getDimension(R.dimen.reply_player_separator_width), 0));
        view.setBackgroundColor(myobfuscated.s1.b.a(context, R.color.color_white));
        this.N = view;
        View view2 = new View(context);
        view2.setId(R.id.outline);
        view2.setLayoutParams(new f(-1, -1));
        view2.setVisibility(8);
        view2.setBackground(getBackgroundStrokeDrawable());
        this.O = view2;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.P = kotlin.a.a(lazyThreadSafetyMode, new h(this, 2));
        this.Q = kotlin.a.a(lazyThreadSafetyMode, new h(this, 3));
        this.R = kotlin.a.a(lazyThreadSafetyMode, new h(this, 4));
        this.S = kotlin.a.a(lazyThreadSafetyMode, new h(this, 5));
        setLayoutParams(new f(-1, -2));
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, myobfuscated.JU.a.b, 0, 0);
            try {
                this.H = typedArrayObtainStyledAttributes.getBoolean(0, true);
                this.I = typedArrayObtainStyledAttributes.getBoolean(1, false);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        setOutlineProvider(new myobfuscated.BX.b(this, 3));
        setClipToOutline(true);
        addView(view2);
        addView(simpleDraweeViewD2);
        addView(simpleDraweeViewD);
        addView(view);
        if (this.H) {
            addView(textViewE2);
            addView(textViewE);
        }
        simpleDraweeViewD2.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        p pVar = new p();
        pVar.f(this);
        pVar.h(R.id.history_before_after_separator, 3, 0, 3);
        pVar.h(R.id.history_before_after_separator, 1, 0, 1);
        pVar.h(R.id.history_before_after_separator, 4, 0, 4);
        pVar.p(R.id.history_before_after_separator).e.U = 1.0f;
        pVar.b(this);
        p pVar2 = new p();
        pVar2.f(this);
        pVar2.i(R.id.history_before_text, 1, R.id.history_before_after_separator, 2, iT);
        pVar2.i(R.id.history_before_text, 4, 0, 4, iT2);
        pVar2.b(this);
        p pVar3 = new p();
        pVar3.f(this);
        pVar3.i(R.id.history_after_text, 2, R.id.history_before_after_separator, 1, iT);
        pVar3.i(R.id.history_after_text, 4, 0, 4, iT2);
        pVar3.b(this);
    }

    public static float A(int i, int i2, int i3) {
        int iMax = Math.max(i, i2) - i3;
        int iAbs = Math.abs(i - i2);
        Integer numValueOf = Integer.valueOf(iAbs);
        if (iAbs <= 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return 1.0f;
        }
        return (((-0.20000005f) * ((iMax * 100) / numValueOf.intValue())) / 100) + 1.2f;
    }

    public static void H(ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView, SimpleDraweeView simpleDraweeView, float f) {
        simpleDraweeView.setPivotX(simpleDraweeView.getWidth() / 2);
        simpleDraweeView.setPivotY(simpleDraweeView.getHeight() / 2);
        simpleDraweeView.setScaleX(f);
        simpleDraweeView.setScaleY(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final ValueAnimator getAfterAnimator() {
        return (ValueAnimator) this.R.getValue();
    }

    private final GradientDrawable getBackgroundStrokeDrawable() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setStroke(Spacings.S2.getPxValueInt(), -16777216);
        gradientDrawable.setCornerRadius(CornerRadius.R16.getPxValue());
        return gradientDrawable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final ValueAnimator getBeforeAnimator() {
        return (ValueAnimator) this.S.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final ValueAnimator getEndAfterAnimator() {
        return (ValueAnimator) this.P.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final ValueAnimator getEndBeforeAnimator() {
        return (ValueAnimator) this.Q.getValue();
    }

    public static void t(ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView) {
        ValueAnimator endBeforeAnimator = replayHistoryBeforeAfterPlayerView.getEndBeforeAnimator();
        long j = replayHistoryBeforeAfterPlayerView.currentStateShowTime;
        ValueAnimator[] valueAnimatorArr = {replayHistoryBeforeAfterPlayerView.getAfterAnimator(), replayHistoryBeforeAfterPlayerView.getEndAfterAnimator(), replayHistoryBeforeAfterPlayerView.getBeforeAnimator()};
        int i = replayHistoryBeforeAfterPlayerView.maxClipBound;
        replayHistoryBeforeAfterPlayerView.J(endBeforeAnimator, j, valueAnimatorArr, i - replayHistoryBeforeAfterPlayerView.endClipBound, i);
    }

    public static void u(ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView) {
        replayHistoryBeforeAfterPlayerView.J(replayHistoryBeforeAfterPlayerView.getBeforeAnimator(), replayHistoryBeforeAfterPlayerView.animationDuration, new ValueAnimator[]{replayHistoryBeforeAfterPlayerView.getAfterAnimator(), replayHistoryBeforeAfterPlayerView.getEndAfterAnimator(), replayHistoryBeforeAfterPlayerView.getEndBeforeAnimator()}, replayHistoryBeforeAfterPlayerView.minClipBound, replayHistoryBeforeAfterPlayerView.maxClipBound - replayHistoryBeforeAfterPlayerView.endClipBound);
    }

    public static void v(ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView) {
        ValueAnimator endAfterAnimator = replayHistoryBeforeAfterPlayerView.getEndAfterAnimator();
        long j = replayHistoryBeforeAfterPlayerView.currentStateShowTime;
        ValueAnimator[] valueAnimatorArr = {replayHistoryBeforeAfterPlayerView.getAfterAnimator(), replayHistoryBeforeAfterPlayerView.getEndBeforeAnimator(), replayHistoryBeforeAfterPlayerView.getBeforeAnimator()};
        int i = replayHistoryBeforeAfterPlayerView.endClipBound;
        int i2 = replayHistoryBeforeAfterPlayerView.minClipBound;
        replayHistoryBeforeAfterPlayerView.J(endAfterAnimator, j, valueAnimatorArr, i + i2, i2);
    }

    public final void B() {
        getBeforeAnimator().cancel();
        getAfterAnimator().cancel();
        getEndAfterAnimator().cancel();
        getEndBeforeAnimator().cancel();
        ValueAnimator valueAnimator = this.K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.K = null;
        getAfterAnimator().setIntValues(this.maxClipBound, this.endClipBound + this.minClipBound);
        ValueAnimator endAfterAnimator = getEndAfterAnimator();
        int i = this.endClipBound;
        int i2 = this.minClipBound;
        endAfterAnimator.setIntValues(i + i2, i2);
        getBeforeAnimator().setIntValues(this.minClipBound, this.maxClipBound - this.endClipBound);
        ValueAnimator endBeforeAnimator = getEndBeforeAnimator();
        int i3 = this.maxClipBound;
        endBeforeAnimator.setIntValues(i3 - this.endClipBound, i3);
        this.M.animate().cancel();
        this.L.animate().cancel();
    }

    public final ValueAnimator C(long j, int i, int i2, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new m(3, this, cVar));
        valueAnimatorOfInt.addListener(new myobfuscated.p101Eh.f(aVar, 2));
        valueAnimatorOfInt.setDuration(j);
        return valueAnimatorOfInt;
    }

    public final SimpleDraweeView D(int i) {
        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(getContext());
        simpleDraweeView.setId(i);
        ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).t(d.b(CornerRadius.R16.getPxValue()));
        myobfuscated.Gd.a aVar = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
        aVar.j(s.f);
        aVar.l();
        simpleDraweeView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        simpleDraweeView.setLayoutParams(new f(-1, -2));
        p pVar = new p();
        pVar.f(this);
        pVar.h(simpleDraweeView.getId(), 3, 0, 3);
        pVar.h(simpleDraweeView.getId(), 1, 0, 1);
        pVar.h(simpleDraweeView.getId(), 2, 0, 2);
        pVar.h(simpleDraweeView.getId(), 4, 0, 4);
        pVar.b(this);
        return simpleDraweeView;
    }

    public final TextView E(int i, int i2) {
        TextView textView = new TextView(getContext());
        textView.setId(i2);
        textView.setLayoutParams(new f(-2, -2));
        textView.setTextSize(0, textView.getContext().getResources().getDimension(R.dimen.reply_player_text_size));
        textView.setText(i);
        textView.setTypeface(myobfuscated.p1937u1.p.b(R.font.bold, textView.getContext()));
        textView.setVisibility(8);
        textView.setTextColor(myobfuscated.s1.b.a(textView.getContext(), R.color.color_white));
        float dimension = textView.getContext().getResources().getDimension(R.dimen.reply_player_text_shadow_radius);
        int i3 = (int) dimension;
        textView.setPadding(i3, i3, i3, i3);
        textView.setShadowLayer(dimension, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.s1.b.a(textView.getContext(), R.color.black_22));
        return textView;
    }

    public final void F() {
        if (this.isPlaying) {
            return;
        }
        this.originalImage.setAlpha(1.0f);
        Rect rect = new Rect(0, 0, getMeasuredWidth(), getMeasuredHeight());
        SimpleDraweeView simpleDraweeView = this.finalImage;
        simpleDraweeView.setClipBounds(rect);
        this.J = simpleDraweeView.getClipBounds().right;
        this.isPlaying = true;
        this.y = false;
        this.F = this.G;
        I();
        getEndBeforeAnimator().cancel();
        getEndAfterAnimator().cancel();
        getBeforeAnimator().cancel();
        this.M.setVisibility(0);
        this.L.animate().setDuration(this.textAnimationDuration).alpha(1.0f).setListener(new myobfuscated.p101Eh.f(this, 3)).start();
        this.N.setVisibility(0);
    }

    public final void G() {
        B();
        this.M.setVisibility(8);
        this.L.setVisibility(8);
    }

    public final void I() {
        J(getAfterAnimator(), this.animationDuration, new ValueAnimator[]{getBeforeAnimator(), getEndAfterAnimator(), getEndBeforeAnimator()}, this.maxClipBound, this.endClipBound + this.minClipBound);
    }

    public final void J(ValueAnimator valueAnimator, long j, ValueAnimator[] valueAnimatorArr, int i, int i2) {
        if (this.isPlaying) {
            for (ValueAnimator valueAnimator2 : valueAnimatorArr) {
                valueAnimator2.cancel();
            }
            valueAnimator.setDuration(j);
            valueAnimator.setIntValues(i, i2);
            valueAnimator.start();
        }
    }

    public final void K() {
        this.finalImage.setClipBounds(getClipBounds());
        this.N.setVisibility(this.I ? 0 : 8);
        this.isPlaying = false;
        myobfuscated.Qk0.a aVar = this.z;
        if (aVar != null) {
            aVar.invoke();
        }
        G();
    }

    public final long getAnimationDuration() {
        return this.animationDuration;
    }

    public final int getCurrentStateShowTime() {
        return this.currentStateShowTime;
    }

    public final int getEndClipBound() {
        return this.endClipBound;
    }

    public final SimpleDraweeView getFinalImage() {
        return this.finalImage;
    }

    public final int getMaxClipBound() {
        return this.maxClipBound;
    }

    public final int getMinClipBound() {
        return this.minClipBound;
    }

    public final SimpleDraweeView getOriginalImage() {
        return this.originalImage;
    }

    public final long getTextAnimationDuration() {
        return this.textAnimationDuration;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        B();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.I) {
            i -= this.B;
        }
        this.N.setTranslationX(i);
    }

    public final void setAnimationDuration(long j) {
        this.animationDuration = j;
    }

    public final void setCurrentStateShowTime(int i) {
        this.currentStateShowTime = i;
    }

    public final void setEndClipBound(int i) {
        this.endClipBound = i;
    }

    public final void setMaxClipBound(int i) {
        this.maxClipBound = i;
    }

    public final void setMaxPlayCount(int maxPlayCount) {
        this.G = maxPlayCount;
        this.F = maxPlayCount;
    }

    public final void setMinClipBound(int i) {
        this.minClipBound = i;
    }

    public final void setPlaying(boolean z) {
        this.isPlaying = z;
    }

    public final void setRadius(float radius) {
        d dVarB = d.b(radius);
        ((myobfuscated.Gd.a) this.finalImage.getHierarchy()).t(dVarB);
        ((myobfuscated.Gd.a) this.originalImage.getHierarchy()).t(dVarB);
        setOutlineProvider(new k(this, radius));
    }

    public final void setShowLabels(boolean showLabels) {
        this.H = showLabels;
        this.M.setVisibility(showLabels && this.isPlaying ? 0 : 8);
        this.L.setVisibility(showLabels && this.isPlaying ? 0 : 8);
    }

    public final void setStoppedCallback(myobfuscated.Qk0.a onEnded) {
        this.z = onEnded;
    }

    public final void setTextAnimationDuration(long j) {
        this.textAnimationDuration = j;
    }

    public final void setViewBorderVisibility(boolean isVisible) {
        this.O.setVisibility(isVisible ? 0 : 8);
    }

    public final void setupGestureDetector(C3156o gestureDetector) {
        j.j(gestureDetector, "gestureDetector");
        setOnTouchListener(new g(0, this, gestureDetector));
    }
}
