package wIt;

import android.media.ImageReader;
import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j implements xgd.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Looper f78709n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ImageReader f78710t;

    public j(Looper looper) {
        Intrinsics.checkNotNullParameter(looper, "looper");
        this.f78709n = looper;
    }

    @Override // w9.fuX
    public void release() {
        ImageReader imageReader = this.f78710t;
        if (imageReader != null) {
            imageReader.close();
        }
        this.f78709n.quit();
    }
}
