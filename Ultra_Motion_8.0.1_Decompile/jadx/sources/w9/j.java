package w9;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.exifinterface.media.ExifInterface;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f78628n = new j();

    private j() {
    }

    public static /* synthetic */ LQ.j rl(j jVar, Context context, Uri uri, int i2, boolean z2, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            i2 = 1;
        }
        if ((i3 & 8) != 0) {
            z2 = true;
        }
        return jVar.n(context, uri, i2, z2);
    }

    public final LQ.j n(Context context, Uri uri, int i2, boolean z2) throws LQ.fuX.j {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(uri, "uri");
        LQ.fuX fux = new LQ.fuX();
        try {
            Bitmap bitmapO = (Bitmap) fux.O(n.nr(context, uri, i2));
            if (z2) {
                LQ.j jVarT = n.t(context, uri);
                if (jVarT instanceof LQ.j.n) {
                    jVarT = new LQ.j.n(t2.n.n((t2.I28) ((LQ.j.n) jVarT).n()));
                } else if (!(jVarT instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                bitmapO = n.O(bitmapO, (ExifInterface) fux.O(jVarT));
            }
            return new LQ.j.w6(bitmapO);
        } catch (LQ.fuX.j e2) {
            if (e2.rl() == fux) {
                return new LQ.j.n(e2.n());
            }
            throw e2;
        }
    }
}
