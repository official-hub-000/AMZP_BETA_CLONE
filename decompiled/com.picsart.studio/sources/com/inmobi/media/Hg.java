package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.Window;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Ref$BooleanRef;

/* JADX INFO: loaded from: classes6.dex */
public final class Hg extends AbstractC1979y2 {
    public final Window b;
    public final AtomicBoolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Hg(Window window, AdConfig.AdQualityConfig adQualityConfig) {
        super(adQualityConfig);
        myobfuscated.Rk0.j.j(window, "window");
        myobfuscated.Rk0.j.j(adQualityConfig, DTBMetricsConfiguration.CONFIG_DIR);
        this.b = window;
        this.c = new AtomicBoolean(false);
    }

    public static final void a(Ref$BooleanRef ref$BooleanRef, Hg hg, int i) {
        if (i == 0) {
            ref$BooleanRef.element = true;
        }
        boolean z = ref$BooleanRef.element;
        hg.c.set(true);
    }

    @Override // com.inmobi.media.N0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Bitmap a() throws InterruptedException {
        System.currentTimeMillis();
        int width = this.b.getDecorView().getWidth();
        int height = this.b.getDecorView().getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(...)");
        Rect rect = new Rect(0, 0, width, height);
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        int layerType = this.b.getDecorView().getLayerType();
        this.b.getDecorView().setLayerType(0, null);
        PixelCopy.request(this.b, rect, bitmapCreateBitmap, new myobfuscated.p1343lk0.b(2, ref$BooleanRef, this), new Handler(Looper.getMainLooper()));
        while (!this.c.get()) {
            Thread.sleep(500L);
        }
        System.currentTimeMillis();
        this.b.getDecorView().setLayerType(layerType, null);
        if (ref$BooleanRef.element) {
            return a(bitmapCreateBitmap);
        }
        return null;
    }
}
