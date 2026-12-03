package androidx.core.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ProgressBar;

/* JADX INFO: loaded from: classes10.dex */
public class ContentLoadingProgressBar extends ProgressBar {
    boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    boolean f40710O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    long f40711n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Runnable f40712o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Runnable f40713r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    boolean f40714t;

    public ContentLoadingProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f40711n = -1L;
        this.f40714t = false;
        this.f40710O = false;
        this.J2 = false;
        this.f40713r = new Runnable() { // from class: androidx.core.widget.j
            @Override // java.lang.Runnable
            public final void run() {
                ContentLoadingProgressBar.t(this.f40752n);
            }
        };
        this.f40712o = new Runnable() { // from class: androidx.core.widget.n
            @Override // java.lang.Runnable
            public final void run() {
                ContentLoadingProgressBar.rl(this.f40753n);
            }
        };
    }

    private void J2() {
        removeCallbacks(this.f40713r);
        removeCallbacks(this.f40712o);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void O() {
        this.J2 = true;
        removeCallbacks(this.f40712o);
        this.f40710O = false;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = this.f40711n;
        long j3 = jCurrentTimeMillis - j2;
        if (j3 >= 500 || j2 == -1) {
            setVisibility(8);
        } else {
            if (this.f40714t) {
                return;
            }
            postDelayed(this.f40713r, 500 - j3);
            this.f40714t = true;
        }
    }

    public static /* synthetic */ void rl(ContentLoadingProgressBar contentLoadingProgressBar) {
        contentLoadingProgressBar.f40710O = false;
        if (contentLoadingProgressBar.J2) {
            return;
        }
        contentLoadingProgressBar.f40711n = System.currentTimeMillis();
        contentLoadingProgressBar.setVisibility(0);
    }

    public static /* synthetic */ void t(ContentLoadingProgressBar contentLoadingProgressBar) {
        contentLoadingProgressBar.f40714t = false;
        contentLoadingProgressBar.f40711n = -1L;
        contentLoadingProgressBar.setVisibility(8);
    }

    public void nr() {
        post(new Runnable() { // from class: androidx.core.widget.w6
            @Override // java.lang.Runnable
            public final void run() {
                this.f40754n.O();
            }
        });
    }

    @Override // android.widget.ProgressBar, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        J2();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        J2();
    }
}
