package com.applovin.impl.sdk.nativeAd;

import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.f2;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class a extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final AppLovinNativeAdImpl f54133g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final InterfaceC0711a f54134h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f54135i;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public interface InterfaceC0711a {
        void a(AppLovinNativeAdImpl appLovinNativeAdImpl);
    }

    public a(AppLovinNativeAdImpl appLovinNativeAdImpl, C2428k c2428k, InterfaceC0711a interfaceC0711a) {
        super("TaskCacheNativeAd", c2428k);
        this.f54135i = UUID.randomUUID().toString();
        this.f54133g = appLovinNativeAdImpl;
        this.f54134h = interfaceC0711a;
    }

    private float a(Uri uri) {
        File file = new File(uri.getPath());
        if (!file.exists()) {
            return -1.0f;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeStream(fileInputStream, null, options);
                int i2 = options.outWidth;
                int i3 = options.outHeight;
                if (i2 <= 0 || i3 <= 0) {
                    fileInputStream.close();
                    return -1.0f;
                }
                float f3 = i2 / i3;
                fileInputStream.close();
                return f3;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e2) {
            if (C2430o.a()) {
                this.f52537c.a(this.f52536b, "Failed to calculate aspect ratio", e2);
            }
        }
    }

    private Uri b(Uri uri) {
        if (uri == null) {
            return null;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Attempting to cache resource: " + uri);
        }
        String strA = this.f52535a.G().a(a(), uri.toString(), this.f54133g.getCachePrefix(), Collections.EMPTY_LIST, false, false, 1, this.f54135i, f2.a(this.f54133g));
        if (TextUtils.isEmpty(strA)) {
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to cache resource for uri: " + uri);
            }
            return null;
        }
        File fileA = this.f52535a.G().a(strA, a());
        if (fileA != null) {
            Uri uriFromFile = Uri.fromFile(fileA);
            if (uriFromFile != null) {
                return uriFromFile;
            }
            if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Unable to extract Uri from image file");
            }
            return null;
        }
        if (C2430o.a()) {
            this.f52537c.b(this.f52536b, "Unable to retrieve File from cached image filename = " + strA);
        }
        return null;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Begin caching ad #" + this.f54133g.getAdIdNumber() + "...");
        }
        Uri uriB = b(this.f54133g.getIconUri());
        if (uriB != null) {
            this.f54133g.setIconUri(uriB);
        }
        Uri uriB2 = b(this.f54133g.getMainImageUri());
        if (uriB2 != null) {
            this.f54133g.setMainImageUri(uriB2);
            float fA2 = a(uriB2);
            if (fA2 > 0.0f) {
                this.f54133g.setMainImageAspectRatio(fA2);
            }
        }
        Uri uriB3 = b(this.f54133g.getPrivacyIconUri());
        if (uriB3 != null) {
            this.f54133g.setPrivacyIconUri(uriB3);
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Finished caching ad #" + this.f54133g.getAdIdNumber());
        }
        this.f54134h.a(this.f54133g);
    }
}
