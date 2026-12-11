package com.picsart.growth.onboardiq.impl.presentation.components.view;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.growth.onboardiq.entity.OnboardingCard;
import com.picsart.growth.onboardiq.entity.OnboardingCardOption;
import com.picsart.growth.onboardiq.entity.OnboardingCardOptionValue;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.a;
import myobfuscated.B20.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.FC.C3190m;
import myobfuscated.FX.C3213k;
import myobfuscated.GG.d;
import myobfuscated.GG.h;
import myobfuscated.GG.i;
import myobfuscated.HG.t;
import myobfuscated.Pc.b;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Ti0.c;
import myobfuscated.b6.s;
import myobfuscated.p040Bj.RunnableC2988q;
import myobfuscated.p2081w20.x;
import myobfuscated.p577ai.p;
import myobfuscated.p670c4.C4184h;
import myobfuscated.p670c4.i0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0016¢\u0006\u0004\b\u000b\u0010\fR\u001b\u0010\u0011\u001a\u00020\u00018BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\u000e\u001a\u0004\b\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00178BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0018\u0010\u000e\u001a\u0004\b\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u0010\u000e\u001a\u0004\b\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020!8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\"\u0010\u000e\u001a\u0004\b#\u0010$R\u001b\u0010)\u001a\u00020&8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\t\u0010\u000e\u001a\u0004\b'\u0010(R\u001b\u0010.\u001a\u00020*8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b+\u0010\u000e\u001a\u0004\b,\u0010-R\u001b\u00101\u001a\u00020*8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b/\u0010\u000e\u001a\u0004\b0\u0010-R\u001b\u00104\u001a\u00020*8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b2\u0010\u000e\u001a\u0004\b3\u0010-R.\u0010=\u001a\u0004\u0018\u0001052\b\u00106\u001a\u0004\u0018\u0001058\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b7\u00108\u001a\u0004\b9\u0010:\"\u0004\b;\u0010<R$\u0010E\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b?\u0010@\u001a\u0004\bA\u0010B\"\u0004\bC\u0010DR<\u0010N\u001a\u001c\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020*\u0012\u0006\u0012\u0004\u0018\u00010G\u0012\u0004\u0012\u00020\n0F8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bH\u0010I\u001a\u0004\bJ\u0010K\"\u0004\bL\u0010M¨\u0006O"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroid/view/View$OnClickListener;", "l", "Lmyobfuscated/Ck0/w;", "setOnClickListener", "(Landroid/view/View$OnClickListener;)V", "e", "Lmyobfuscated/Ck0/g;", "getFrame", "()Landroid/widget/FrameLayout;", "frame", "Landroid/view/View;", InneractiveMediationDefs.GENDER_FEMALE, "getBackgroundGradient", "()Landroid/view/View;", "backgroundGradient", "Landroid/widget/LinearLayout;", "i", "getTextLayout", "()Landroid/widget/LinearLayout;", "textLayout", "Lcom/facebook/drawee/view/SimpleDraweeView;", "j", "getImageView", "()Lcom/facebook/drawee/view/SimpleDraweeView;", "imageView", "Lcom/ds/picsart/view/text/PicsartTextView;", "k", "getTextView", "()Lcom/ds/picsart/view/text/PicsartTextView;", "textView", "Landroidx/constraintlayout/widget/ConstraintLayout;", "getContentConstraintLayout", "()Landroidx/constraintlayout/widget/ConstraintLayout;", "contentConstraintLayout", "", "n", "getOptionDividerId", "()I", "optionDividerId", "o", "getOptionLabelId", "optionLabelId", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "getOptionRadioGroupId", "optionRadioGroupId", "Lmyobfuscated/HG/t;", "value", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lmyobfuscated/HG/t;", "getItemConfig", "()Lmyobfuscated/HG/t;", "setItemConfig", "(Lmyobfuscated/HG/t;)V", "itemConfig", "Lcom/picsart/growth/onboardiq/entity/OnboardingCard;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/growth/onboardiq/entity/OnboardingCard;", "getOnboardingCard", "()Lcom/picsart/growth/onboardiq/entity/OnboardingCard;", "setOnboardingCard", "(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V", "onboardingCard", "Lkotlin/Function3;", "Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Lmyobfuscated/Qk0/f;", "getOnOptionChecked", "()Lmyobfuscated/Qk0/f;", "setOnOptionChecked", "(Lmyobfuscated/Qk0/f;)V", "onOptionChecked", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnboardingItem extends FrameLayout {
    public static final /* synthetic */ int v = 0;
    public final g a;
    public final CornerRadius b;
    public final c c;
    public final GradientDrawable d;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final g frame;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final g backgroundGradient;
    public final ColorStateList g;
    public final int h;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final g textLayout;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final g imageView;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final g textView;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final g contentConstraintLayout;
    public RunnableC2988q m;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public final g optionDividerId;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public final g optionLabelId;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    public final g optionRadioGroupId;
    public int q;
    public String r;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public t itemConfig;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    public OnboardingCard onboardingCard;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public f onOptionChecked;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnboardingItem(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        final int i = 4;
        this.a = a.b(new m(context, i));
        CornerRadius cornerRadius = CornerRadius.R16;
        this.b = cornerRadius;
        final int i2 = 0;
        this.c = new c(new myobfuscated.GG.f(this, i2));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(cornerRadius.getPxValue());
        final int i3 = 1;
        gradientDrawable.setColor(ColorStateList.valueOf(x.a(20.0f, myobfuscated.Ci0.g.b.a.a.a((context.getResources().getConfiguration().uiMode & 48) == 32))));
        this.d = gradientDrawable;
        this.frame = a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.GG.g
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i4 = i2;
                OnboardingItem onboardingItem = this;
                Context context2 = context;
                switch (i4) {
                    case 0:
                        int i5 = OnboardingItem.v;
                        FrameLayout frameLayout = new FrameLayout(context2);
                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                        gradientDrawable2.setCornerRadius(onboardingItem.b.getPxValue());
                        gradientDrawable2.setColor(0);
                        frameLayout.setBackground(gradientDrawable2);
                        return frameLayout;
                    case 1:
                        int i6 = OnboardingItem.v;
                        View view = new View(context2);
                        StateListDrawable stateListDrawable = new StateListDrawable();
                        stateListDrawable.addState(new int[]{R.attr.state_selected}, onboardingItem.c);
                        stateListDrawable.addState(new int[]{-16842913}, onboardingItem.d);
                        view.setBackground(stateListDrawable);
                        return view;
                    case 2:
                        int i7 = OnboardingItem.v;
                        LinearLayout linearLayout = new LinearLayout(context2);
                        linearLayout.setId(onboardingItem.h);
                        linearLayout.setOrientation(0);
                        return linearLayout;
                    case 3:
                        int i8 = OnboardingItem.v;
                        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(context2);
                        simpleDraweeView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                        simpleDraweeView.setImageTintList(onboardingItem.g);
                        simpleDraweeView.setBackgroundColor(0);
                        return simpleDraweeView;
                    default:
                        int i9 = OnboardingItem.v;
                        PicsartTextView picsartTextView = new PicsartTextView(context2);
                        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(((Boolean) onboardingItem.a.getValue()).booleanValue() ? Typography.T4 : Typography.T5, FontWeights.SEMI_BOLD));
                        picsartTextView.setTextColor(onboardingItem.g);
                        picsartTextView.setGravity(49);
                        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                        picsartTextView.setMaxLines(2);
                        picsartTextView.setLines(2);
                        return picsartTextView;
                }
            }
        });
        this.backgroundGradient = a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.GG.g
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i4 = i3;
                OnboardingItem onboardingItem = this;
                Context context2 = context;
                switch (i4) {
                    case 0:
                        int i5 = OnboardingItem.v;
                        FrameLayout frameLayout = new FrameLayout(context2);
                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                        gradientDrawable2.setCornerRadius(onboardingItem.b.getPxValue());
                        gradientDrawable2.setColor(0);
                        frameLayout.setBackground(gradientDrawable2);
                        return frameLayout;
                    case 1:
                        int i6 = OnboardingItem.v;
                        View view = new View(context2);
                        StateListDrawable stateListDrawable = new StateListDrawable();
                        stateListDrawable.addState(new int[]{R.attr.state_selected}, onboardingItem.c);
                        stateListDrawable.addState(new int[]{-16842913}, onboardingItem.d);
                        view.setBackground(stateListDrawable);
                        return view;
                    case 2:
                        int i7 = OnboardingItem.v;
                        LinearLayout linearLayout = new LinearLayout(context2);
                        linearLayout.setId(onboardingItem.h);
                        linearLayout.setOrientation(0);
                        return linearLayout;
                    case 3:
                        int i8 = OnboardingItem.v;
                        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(context2);
                        simpleDraweeView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                        simpleDraweeView.setImageTintList(onboardingItem.g);
                        simpleDraweeView.setBackgroundColor(0);
                        return simpleDraweeView;
                    default:
                        int i9 = OnboardingItem.v;
                        PicsartTextView picsartTextView = new PicsartTextView(context2);
                        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(((Boolean) onboardingItem.a.getValue()).booleanValue() ? Typography.T4 : Typography.T5, FontWeights.SEMI_BOLD));
                        picsartTextView.setTextColor(onboardingItem.g);
                        picsartTextView.setGravity(49);
                        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                        picsartTextView.setMaxLines(2);
                        picsartTextView.setLines(2);
                        return picsartTextView;
                }
            }
        });
        final int i4 = 2;
        this.g = new ColorStateList(new int[][]{new int[]{R.attr.state_selected}, new int[]{-16842913}}, new int[]{myobfuscated.Ci0.g.k.a.a.a(false), myobfuscated.Ci0.f.b.a(false)});
        this.h = View.generateViewId();
        this.textLayout = a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.GG.g
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i5 = i4;
                OnboardingItem onboardingItem = this;
                Context context2 = context;
                switch (i5) {
                    case 0:
                        int i6 = OnboardingItem.v;
                        FrameLayout frameLayout = new FrameLayout(context2);
                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                        gradientDrawable2.setCornerRadius(onboardingItem.b.getPxValue());
                        gradientDrawable2.setColor(0);
                        frameLayout.setBackground(gradientDrawable2);
                        return frameLayout;
                    case 1:
                        int i7 = OnboardingItem.v;
                        View view = new View(context2);
                        StateListDrawable stateListDrawable = new StateListDrawable();
                        stateListDrawable.addState(new int[]{R.attr.state_selected}, onboardingItem.c);
                        stateListDrawable.addState(new int[]{-16842913}, onboardingItem.d);
                        view.setBackground(stateListDrawable);
                        return view;
                    case 2:
                        int i8 = OnboardingItem.v;
                        LinearLayout linearLayout = new LinearLayout(context2);
                        linearLayout.setId(onboardingItem.h);
                        linearLayout.setOrientation(0);
                        return linearLayout;
                    case 3:
                        int i9 = OnboardingItem.v;
                        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(context2);
                        simpleDraweeView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                        simpleDraweeView.setImageTintList(onboardingItem.g);
                        simpleDraweeView.setBackgroundColor(0);
                        return simpleDraweeView;
                    default:
                        int i10 = OnboardingItem.v;
                        PicsartTextView picsartTextView = new PicsartTextView(context2);
                        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(((Boolean) onboardingItem.a.getValue()).booleanValue() ? Typography.T4 : Typography.T5, FontWeights.SEMI_BOLD));
                        picsartTextView.setTextColor(onboardingItem.g);
                        picsartTextView.setGravity(49);
                        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                        picsartTextView.setMaxLines(2);
                        picsartTextView.setLines(2);
                        return picsartTextView;
                }
            }
        });
        final int i5 = 3;
        this.imageView = a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.GG.g
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i6 = i5;
                OnboardingItem onboardingItem = this;
                Context context2 = context;
                switch (i6) {
                    case 0:
                        int i7 = OnboardingItem.v;
                        FrameLayout frameLayout = new FrameLayout(context2);
                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                        gradientDrawable2.setCornerRadius(onboardingItem.b.getPxValue());
                        gradientDrawable2.setColor(0);
                        frameLayout.setBackground(gradientDrawable2);
                        return frameLayout;
                    case 1:
                        int i8 = OnboardingItem.v;
                        View view = new View(context2);
                        StateListDrawable stateListDrawable = new StateListDrawable();
                        stateListDrawable.addState(new int[]{R.attr.state_selected}, onboardingItem.c);
                        stateListDrawable.addState(new int[]{-16842913}, onboardingItem.d);
                        view.setBackground(stateListDrawable);
                        return view;
                    case 2:
                        int i9 = OnboardingItem.v;
                        LinearLayout linearLayout = new LinearLayout(context2);
                        linearLayout.setId(onboardingItem.h);
                        linearLayout.setOrientation(0);
                        return linearLayout;
                    case 3:
                        int i10 = OnboardingItem.v;
                        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(context2);
                        simpleDraweeView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                        simpleDraweeView.setImageTintList(onboardingItem.g);
                        simpleDraweeView.setBackgroundColor(0);
                        return simpleDraweeView;
                    default:
                        int i11 = OnboardingItem.v;
                        PicsartTextView picsartTextView = new PicsartTextView(context2);
                        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(((Boolean) onboardingItem.a.getValue()).booleanValue() ? Typography.T4 : Typography.T5, FontWeights.SEMI_BOLD));
                        picsartTextView.setTextColor(onboardingItem.g);
                        picsartTextView.setGravity(49);
                        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                        picsartTextView.setMaxLines(2);
                        picsartTextView.setLines(2);
                        return picsartTextView;
                }
            }
        });
        this.textView = a.b(new myobfuscated.Qk0.a() { // from class: myobfuscated.GG.g
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i6 = i;
                OnboardingItem onboardingItem = this;
                Context context2 = context;
                switch (i6) {
                    case 0:
                        int i7 = OnboardingItem.v;
                        FrameLayout frameLayout = new FrameLayout(context2);
                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                        gradientDrawable2.setCornerRadius(onboardingItem.b.getPxValue());
                        gradientDrawable2.setColor(0);
                        frameLayout.setBackground(gradientDrawable2);
                        return frameLayout;
                    case 1:
                        int i8 = OnboardingItem.v;
                        View view = new View(context2);
                        StateListDrawable stateListDrawable = new StateListDrawable();
                        stateListDrawable.addState(new int[]{R.attr.state_selected}, onboardingItem.c);
                        stateListDrawable.addState(new int[]{-16842913}, onboardingItem.d);
                        view.setBackground(stateListDrawable);
                        return view;
                    case 2:
                        int i9 = OnboardingItem.v;
                        LinearLayout linearLayout = new LinearLayout(context2);
                        linearLayout.setId(onboardingItem.h);
                        linearLayout.setOrientation(0);
                        return linearLayout;
                    case 3:
                        int i10 = OnboardingItem.v;
                        SimpleDraweeView simpleDraweeView = new SimpleDraweeView(context2);
                        simpleDraweeView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                        simpleDraweeView.setImageTintList(onboardingItem.g);
                        simpleDraweeView.setBackgroundColor(0);
                        return simpleDraweeView;
                    default:
                        int i11 = OnboardingItem.v;
                        PicsartTextView picsartTextView = new PicsartTextView(context2);
                        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(((Boolean) onboardingItem.a.getValue()).booleanValue() ? Typography.T4 : Typography.T5, FontWeights.SEMI_BOLD));
                        picsartTextView.setTextColor(onboardingItem.g);
                        picsartTextView.setGravity(49);
                        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                        picsartTextView.setMaxLines(2);
                        picsartTextView.setLines(2);
                        return picsartTextView;
                }
            }
        });
        this.contentConstraintLayout = a.b(new m(context, 5));
        this.optionDividerId = a.b(new C3213k(25));
        this.optionLabelId = a.b(new C3213k(26));
        this.optionRadioGroupId = a.b(new C3213k(27));
        this.q = -1;
        this.onOptionChecked = new C3190m(i3);
        setClickable(true);
        addView(getFrame(), new FrameLayout.LayoutParams(-1, -1, 17));
        getFrame().addView(getBackgroundGradient());
        getFrame().addView(getContentConstraintLayout());
        View backgroundGradient = getBackgroundGradient();
        j.j(backgroundGradient, "<this>");
        ViewGroup.LayoutParams layoutParams = backgroundGradient.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.a(Spacings.S2);
        aVar.c();
        backgroundGradient.setLayoutParams(marginLayoutParams);
    }

    public static void a(OnboardingItem onboardingItem) {
        onboardingItem.l();
        onboardingItem.getImageView().animate().alpha(1.0f).setDuration(240L).start();
    }

    public static void b(OnboardingItem onboardingItem, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) p.o(valueAnimator, "valueAnimator", "null cannot be cast to non-null type kotlin.Int")).intValue();
        View backgroundGradient = onboardingItem.getBackgroundGradient();
        j.j(backgroundGradient, "<this>");
        ViewGroup.LayoutParams layoutParams = backgroundGradient.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        marginLayoutParams.getMarginStart();
        int i = marginLayoutParams.topMargin;
        marginLayoutParams.getMarginEnd();
        int i2 = marginLayoutParams.bottomMargin;
        marginLayoutParams.setMarginStart(iIntValue);
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(iIntValue);
        marginLayoutParams.bottomMargin = i2;
        backgroundGradient.setLayoutParams(marginLayoutParams);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = 1.0f - animatedFraction;
        float f2 = 1.0f - (animatedFraction * 0.15f);
        onboardingItem.getBackgroundGradient().setAlpha(f);
        onboardingItem.getTextView().setAlpha(f);
        onboardingItem.getTextView().setScaleX(f2);
        onboardingItem.getTextView().setScaleY(f2);
    }

    public static void c(OnboardingItem onboardingItem, boolean z) {
        OnboardingCard onboardingCard = onboardingItem.onboardingCard;
        if (!(onboardingCard != null ? onboardingCard.i : false)) {
            if (z) {
                onboardingItem.g();
                onboardingItem.getImageView().animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(300L).withEndAction(new myobfuscated.GG.c(onboardingItem, 1)).start();
            } else {
                onboardingItem.setSelected(false);
                onboardingItem.m();
            }
        }
        onboardingItem.m = null;
    }

    public static void d(OnboardingItem onboardingItem) {
        onboardingItem.m();
        onboardingItem.getImageView().animate().alpha(1.0f).setDuration(300L).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final View getBackgroundGradient() {
        return (View) this.backgroundGradient.getValue();
    }

    private final ConstraintLayout getContentConstraintLayout() {
        return (ConstraintLayout) this.contentConstraintLayout.getValue();
    }

    private final FrameLayout getFrame() {
        return (FrameLayout) this.frame.getValue();
    }

    private final SimpleDraweeView getImageView() {
        return (SimpleDraweeView) this.imageView.getValue();
    }

    private final int getOptionDividerId() {
        return ((Number) this.optionDividerId.getValue()).intValue();
    }

    private final int getOptionLabelId() {
        return ((Number) this.optionLabelId.getValue()).intValue();
    }

    private final int getOptionRadioGroupId() {
        return ((Number) this.optionRadioGroupId.getValue()).intValue();
    }

    private final LinearLayout getTextLayout() {
        return (LinearLayout) this.textLayout.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PicsartTextView getTextView() {
        return (PicsartTextView) this.textView.getValue();
    }

    public final void g() {
        ViewParent parent = getBackgroundGradient().getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        int width = (viewGroup != null ? viewGroup.getWidth() : getWidth()) / 2;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, width);
        valueAnimatorOfInt.setDuration(150L);
        valueAnimatorOfInt.addUpdateListener(new d(this, 0));
        valueAnimatorOfInt.addListener(new h(width, 0, this));
        valueAnimatorOfInt.start();
    }

    public final t getItemConfig() {
        return this.itemConfig;
    }

    public final f getOnOptionChecked() {
        return this.onOptionChecked;
    }

    public final OnboardingCard getOnboardingCard() {
        return this.onboardingCard;
    }

    public final void h(int i, String str, boolean z, String str2) throws Throwable {
        j.j(str, X3.i.K0);
        getTextView().setText(str);
        this.q = i;
        this.r = str2;
        if (z) {
            setRotationY(180.0f);
            getContentConstraintLayout().setRotationY(180.0f);
            l();
        } else {
            m();
        }
        t tVar = this.itemConfig;
        if (tVar != null) {
            PicsartTextView textView = getTextView();
            if (tVar.d >= 2) {
                textView.setGravity(17);
                getTextLayout().setOrientation(1);
                getTextLayout().setGravity(17);
                b bVar = new b(textView);
                bVar.e(Spacings.S8);
                bVar.c();
                textView.setMaxLines(2);
                textView.setLines(2);
                return;
            }
            textView.setGravity(8388627);
            getTextLayout().setOrientation(0);
            getTextLayout().setGravity(16);
            b bVar2 = new b(textView);
            bVar2.g(Spacings.S8);
            bVar2.c();
            textView.setMaxLines(1);
            textView.setLines(1);
        }
    }

    public final void i() {
        clearAnimation();
        animate().setListener(null).cancel();
        getImageView().animate().setListener(null).cancel();
        i0.b(getContentConstraintLayout());
        getImageView().setAlpha(1.0f);
        RunnableC2988q runnableC2988q = this.m;
        if (runnableC2988q != null) {
            removeCallbacks(runnableC2988q);
        }
        this.m = null;
        getBackgroundGradient().setAlpha(1.0f);
        getTextView().setAlpha(1.0f);
        getTextView().setScaleX(1.0f);
        getTextView().setScaleY(1.0f);
    }

    public final void j() {
        getContentConstraintLayout().removeAllViews();
        ConstraintLayout contentConstraintLayout = getContentConstraintLayout();
        contentConstraintLayout.addView(getTextLayout(), new FrameLayout.LayoutParams(0, -2));
        myobfuscated.p1440n1.p pVar = new myobfuscated.p1440n1.p();
        pVar.f(contentConstraintLayout);
        int i = this.h;
        pVar.h(i, 6, 0, 6);
        pVar.h(i, 3, 0, 3);
        pVar.h(i, 7, 0, 7);
        pVar.h(i, 4, 0, 4);
        pVar.b(contentConstraintLayout);
        t tVar = this.itemConfig;
        if (tVar != null) {
            int i2 = tVar.d;
            if (i2 >= 2) {
                getTextLayout().setOrientation(1);
                getTextLayout().setGravity(17);
            } else {
                getTextLayout().setOrientation(0);
                getTextLayout().setGravity(16);
            }
            Pair pair = i2 == 2 ? new Pair(Integer.valueOf(s.V(140.0f)), Integer.valueOf(s.V(70.0f))) : new Pair(Integer.valueOf(s.V(60.0f)), Integer.valueOf(s.V(60.0f)));
            int iIntValue = ((Number) pair.component1()).intValue();
            int iIntValue2 = ((Number) pair.component2()).intValue();
            getTextLayout().removeAllViews();
            getTextLayout().addView(getImageView(), new FrameLayout.LayoutParams(iIntValue, iIntValue2));
            SimpleDraweeView imageView = getImageView();
            j.j(imageView, "<this>");
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
            aVar.e(Spacings.S16);
            aVar.i(Spacings.S2);
            aVar.c();
            imageView.setLayoutParams(marginLayoutParams);
            getTextLayout().addView(getTextView());
        }
    }

    public final void k(String str, boolean z) throws Throwable {
        this.r = str;
        if (z) {
            g();
            getImageView().animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(300L).withEndAction(new myobfuscated.GG.c(this, 0)).start();
        } else {
            setSelected(true);
            l();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16, types: [android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, myobfuscated.n1.p] */
    /* JADX WARN: Type inference failed for: r3v3, types: [myobfuscated.n1.p] */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.view.View, android.view.ViewGroup, android.widget.RadioGroup] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.View, android.widget.TextView, myobfuscated.GG.i] */
    /* JADX WARN: Type inference failed for: r9v2, types: [android.view.View, android.view.ViewGroup, androidx.constraintlayout.widget.ConstraintLayout, java.lang.Object] */
    public final void l() throws Throwable {
        OnboardingCardOption onboardingCardOption;
        setSelected(true);
        getBackgroundGradient().setSelected(true);
        getImageView().setSelected(true);
        getTextView().setSelected(true);
        SimpleDraweeView imageView = getImageView();
        String str = this.r;
        Throwable th = null;
        ColorStateList colorStateList = this.g;
        if (str != null) {
            imageView.clearColorFilter();
            myobfuscated.p1484nd.d.T(imageView, this.r, null, 6);
        } else {
            imageView.setImageTintList(colorStateList);
            imageView.setImageResource(this.q);
        }
        j.j(imageView, "<this>");
        CornerRadius cornerRadius = this.b;
        j.j(cornerRadius, "cornerRadius");
        imageView.setOutlineProvider(new myobfuscated.BX.b(cornerRadius, 5));
        imageView.setClipToOutline(true);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        requestLayout();
        final OnboardingCard onboardingCard = this.onboardingCard;
        if (onboardingCard == null || (onboardingCardOption = onboardingCard.g) == null) {
            return;
        }
        Spacings spacings = Spacings.S8;
        Spacings spacings2 = Spacings.S16;
        SimpleDraweeView imageView2 = getImageView();
        j.j(imageView2, "<this>");
        ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.a(spacings2);
        aVar.c();
        imageView2.setLayoutParams(marginLayoutParams);
        FrameLayout frame = getFrame();
        j.j(frame, "<this>");
        ViewGroup.LayoutParams layoutParams2 = frame.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.height = -2;
        frame.setLayoutParams(marginLayoutParams2);
        ?? contentConstraintLayout = getContentConstraintLayout();
        j.j(contentConstraintLayout, "<this>");
        ?? pVar = new myobfuscated.p1440n1.p();
        pVar.f(contentConstraintLayout);
        pVar.e(this.h, 4);
        pVar.b(contentConstraintLayout);
        Context context = contentConstraintLayout.getContext();
        j.i(context, "getContext(...)");
        PicsartDivider picsartDivider = new PicsartDivider(context);
        picsartDivider.setId(getOptionDividerId());
        contentConstraintLayout.addView(picsartDivider, new ViewGroup.LayoutParams(0, -2));
        ViewGroup.LayoutParams layoutParams3 = picsartDivider.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar2.e(spacings2);
        aVar2.h(spacings2);
        aVar2.c();
        picsartDivider.setLayoutParams(marginLayoutParams3);
        Context context2 = contentConstraintLayout.getContext();
        j.i(context2, "getContext(...)");
        PicsartTextView picsartTextView = new PicsartTextView(context2);
        picsartTextView.setId(getOptionLabelId());
        picsartTextView.setSelected(true);
        picsartTextView.setTextColor(colorStateList);
        contentConstraintLayout.addView(picsartTextView, new ViewGroup.LayoutParams(0, -2));
        ViewGroup.LayoutParams layoutParams4 = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams4);
        aVar3.a(spacings2);
        aVar3.c();
        picsartTextView.setLayoutParams(marginLayoutParams4);
        picsartTextView.setText(onboardingCardOption.b);
        ?? radioGroup = new RadioGroup(contentConstraintLayout.getContext());
        radioGroup.setId(getOptionRadioGroupId());
        b bVar = new b(radioGroup);
        bVar.a(spacings);
        bVar.c();
        final List list = onboardingCardOption.a;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                Throwable th2 = th;
                l.n0();
                throw th2;
            }
            OnboardingCardOptionValue onboardingCardOptionValue = (OnboardingCardOptionValue) obj;
            Throwable th3 = th;
            Context context3 = radioGroup.getContext();
            j.i(context3, "getContext(...)");
            ?? iVar = new i(context3);
            iVar.setDarkMode(false);
            iVar.setId(i);
            iVar.setText(onboardingCardOptionValue.b);
            iVar.setChecked(onboardingCardOptionValue.c);
            radioGroup.addView(iVar, new ViewGroup.LayoutParams(-1, -2));
            ViewGroup.LayoutParams layoutParams5 = iVar.getLayoutParams();
            ?? r1 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : th3;
            if (r1 == 0) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(r1);
            aVar4.a(spacings);
            aVar4.c();
            iVar.setLayoutParams(r1);
            i = i2;
            th = th3;
        }
        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: myobfuscated.GG.e
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup2, int i3) {
                int i4 = OnboardingItem.v;
                j.j(radioGroup2, "group");
                i iVar2 = (i) radioGroup2.findViewById(i3);
                this.a.onOptionChecked.invoke(onboardingCard, Integer.valueOf(i3), myobfuscated.p890fD.a.E(iVar2 != null ? Boolean.valueOf(iVar2.isChecked()) : null) ? (OnboardingCardOptionValue) list.get(i3) : null);
            }
        });
        radioGroup.setClickable(true);
        contentConstraintLayout.addView(radioGroup, new ViewGroup.LayoutParams(0, -2));
        ?? pVar2 = new myobfuscated.p1440n1.p();
        pVar2.f(contentConstraintLayout);
        j.j(pVar2, "$this$updateConstraints");
        int i3 = this.h;
        pVar2.h(i3, 6, 0, 6);
        pVar2.h(i3, 3, 0, 3);
        pVar2.h(i3, 7, 0, 7);
        pVar2.e(i3, 4);
        pVar2.h(getOptionDividerId(), 6, 0, 6);
        pVar2.h(getOptionDividerId(), 3, i3, 4);
        pVar2.h(getOptionDividerId(), 7, 0, 7);
        pVar2.h(getOptionLabelId(), 6, 0, 6);
        pVar2.h(getOptionLabelId(), 3, getOptionDividerId(), 4);
        pVar2.h(getOptionLabelId(), 7, 0, 7);
        pVar2.h(getOptionRadioGroupId(), 6, 0, 6);
        pVar2.h(getOptionRadioGroupId(), 3, getOptionLabelId(), 4);
        pVar2.h(getOptionRadioGroupId(), 7, 0, 7);
        pVar2.h(getOptionRadioGroupId(), 4, 0, 4);
        pVar2.b(contentConstraintLayout);
        i0.a(contentConstraintLayout, new C4184h());
    }

    public final void m() {
        setSelected(false);
        getBackgroundGradient().setSelected(false);
        getImageView().setSelected(false);
        getTextView().setSelected(false);
        getImageView().setImageTintList(this.g);
        getImageView().setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        getImageView().setImageResource(this.q);
        j();
        FrameLayout frame = getFrame();
        ViewGroup.LayoutParams layoutParams = frame.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        t tVar = this.itemConfig;
        Integer numValueOf = tVar != null ? Integer.valueOf((int) (((double) tVar.b) * 0.9d)) : null;
        int iIntValue = -2;
        if (!((Boolean) this.a.getValue()).booleanValue() && numValueOf != null) {
            iIntValue = numValueOf.intValue();
        }
        layoutParams.height = iIntValue;
        frame.setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        myobfuscated.FB.a aVar = new myobfuscated.FB.a(28);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.invoke(aVar2);
        aVar2.c();
        setLayoutParams(marginLayoutParams);
    }

    public final void setItemConfig(t tVar) {
        this.itemConfig = tVar;
        FrameLayout frame = getFrame();
        int i = -2;
        if (!((Boolean) this.a.getValue()).booleanValue() && tVar != null) {
            i = (int) (((double) tVar.b) * 0.9d);
        }
        j.j(frame, "<this>");
        ViewGroup.LayoutParams layoutParams = frame.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.height = i;
        frame.setLayoutParams(marginLayoutParams);
        j();
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener l) {
        getBackgroundGradient().setOnClickListener(l);
    }

    public final void setOnOptionChecked(f fVar) {
        j.j(fVar, "<set-?>");
        this.onOptionChecked = fVar;
    }

    public final void setOnboardingCard(OnboardingCard onboardingCard) {
        this.onboardingCard = onboardingCard;
    }
}
