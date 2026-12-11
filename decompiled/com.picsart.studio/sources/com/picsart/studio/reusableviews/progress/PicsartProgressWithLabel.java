package com.picsart.studio.reusableviews.progress;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.atoms.progress.Type;
import com.ds.picsart.view.progress.PicsartProgress;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u00002\u00020\u0001R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR$\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u000b8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;", "Landroid/widget/LinearLayout;", "", "value", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "F", "getProgress", "()F", "setProgress", "(F)V", "progress", "", "isDarkMode", "()Z", "setDarkMode", "(Z)V", "_core_view_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsartProgressWithLabel extends LinearLayout {
    public final PicsartProgress a;
    public final PicsartTextView b;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public float progress;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartProgressWithLabel(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        PicsartProgress picsartProgress = new PicsartProgress(context);
        picsartProgress.setType(Type.CIRCULAR);
        this.a = picsartProgress;
        PicsartTextView picsartTextView = new PicsartTextView(context);
        picsartTextView.setTypography(Typography.T6);
        picsartTextView.setTextColor(g.b.a.a);
        this.b = picsartTextView;
        setOrientation(1);
        setGravity(1);
        addView(picsartProgress, new LinearLayout.LayoutParams(-2, -2));
        addView(picsartTextView, new LinearLayout.LayoutParams(-2, -2));
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        int i = marginLayoutParams.bottomMargin;
        marginLayoutParams.topMargin = f.o(Spacings.S32, "value", marginLayoutParams, marginStart);
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = i;
        picsartTextView.setLayoutParams(marginLayoutParams);
        setProgress(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final float getProgress() {
        return this.progress;
    }

    public final void setDarkMode(boolean z) {
        this.a.setDarkMode(z);
        this.b.setDarkMode(z);
    }

    public final void setProgress(float f) {
        float fR = b.r(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        this.progress = fR;
        this.a.setProgressImmediate(fR * 100.0f);
        this.b.setText(((int) (this.progress * 100.0f)) + "%");
    }
}
