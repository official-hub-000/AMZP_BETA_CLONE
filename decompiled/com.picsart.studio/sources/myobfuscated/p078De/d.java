package myobfuscated.p078De;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.share.model.SharePhoto;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends r {
    public Bitmap c;
    public Uri d;
    public boolean e;
    public String f;

    public final void e0(SharePhoto sharePhoto) {
        if (sharePhoto == null) {
            return;
        }
        Bundle bundle = sharePhoto.a;
        j.j(bundle, "parameters");
        ((Bundle) this.b).putAll(bundle);
        this.c = sharePhoto.b;
        this.d = sharePhoto.c;
        this.e = sharePhoto.d;
        this.f = sharePhoto.e;
    }
}
