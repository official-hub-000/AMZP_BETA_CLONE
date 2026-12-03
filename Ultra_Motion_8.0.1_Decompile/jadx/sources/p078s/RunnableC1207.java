package p078s;

import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.AbsListView;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import s.UltraHomeNav;

/* JADX INFO: renamed from: s.ۖۖۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC1207 implements Runnable {

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static final WeakHashMap<View, UltraHomeNav.Kit.Press> f58 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private final WeakReference<View> f59;

    private RunnableC1207(View view) {
        this.f59 = new WeakReference<>(view);
        if (C1173.m2186() <= 0) {
            System.out.println(Long.parseLong(C1192.m2276("0GeXt")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m2302(View view) {
        m2310(view);
        if (C1165.m2145() <= 0) {
            System.out.println(Double.decode(C1172.m2180("nJEPt6QBJ1iJfml4hTcCqx6dGj")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static void m2303(View view, long j2) {
        view.animate().scaleX(0.96f).scaleY(0.96f).setInterpolator(new DecelerateInterpolator()).setDuration(j2).withEndAction(new RunnableC1206(view)).start();
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static boolean m2304(View view) {
        RunnableC1207 runnableC1207Remove = f58.remove(view);
        if (runnableC1207Remove == null) {
            return false;
        }
        view.removeCallbacks(runnableC1207Remove);
        return true;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static boolean m2305(View view) {
        ViewParent parent = view.getParent();
        for (int i2 = 0; i2 < 40 && (parent instanceof View); i2 += C1179.f25 ^ (-425)) {
            if ((parent instanceof ScrollView) || (parent instanceof HorizontalScrollView) || (parent instanceof AbsListView) || (parent instanceof SwipeRefreshLayout)) {
                return true;
            }
            parent = parent.getParent();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m2306(View view) {
        UltraHomeNav.Kit.Press runnableC1207 = new RunnableC1207(view);
        f58.put(view, runnableC1207);
        view.postDelayed(runnableC1207, ViewConfiguration.getTapTimeout());
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m2307(View view) {
        long jRound = Math.round(Math.max(0.0f, Math.min(1.0f, (view.getScaleX() - 0.96f) / 0.04f)) * 90.0f);
        if (jRound < 12) {
            m2310(view);
        } else {
            m2303(view, jRound);
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static void m2308(View view) {
        view.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new DecelerateInterpolator()).setDuration(((long) C1189.f35) ^ (-59)).start();
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m2309(View view) {
        m2303(view, ((long) C1191.f37) ^ 766);
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static void m2310(View view) {
        view.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(4.0f)).setDuration(((long) C1187.f33) ^ 659).start();
        if (C1195.m2289() <= 0) {
            System.out.println(Long.valueOf(C1176.m2203("Xote2nBW2U")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            View view = this.f59.get();
            if (view != null) {
                WeakHashMap<View, UltraHomeNav.Kit.Press> weakHashMap = f58;
                if (weakHashMap.get(view) != this) {
                    return;
                }
                weakHashMap.remove(view);
                view.animate().scaleX(0.96f).scaleY(0.96f).setInterpolator(new DecelerateInterpolator()).setDuration(((long) C1168.f14) ^ 768).start();
            }
        } catch (Throwable unused) {
        }
    }
}
