package com.inmobi.media;

import android.graphics.Bitmap;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.squareup.picasso.Transformation;

/* JADX INFO: renamed from: com.inmobi.media.bg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1398bg implements Transformation {
    public final Bitmap.Config a;

    public C1398bg(Bitmap.Config config) {
        myobfuscated.Rk0.j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = config;
    }

    @Override // com.squareup.picasso.Transformation
    public final String key() {
        return "config(" + this.a + ")";
    }

    @Override // com.squareup.picasso.Transformation
    public final Bitmap transform(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "source");
        Bitmap bitmapCopy = bitmap.copy(this.a, false);
        bitmap.recycle();
        myobfuscated.Rk0.j.g(bitmapCopy);
        return bitmapCopy;
    }
}
