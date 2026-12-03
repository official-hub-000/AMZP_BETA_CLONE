package p078s;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.alightcreative.app.motion.activities.ColorPickerActivity;
import com.alightcreative.app.motion.activities.edit.GradientSlider;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۖ۫ۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class RunnableC1445 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<ColorPickerActivity> f1120;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    boolean f1121;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    boolean f1122;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    boolean f1123;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final String f1124;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final int f1125;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    final int f1126;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    WeakReference<Fragment> f1127;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    final WeakReference<GradientSlider> f1128;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    final boolean f1129;

    RunnableC1445(ColorPickerActivity colorPickerActivity, GradientSlider gradientSlider, String str, boolean z2, int i2, int i3) {
        this.f1120 = new WeakReference<>(colorPickerActivity);
        this.f1128 = new WeakReference<>(gradientSlider);
        this.f1124 = str;
        this.f1129 = z2;
        this.f1126 = i2;
        this.f1125 = i3;
        if (C1174.m2192() >= 0) {
            System.out.println(Float.valueOf(C1167.m2158("I2t")));
        }
    }

    boolean alive() {
        ColorPickerActivity colorPickerActivity = this.f1120.get();
        return (this.f1123 || colorPickerActivity == null || colorPickerActivity.isFinishing()) ? false : true;
    }

    void apply(int i2) {
        ColorPickerActivity colorPickerActivity = this.f1120.get();
        GradientSlider gradientSlider = this.f1128.get();
        if (colorPickerActivity == null || gradientSlider == null) {
            return;
        }
        gradientSlider.setProgress(i2);
        boolean z2 = this.f1129;
        String str = this.f1124;
        if (z2) {
            ColorPickerActivity.ul(colorPickerActivity, str, i2);
        } else {
            ColorPickerActivity.eWT(colorPickerActivity, str, i2);
        }
        if (C1194.m2287() <= 0) {
            System.out.println(Double.parseDouble(C1164.m2143("xhb7sF8EvS3qOQf9zZeAws4iW6hV")));
        }
    }

    void close() {
        if (this.f1122 || this.f1123) {
            return;
        }
        boolean z2 = true;
        this.f1122 = true;
        ColorPickerActivity colorPickerActivity = this.f1120.get();
        if (colorPickerActivity == null) {
            if (C1175.m2196() >= 0) {
                System.out.println(Double.valueOf(C1165.m2147("Mgj2")));
                return;
            }
            return;
        }
        boolean z3 = false;
        try {
            WeakReference<Fragment> weakReference = this.f1127;
            View view = null;
            Fragment fragment = weakReference == null ? null : weakReference.get();
            if (fragment != null) {
                view = fragment.getView();
            }
            if (view == null || !view.isAttachedToWindow() || view.getWidth() <= 0 || view.getHeight() <= C1446.m3464(colorPickerActivity, 8.0f)) {
                z2 = false;
            } else {
                long jUptimeMillis = SystemClock.uptimeMillis();
                float width = view.getWidth() / 2.0f;
                float fM3464 = C1446.m3464(colorPickerActivity, 4.0f);
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, width, fM3464, 0);
                MotionEvent motionEventObtain2 = MotionEvent.obtain(jUptimeMillis, jUptimeMillis + 16, 1, width, fM3464, 0);
                int i2 = C1164.f10 ^ 4378;
                motionEventObtain.setSource(i2);
                motionEventObtain2.setSource(i2);
                view.dispatchTouchEvent(motionEventObtain);
                view.dispatchTouchEvent(motionEventObtain2);
                motionEventObtain.recycle();
                motionEventObtain2.recycle();
            }
            z3 = z2;
        } catch (Throwable th) {
            if (C1446.m3504()) {
                C1446.m3471("close tap: " + th);
            }
        }
        if (C1446.m3504()) {
            C1446.m3471("back: keypad asked to close".concat(z3 ? " (its own exit)" : " (no view: direct pop)"));
        }
        if (!z3) {
            run();
            return;
        }
        try {
            colorPickerActivity.getWindow().getDecorView().postDelayed(this, ((long) C1179.f25) ^ (-1010));
        } catch (Throwable unused) {
            run();
        }
    }

    void closed() {
        if (this.f1123) {
            return;
        }
        this.f1123 = true;
        if (C1446.f1148 == this) {
            C1446.f1148 = null;
        }
        if (C1446.m3504()) {
            C1446.m3471("keypad closed, changed " + this.f1121 + " (was " + this.f1126 + ")");
        }
        if (C1165.m2145() <= 0) {
            System.out.println(Long.parseLong(C1165.m2147("J4WwvWU6xi0nVEZ")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (this.f1123) {
                return;
            }
            ColorPickerActivity colorPickerActivity = this.f1120.get();
            if ((colorPickerActivity instanceof FragmentActivity) && !colorPickerActivity.isFinishing()) {
                colorPickerActivity.getSupportFragmentManager().Zmq();
            }
            if (C1446.m3504()) {
                C1446.m3471("back: keypad popped (fallback)");
            }
            closed();
        } catch (Throwable th) {
            if (C1446.m3504()) {
                C1446.m3471("close fallback: " + th);
            }
        }
    }

    void typed(float f3) {
        if (C1446.m3504()) {
            C1446.m3471("typed " + f3);
        }
        if (Float.isNaN(f3)) {
            return;
        }
        float fMax = Math.max(0.0f, Math.min(this.f1129 ? 100.0f : this.f1125, f3));
        if (this.f1129) {
            fMax = (fMax * this.f1125) / 100.0f;
        }
        apply(Math.max(0, Math.min(this.f1125, Math.round(fMax))));
        this.f1121 = true;
    }
}
