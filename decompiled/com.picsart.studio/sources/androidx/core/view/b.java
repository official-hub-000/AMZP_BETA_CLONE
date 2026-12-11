package androidx.core.view;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import myobfuscated.Dk0.s;
import myobfuscated.Zk0.m;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static Bitmap a(View view) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        if (!view.isLaidOut()) {
            throw new IllegalStateException("View needs to be laid out before calling drawToBitmap()");
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.translate(-view.getScrollX(), -view.getScrollY());
        view.draw(canvas);
        return bitmapCreateBitmap;
    }

    public static final s b(View view) {
        return new s(new ViewKt$allViews$1(view, null));
    }

    public static final m c(View view) {
        return kotlin.sequences.a.u0(view.getParent(), ViewKt$ancestors$1.INSTANCE);
    }
}
