package androidx.viewpager2.widget;

import android.view.View;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class CompositePageTransformer implements ViewPager2.PageTransformer {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f46220n;

    @Override // androidx.viewpager2.widget.ViewPager2.PageTransformer
    public void n(View view, float f3) {
        Iterator it = this.f46220n.iterator();
        while (it.hasNext()) {
            ((ViewPager2.PageTransformer) it.next()).n(view, f3);
        }
    }
}
