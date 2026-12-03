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
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: s.ۖۙۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class ViewOnTouchListenerC1259 implements View.OnTouchListener {

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    final float f289;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static final ViewOnTouchListenerC1259 f284 = new ViewOnTouchListenerC1259(0.96f);

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static final ViewOnTouchListenerC1259 f288 = new ViewOnTouchListenerC1259(0.85f);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static final ViewOnTouchListenerC1259 f285 = new ViewOnTouchListenerC1259(0.92f);

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<View, Runnable> f286 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<View, Runnable> f287 = new WeakHashMap<>();

    ViewOnTouchListenerC1259(float f3) {
        this.f289 = f3;
        if (C1193.m2283() >= 0) {
            System.out.println(Long.decode(C1179.m2215("ReuL")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static boolean m2526(View view) {
        Runnable runnableRemove = f286.remove(view);
        if (runnableRemove == null) {
            return false;
        }
        view.removeCallbacks(runnableRemove);
        return true;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static boolean m2527(View view) {
        ViewParent parent = view.getParent();
        for (int i2 = 0; i2 < 40 && (parent instanceof View); i2 += C1176.f22 ^ 345) {
            if ((parent instanceof ScrollView) || (parent instanceof HorizontalScrollView) || (parent instanceof AbsListView) || (parent instanceof RecyclerView)) {
                return true;
            }
            parent = parent.getParent();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m2528(View view, long j2) {
        RunnableC1258 runnableC1258 = new RunnableC1258(view);
        f287.put(view, runnableC1258);
        view.postDelayed(runnableC1258, j2);
        if (C1175.m2196() >= 0) {
            System.out.println(Integer.valueOf(C1190.m2267("dsrwgsmeiTguXXavDCiiKh73p1P")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m2529(View view) {
        view.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new DecelerateInterpolator()).setDuration(((long) C1181.f27) ^ (-274)).start();
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m2530(View view) {
        Runnable runnableRemove = f287.remove(view);
        if (runnableRemove != null) {
            view.removeCallbacks(runnableRemove);
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m2531(View view) {
        view.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(4.0f)).setDuration(((long) C1190.f36) ^ 966).start();
    }

    void down(View view, long j2) {
        view.animate().scaleX(this.f289).scaleY(this.f289).setInterpolator(new DecelerateInterpolator()).setDuration(j2).start();
    }

    void later(View view) {
        RunnableC1257 runnableC1257 = new RunnableC1257(view, this);
        f286.put(view, runnableC1257);
        view.postDelayed(runnableC1257, ViewConfiguration.getTapTimeout());
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        try {
            if (view.isClickable() && view.isEnabled()) {
                int actionMasked = motionEvent.getActionMasked();
                long j2 = ((long) C1170.f16) ^ (-207);
                if (actionMasked == 0) {
                    m2526(view);
                    m2530(view);
                    if (m2527(view)) {
                        later(view);
                        return false;
                    }
                    down(view, j2);
                } else if (actionMasked == 1 || actionMasked == 3) {
                    if (m2526(view)) {
                        if (actionMasked == 1) {
                            down(view, j2);
                            m2528(view, j2);
                        }
                        return false;
                    }
                    if (actionMasked == 3 && m2527(view)) {
                        m2529(view);
                        return false;
                    }
                    float scaleX = view.getScaleX();
                    float f3 = this.f289;
                    long jRound = Math.round(Math.max(0.0f, Math.min(1.0f, (scaleX - f3) / (1.0f - f3))) * 90.0f);
                    if (jRound < 12) {
                        m2531(view);
                    } else {
                        down(view, jRound);
                        m2528(view, jRound);
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }
}
