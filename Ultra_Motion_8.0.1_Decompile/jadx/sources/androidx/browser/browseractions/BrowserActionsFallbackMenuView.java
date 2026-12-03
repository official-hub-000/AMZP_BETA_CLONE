package androidx.browser.browseractions;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.annotation.RestrictTo;
import androidx.browser.R;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo
@Deprecated
public class BrowserActionsFallbackMenuView extends LinearLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f18298n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f18299t;

    public BrowserActionsFallbackMenuView(@NonNull Context context, @NonNull AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18298n = getResources().getDimensionPixelOffset(R.dimen.rl);
        this.f18299t = getResources().getDimensionPixelOffset(R.dimen.f18275n);
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(getResources().getDisplayMetrics().widthPixels - (this.f18298n * 2), this.f18299t), 1073741824), i3);
    }
}
