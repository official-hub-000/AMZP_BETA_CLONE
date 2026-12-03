package p078s;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.AbsListView;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;
import s.UltraKitPage;

/* JADX INFO: renamed from: s.ۖۘۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class ViewOnTouchListenerC1239 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    final float f188;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static final ViewOnTouchListenerC1239 f184 = new ViewOnTouchListenerC1239(0.96f);

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static final ViewOnTouchListenerC1239 f187 = new ViewOnTouchListenerC1239(0.85f);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<View, UltraKitPage.Press.Pending> f185 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<View, UltraKitPage.Press.Release> f186 = new WeakHashMap<>();

    ViewOnTouchListenerC1239(float f3) {
        this.f188 = f3;
        if (C1189.m2263() >= 0) {
            System.out.println(C1193.m2282("UyYwJsuWIZVdwLbpYpICijtY"));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static boolean m2483(View view) {
        RunnableC1237 runnableC1237Remove = f185.remove(view);
        if (runnableC1237Remove == null) {
            return false;
        }
        view.removeCallbacks(runnableC1237Remove);
        return true;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static boolean m2484(View view) {
        ViewParent parent = view.getParent();
        for (int i2 = 0; i2 < 40 && (parent instanceof View); i2 += C1170.f16 ^ (-150)) {
            if ((parent instanceof ScrollView) || (parent instanceof HorizontalScrollView) || (parent instanceof AbsListView) || (parent instanceof RecyclerView) || (parent instanceof NestedScrollView)) {
                return true;
            }
            parent = parent.getParent();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m2485(View view, long j2) {
        UltraKitPage.Press.Release runnableC1238 = new RunnableC1238(view);
        f186.put(view, runnableC1238);
        view.postDelayed(runnableC1238, j2);
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m2486(View view) {
        view.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new DecelerateInterpolator()).setDuration(((long) C1167.f13) ^ 951).start();
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m2487(View view) {
        RunnableC1238 runnableC1238Remove = f186.remove(view);
        if (runnableC1238Remove != null) {
            view.removeCallbacks(runnableC1238Remove);
        }
        if (C1186.m2247() <= 0) {
            System.out.println(Double.parseDouble(C1174.m2193("Gwh3Fp41Akt")));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m2488(View view) {
        view.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(4.0f)).setDuration(((long) C1169.f15) ^ 74).start();
        if (C1185.m2242() >= 0) {
            System.out.println(Integer.decode(C1179.m2215("1zvdYBJszyqksCrSOYIBrA")));
        }
    }

    void down(View view, long j2) {
        view.animate().scaleX(this.f188).scaleY(this.f188).setInterpolator(new DecelerateInterpolator()).setDuration(j2).start();
    }

    void later(View view) {
        UltraKitPage.Press.Pending runnableC1237 = new RunnableC1237(view, this);
        f185.put(view, runnableC1237);
        view.postDelayed(runnableC1237, ViewConfiguration.getTapTimeout());
        if (C1169.m2165() >= 0) {
            System.out.println(Long.parseLong(C1164.m2143("FezIqBDdzr2UFQXTKKibNlpeWx")));
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            if (view.isClickable() && view.isEnabled()) {
                int actionMasked = motionEvent.getActionMasked();
                long j2 = ((long) C1193.f39) ^ (-295);
                if (actionMasked == 0) {
                    m2483(view);
                    m2487(view);
                    if (m2484(view)) {
                        later(view);
                        return false;
                    }
                    down(view, j2);
                } else if (actionMasked == 1 || actionMasked == 3) {
                    if (m2483(view)) {
                        if (actionMasked == 1) {
                            down(view, j2);
                            m2485(view, j2);
                        }
                        return false;
                    }
                    if (actionMasked == 3 && m2484(view)) {
                        m2486(view);
                        return false;
                    }
                    float scaleX = view.getScaleX();
                    float f3 = this.f188;
                    long jRound = Math.round(Math.max(0.0f, Math.min(1.0f, (scaleX - f3) / (1.0f - f3))) * 90.0f);
                    if (jRound < 12) {
                        m2488(view);
                    } else {
                        down(view, jRound);
                        m2485(view, jRound);
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }
}
