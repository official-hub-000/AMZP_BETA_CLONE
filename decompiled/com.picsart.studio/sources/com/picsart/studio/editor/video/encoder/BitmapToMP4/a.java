package com.picsart.studio.editor.video.encoder.BitmapToMP4;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.SizeF;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1955uD.c;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static final SizeF b = new SizeF(1920.0f, 1080.0f);
    public final SizeF a = c.a();

    public static Bitmap a(a aVar, Bitmap bitmap) {
        aVar.getClass();
        if (!bitmap.hasAlpha()) {
            return bitmap;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        bitmapCreateBitmap.eraseColor(-16777216);
        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
        return bitmapCreateBitmap;
    }

    public final Object b(Bitmap bitmap, String str, b bVar) {
        return com.picsart.coroutine.a.d(new BitmapAdjustments$getAdjustedBitmap$2(bitmap, str, this, null), bVar);
    }
}
