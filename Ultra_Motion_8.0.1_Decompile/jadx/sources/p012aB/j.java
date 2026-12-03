package p012aB;

import android.graphics.Bitmap;
import com.facebook.imageutils.Ml;
import fJf.Dsr;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Dsr f16520n;
    private final p062ln.j rl;

    public j(Dsr bitmapPool, p062ln.j closeableReferenceFactory) {
        Intrinsics.checkNotNullParameter(bitmapPool, "bitmapPool");
        Intrinsics.checkNotNullParameter(closeableReferenceFactory, "closeableReferenceFactory");
        this.f16520n = bitmapPool;
        this.rl = closeableReferenceFactory;
    }

    @Override // p012aB.Ml
    public Pj0.j nr(int i2, int i3, Bitmap.Config bitmapConfig) {
        Intrinsics.checkNotNullParameter(bitmapConfig, "bitmapConfig");
        Bitmap bitmap = (Bitmap) this.f16520n.get(Ml.xMQ(i2, i3, bitmapConfig));
        if (bitmap.getAllocationByteCount() < i2 * i3 * Ml.KN(bitmapConfig)) {
            throw new IllegalStateException("Check failed.");
        }
        bitmap.reconfigure(i2, i3, bitmapConfig);
        Pj0.j jVarT = this.rl.t(bitmap, this.f16520n);
        Intrinsics.checkNotNullExpressionValue(jVarT, "create(...)");
        return jVarT;
    }
}
