package defpackage;

import android.os.Build;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class o56 {
    public n56 a;

    public o56(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.a = new m56(oa4.i(i, interpolator, j));
        } else {
            this.a = new k56(i, interpolator, j);
        }
    }
}
