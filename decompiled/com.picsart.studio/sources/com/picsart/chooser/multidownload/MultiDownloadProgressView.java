package com.picsart.chooser.multidownload;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1229k9.d;
import myobfuscated.p267Mq.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\b\u0007\u0018\u00002\u00020\u0001R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR*\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u0005\u001a\u0004\b\f\u0010\u0007\"\u0004\b\r\u0010\tR*\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007\"\u0004\b\u0011\u0010\tR*\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR*\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u0016\u001a\u0004\b\u001d\u0010\u0018\"\u0004\b\u001e\u0010\u001aR\u0014\u0010!\u001a\u00020\u00028BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b \u0010\u0007¨\u0006\""}, d2 = {"Lcom/picsart/chooser/multidownload/MultiDownloadProgressView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "", "value", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "I", "getProgress", "()I", "setProgress", "(I)V", "progress", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "getMinProgress", "setMinProgress", "minProgress", "w", "getMaxProgress", "setMaxProgress", "maxProgress", "Lkotlin/Function0;", "Lmyobfuscated/Ck0/w;", "x", "Lmyobfuscated/Qk0/a;", "getOnCancelled", "()Lmyobfuscated/Qk0/a;", "setOnCancelled", "(Lmyobfuscated/Qk0/a;)V", "onCancelled", "y", "getOnCompleted", "setOnCompleted", "onCompleted", "getCurrentPercent", "currentPercent", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MultiDownloadProgressView extends ConstraintLayout {
    public final c A;
    public ObjectAnimator s;
    public final s t;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public int progress;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public int minProgress;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    public int maxProgress;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    public a onCancelled;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    public a onCompleted;
    public final c z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultiDownloadProgressView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        j.i(UUID.randomUUID().toString(), "toString(...)");
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.multi_download_progress_view, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.countTextView;
        TextView textView = (TextView) AbstractC4124a.t(R.id.countTextView, viewInflate);
        if (textView != null) {
            i = R.id.progressBar;
            ProgressBar progressBar = (ProgressBar) AbstractC4124a.t(R.id.progressBar, viewInflate);
            if (progressBar != null) {
                i = R.id.progressTextView;
                TextView textView2 = (TextView) AbstractC4124a.t(R.id.progressTextView, viewInflate);
                if (textView2 != null) {
                    i = R.id.titleTextView;
                    TextView textView3 = (TextView) AbstractC4124a.t(R.id.titleTextView, viewInflate);
                    if (textView3 != null) {
                        s sVar = new s((ConstraintLayout) viewInflate, textView, progressBar, textView2, textView3);
                        ViewGroup.LayoutParams layoutParams = textView3.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                        if (marginLayoutParams == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                        aVar.a(Spacings.S16);
                        aVar.c();
                        textView3.setLayoutParams(marginLayoutParams);
                        ViewGroup.LayoutParams layoutParams2 = progressBar.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                        if (marginLayoutParams2 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                        Spacings spacings = Spacings.S16;
                        aVar2.e(spacings);
                        aVar2.h(spacings);
                        aVar2.c();
                        progressBar.setLayoutParams(marginLayoutParams2);
                        ViewGroup.LayoutParams layoutParams3 = textView2.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                        if (marginLayoutParams3 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
                        aVar3.a(Spacings.S16);
                        aVar3.c();
                        textView2.setLayoutParams(marginLayoutParams3);
                        ViewGroup.LayoutParams layoutParams4 = textView.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                        if (marginLayoutParams4 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
                        aVar4.a(Spacings.S16);
                        aVar4.c();
                        textView.setLayoutParams(marginLayoutParams4);
                        this.t = sVar;
                        this.maxProgress = 100;
                        this.z = new c(this, 0);
                        this.A = new c(this, 1);
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    private final int getCurrentPercent() {
        return (int) ((this.progress * 100.0f) / (this.maxProgress - this.minProgress));
    }

    public static String t(MultiDownloadProgressView multiDownloadProgressView) {
        return d.k(multiDownloadProgressView.getCurrentPercent(), " %");
    }

    public final int getMaxProgress() {
        return this.maxProgress;
    }

    public final int getMinProgress() {
        return this.minProgress;
    }

    public final a getOnCancelled() {
        return this.onCancelled;
    }

    public final a getOnCompleted() {
        return this.onCompleted;
    }

    public final int getProgress() {
        return this.progress;
    }

    public final void setMaxProgress(int i) {
        if (this.maxProgress == i) {
            return;
        }
        if (this.progress > i) {
            throw new IllegalArgumentException("progress must be <= than new maxProgress. Adjust progress value before changing maxProgress!");
        }
        int i2 = this.minProgress;
        if (i2 >= i) {
            throw new IllegalArgumentException(d.l("maxProgress must be greater than minProgress=", i2).toString());
        }
        this.maxProgress = i;
        u();
    }

    public final void setMinProgress(int i) {
        if (this.minProgress == i) {
            return;
        }
        if (i > this.progress) {
            throw new IllegalArgumentException("progress must be >= than new minProgress. Adjust progress value before changing minProgress!");
        }
        int i2 = this.maxProgress;
        if (i >= i2) {
            throw new IllegalArgumentException(d.l("minProgress must be less than maxProgress=", i2).toString());
        }
        this.minProgress = i;
        u();
    }

    public final void setOnCancelled(a aVar) {
        this.onCancelled = aVar;
    }

    public final void setOnCompleted(a aVar) {
        this.onCompleted = aVar;
    }

    public final void setProgress(int i) {
        if (i < this.progress) {
            throw new IllegalArgumentException("Progress cannot go backwards!");
        }
        int i2 = this.minProgress;
        int i3 = this.maxProgress;
        if (i > i3 || i2 > i) {
            StringBuilder sbV = b.v("Progress ", i, " must be within ", i2, " and ");
            sbV.append(i3);
            throw new IllegalArgumentException(sbV.toString().toString());
        }
        this.progress = i;
        u();
    }

    public final void u() {
        a aVar;
        if (getVisibility() != 0) {
            ObjectAnimator objectAnimator = this.s;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            setVisibility(0);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<MultiDownloadProgressView, Float>) View.ALPHA, 1.0f);
            objectAnimatorOfFloat.setDuration(300L);
            objectAnimatorOfFloat.addListener(new myobfuscated.p267Mq.d(this));
            objectAnimatorOfFloat.start();
            this.s = objectAnimatorOfFloat;
        }
        s sVar = this.t;
        ((TextView) sVar.e).setText((CharSequence) this.z.invoke(Integer.valueOf(this.progress), Integer.valueOf(this.minProgress), Integer.valueOf(this.maxProgress)));
        ((TextView) sVar.c).setText((CharSequence) this.A.invoke(Integer.valueOf(this.progress), Integer.valueOf(this.minProgress), Integer.valueOf(this.maxProgress)));
        ((ProgressBar) sVar.d).setProgress(getCurrentPercent());
        if (this.progress != this.maxProgress || (aVar = this.onCompleted) == null) {
            return;
        }
        aVar.invoke();
    }
}
