package myobfuscated.p882f50;

import android.content.Context;
import android.content.res.Resources;
import com.google.mlkit.common.MlKitException;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.skeleton.Direction;
import com.picsart.studio.reusableviews.skeleton.Shape;
import myobfuscated.s1.b;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final int a;
    public final int b;
    public final long c = 5000;
    public final int d = (int) (MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE * Resources.getSystem().getDisplayMetrics().density);
    public final Shape e = Shape.LINEAR;
    public final Direction f = Direction.LEFT_TO_RIGHT;
    public final boolean g = true;

    public a(Context context) {
        this.a = b.a(context, R.color.skeleton_background);
        this.b = b.a(context, R.color.skeleton_shimmer_color);
    }
}
