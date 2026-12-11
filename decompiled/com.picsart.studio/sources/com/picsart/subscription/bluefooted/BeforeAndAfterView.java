package com.picsart.subscription.bluefooted;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.SeekBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R$\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR$\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\n\u001a\u0004\b\u0011\u0010\f\"\u0004\b\u0012\u0010\u000e¨\u0006\u0014"}, d2 = {"Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroid/animation/ValueAnimator;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Landroid/animation/ValueAnimator;", "getAnimLeftToRight", "()Landroid/animation/ValueAnimator;", "setAnimLeftToRight", "(Landroid/animation/ValueAnimator;)V", "animLeftToRight", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "getAnimRightToLeft", "setAnimRightToLeft", "animRightToLeft", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeforeAndAfterView extends ConstraintLayout {
    public static final /* synthetic */ int w = 0;
    public SeekBar s;
    public ConstraintLayout t;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public ValueAnimator animLeftToRight;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public ValueAnimator animRightToLeft;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeforeAndAfterView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        j.j(attributeSet, "attrs");
    }

    public final ValueAnimator getAnimLeftToRight() {
        return this.animLeftToRight;
    }

    public final ValueAnimator getAnimRightToLeft() {
        return this.animRightToLeft;
    }

    public final void setAnimLeftToRight(ValueAnimator valueAnimator) {
        this.animLeftToRight = valueAnimator;
    }

    public final void setAnimRightToLeft(ValueAnimator valueAnimator) {
        this.animRightToLeft = valueAnimator;
    }
}
