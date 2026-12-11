package myobfuscated.p2093w9;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.clevertap.android.sdk.gif.GifImageView;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ GifImageView b;

    public /* synthetic */ e(GifImageView gifImageView, int i) {
        this.a = i;
        this.b = gifImageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                GifImageView gifImageView = this.b;
                gifImageView.k = null;
                gifImageView.g = null;
                gifImageView.e = null;
                gifImageView.j = false;
                break;
            default:
                GifImageView gifImageView2 = this.b;
                Bitmap bitmap = gifImageView2.k;
                if (bitmap != null && !bitmap.isRecycled()) {
                    gifImageView2.setImageBitmap(gifImageView2.k);
                    gifImageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    break;
                }
                break;
        }
    }
}
