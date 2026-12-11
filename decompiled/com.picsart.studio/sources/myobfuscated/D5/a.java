package myobfuscated.D5;

import android.net.Uri;
import android.widget.ImageView;
import com.applovin.impl.sdk.utils.ImageViewUtils;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Uri b;
    public final /* synthetic */ ImageView c;

    public /* synthetic */ a(Uri uri, ImageView imageView) {
        this.a = 1;
        this.b = uri;
        this.c = imageView;
    }

    public /* synthetic */ a(ImageView imageView, Uri uri, int i) {
        this.a = i;
        this.c = imageView;
        this.b = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ImageViewUtils.b(this.c, this.b);
                break;
            case 1:
                ImageViewUtils.a(this.b, this.c);
                break;
            default:
                ImageViewUtils.setAndDownscaleBitmap(this.c, this.b);
                break;
        }
    }
}
