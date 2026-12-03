package QG7;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;
import p031bA.CN3;
import p031bA.I28;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements ypp.j {
    @Override // ypp.j
    public Drawable n(I28 image) {
        Intrinsics.checkNotNullParameter(image, "image");
        CN3 cn3 = image instanceof CN3 ? (CN3) image : null;
        if (cn3 != null) {
            return cn3.G7();
        }
        return null;
    }

    @Override // ypp.j
    public boolean rl(I28 image) {
        Intrinsics.checkNotNullParameter(image, "image");
        return image instanceof CN3;
    }
}
