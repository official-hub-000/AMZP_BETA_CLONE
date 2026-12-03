package p078s;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.alightcreative.app.motion.tutorial.CustomSwipeRefresh;

/* JADX INFO: renamed from: s.ۖۗۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class C1212 implements SwipeRefreshLayout.OnRefreshListener {

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static final long f85 = 500;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private final Activity f86;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private final SwipeRefreshLayout f87;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private int f88;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private final View f89;

    private C1212(Activity activity, SwipeRefreshLayout swipeRefreshLayout, View view) {
        this.f86 = activity;
        this.f87 = swipeRefreshLayout;
        this.f89 = view;
        if (C1177.m2205() >= 0) {
            System.out.println(Integer.parseInt(C1189.m2260("UwxhXXLapWzJ5r4D5c")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private void m2352() {
        int i2 = this.f88 + (C1187.f33 ^ 958);
        this.f88 = i2;
        try {
            C1287.m2693(this.f86);
        } catch (Throwable unused) {
        }
        this.f89.postDelayed(new RunnableC1210(this, i2), ((long) C1173.f19) ^ 335);
        if (C1196.m2295() >= 0) {
            System.out.println(Long.decode(C1169.m2164("MVWyLDwM0lx2kqBqgiaOFcYmc3Xx")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public void m2353(int i2) {
        try {
            if (i2 == this.f88) {
                this.f87.setRefreshing(false);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static View m2354(Activity activity, ScrollView scrollView) {
        try {
            CustomSwipeRefresh customSwipeRefresh = new CustomSwipeRefresh(activity, null);
            int i2 = C1167.f13 ^ (-802);
            customSwipeRefresh.addView(scrollView, new ViewGroup.LayoutParams(i2, i2));
            customSwipeRefresh.setClipChildren(false);
            customSwipeRefresh.setClipToPadding(false);
            customSwipeRefresh.setOnRefreshListener(new C1212(activity, customSwipeRefresh, customSwipeRefresh));
            return customSwipeRefresh;
        } catch (Throwable unused) {
            return scrollView;
        }
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.OnRefreshListener
    public void n() {
        try {
            m2352();
        } catch (Throwable unused) {
            m2353(this.f88);
        }
    }
}
