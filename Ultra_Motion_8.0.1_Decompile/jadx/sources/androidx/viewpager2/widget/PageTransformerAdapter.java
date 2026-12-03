package androidx.viewpager2.widget;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Locale;

/* JADX INFO: loaded from: classes7.dex */
final class PageTransformerAdapter extends ViewPager2.OnPageChangeCallback {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinearLayoutManager f46224n;
    private ViewPager2.PageTransformer rl;

    PageTransformerAdapter(LinearLayoutManager linearLayoutManager) {
        this.f46224n = linearLayoutManager;
    }

    void O(ViewPager2.PageTransformer pageTransformer) {
        this.rl = pageTransformer;
    }

    @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
    public void n(int i2) {
    }

    ViewPager2.PageTransformer nr() {
        return this.rl;
    }

    @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
    public void rl(int i2, float f3, int i3) {
        if (this.rl == null) {
            return;
        }
        float f4 = -f3;
        for (int i5 = 0; i5 < this.f46224n.M(); i5++) {
            View viewE = this.f46224n.E(i5);
            if (viewE == null) {
                throw new IllegalStateException(String.format(Locale.US, "LayoutManager returned a null child at pos %d/%d while transforming pages", Integer.valueOf(i5), Integer.valueOf(this.f46224n.M())));
            }
            this.rl.n(viewE, (this.f46224n.fcU(viewE) - i2) + f4);
        }
    }

    @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
    public void t(int i2) {
    }
}
