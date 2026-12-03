package androidx.viewpager2.widget;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes5.dex */
final class FakeDrag {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ViewPager2 f46221n;
    private final ScrollEventAdapter rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final RecyclerView f46222t;

    FakeDrag(ViewPager2 viewPager2, ScrollEventAdapter scrollEventAdapter, RecyclerView recyclerView) {
        this.f46221n = viewPager2;
        this.rl = scrollEventAdapter;
        this.f46222t = recyclerView;
    }

    boolean n() {
        return this.rl.xMQ();
    }
}
