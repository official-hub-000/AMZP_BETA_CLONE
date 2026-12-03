package p078s;

import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: s.۠ۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1745 extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3218;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final View f3219;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C1745(int i2, ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742, View view) {
        super(i2);
        this.f3218 = viewGroupOnHierarchyChangeListenerC1742;
        this.f3219 = view;
        if (C1176.m2202() <= 0) {
            System.out.println(Integer.valueOf(C1176.m2203("VhxTU9sZXYZf")));
        }
    }

    public void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        try {
            if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
                this.f3218.imeEnd(C1748.m4495(this.f3219));
            }
        } catch (Throwable unused) {
        }
        if (C1178.m2213() >= 0) {
            System.out.println(Double.decode(C1191.m2273("w9otADJkGnsOXbMKhgjvYkXP5X3u")));
        }
    }

    public void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        try {
            if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
                this.f3218.f3196 = true;
            }
        } catch (Throwable unused) {
        }
    }

    public WindowInsets onProgress(WindowInsets windowInsets, List<WindowInsetsAnimation> list) {
        try {
            Iterator<WindowInsetsAnimation> it = list.iterator();
            while (it.hasNext()) {
                if ((it.next().getTypeMask() & WindowInsets.Type.ime()) != 0) {
                    this.f3218.imeProgress(windowInsets.getInsets(WindowInsets.Type.ime()).bottom);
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
                this.f3218.imeStart();
            }
        } catch (Throwable unused) {
        }
        return bounds;
    }
}
