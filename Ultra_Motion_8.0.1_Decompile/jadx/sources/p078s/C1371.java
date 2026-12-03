package p078s;

import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: s.ۖۢۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1371 extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f802;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f803;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C1371(int i2, C1388 c1388, View view) {
        super(i2);
        this.f802 = c1388;
        this.f803 = view;
        if (C1182.m2228() >= 0) {
            System.out.println(Float.valueOf(C1181.m2220("mpv5PykYKn0NqLDk2VKbSmcSDYpV")));
        }
    }

    public void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        try {
            if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
                this.f802.imeEnd(C1373.m3120(this.f803));
            }
        } catch (Throwable unused) {
        }
    }

    public void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        try {
            if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
                this.f802.f843 = true;
            }
        } catch (Throwable unused) {
        }
    }

    public WindowInsets onProgress(WindowInsets windowInsets, List<WindowInsetsAnimation> list) {
        try {
            Iterator<WindowInsetsAnimation> it = list.iterator();
            while (it.hasNext()) {
                if ((it.next().getTypeMask() & WindowInsets.Type.ime()) != 0) {
                    this.f802.imeProgress(windowInsets.getInsets(WindowInsets.Type.ime()).bottom);
                    break;
                }
            }
        } catch (Throwable unused) {
        }
        return windowInsets;
    }

    public WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        try {
            if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
                this.f802.imeStart();
            }
        } catch (Throwable unused) {
        }
        return bounds;
    }
}
