package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.res.AssetManager;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: loaded from: classes.dex */
public final class tv5 {
    public final AssetManager a;
    public final boolean b;
    public final ur0 c;

    public tv5(Context context) {
        AssetManager assets = context.getAssets();
        assets.getClass();
        this.a = assets;
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        boolean z = false;
        if (activityManager != null && activityManager.isLowRamDevice()) {
            z = true;
        }
        this.b = z;
        this.c = new ur0((z ? 8 : 20) * ImageMetadata.SHADING_MODE, 8);
    }
}
