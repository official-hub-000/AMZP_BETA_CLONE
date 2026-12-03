package p078s;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;

/* JADX INFO: renamed from: s.۟ۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class ViewTreeObserverOnPreDrawListenerC1740 implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3184;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    int f3185;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ViewGroup f3186;

    ViewTreeObserverOnPreDrawListenerC1740(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742, ViewGroup viewGroup) {
        this.f3186 = viewGroup;
        this.f3184 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1185.m2242() >= 0) {
            System.out.println(Float.parseFloat(C1182.m2224("NfRz")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        try {
            ImageView imageViewOverlay = this.f3184.overlay();
            if (!(this.f3184.f3212 == 2 || this.f3184.f3212 == 1 || this.f3184.f3212 == 3) || imageViewOverlay == null) {
                this.f3186.getViewTreeObserver().removeOnPreDrawListener(this);
            } else {
                int i2 = this.f3185 + 1;
                this.f3185 = i2;
                if (i2 > 30) {
                    this.f3186.getViewTreeObserver().removeOnPreDrawListener(this);
                } else if (this.f3184.positionOverlay(imageViewOverlay)) {
                    this.f3186.getViewTreeObserver().removeOnPreDrawListener(this);
                    imageViewOverlay.setRotation(C1752.m4513(this.f3184.f3202) * 45.0f);
                    imageViewOverlay.setVisibility(0);
                    this.f3184.showTop();
                }
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
