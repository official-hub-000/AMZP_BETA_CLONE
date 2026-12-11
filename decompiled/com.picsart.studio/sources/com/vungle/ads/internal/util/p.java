package com.vungle.ads.internal.util;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.vungle.ads.internal.j1;
import com.vungle.ads.internal.n1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes9.dex */
public final class p {
    public static final p b = new p();
    public Executor a;

    public static void a(String str, n1 n1Var) {
        myobfuscated.Rk0.j.j(n1Var, "onImageSizeLoaded");
        if (str.length() == 0 || !myobfuscated.p581al0.u.D0(str, "file://", false)) {
            boolean z = u.a;
            t.c(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "the valid uri is required.");
            return;
        }
        String strSubstring = str.substring(7);
        myobfuscated.Rk0.j.i(strSubstring, "this as java.lang.String).substring(startIndex)");
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(strSubstring, options);
        n1Var.invoke(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
    }

    public static final void a(String str, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "$onImageLoaded");
        if (myobfuscated.p581al0.u.D0(str, "file://", false)) {
            String strSubstring = str.substring(7);
            myobfuscated.Rk0.j.i(strSubstring, "this as java.lang.String).substring(startIndex)");
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(strSubstring);
            if (bitmapDecodeFile != null) {
                cVar.invoke(bitmapDecodeFile);
            } else {
                boolean z = u.a;
                t.c(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "decode bitmap failed.");
            }
        }
    }

    public final void a(com.vungle.ads.internal.executor.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "ioExecutor");
        this.a = jVar;
    }

    public final void a(String str, j1 j1Var) {
        myobfuscated.Rk0.j.j(j1Var, "onImageLoaded");
        if (this.a == null) {
            boolean z = u.a;
            t.c(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "ImageLoader not initialized.");
        } else if (str.length() == 0) {
            boolean z2 = u.a;
            t.c(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "the uri is required.");
        } else {
            Executor executor = this.a;
            if (executor != null) {
                executor.execute(new myobfuscated.p1264kf.f(str, j1Var));
            }
        }
    }
}
