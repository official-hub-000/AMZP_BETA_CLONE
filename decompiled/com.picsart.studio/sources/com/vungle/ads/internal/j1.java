package com.vungle.ads.internal;

import android.graphics.Bitmap;
import android.os.Handler;
import android.widget.ImageView;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes9.dex */
public final class j1 extends Lambda implements myobfuscated.Qk0.c {
    public final /* synthetic */ ImageView a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j1(ImageView imageView) {
        super(1);
        this.a = imageView;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        myobfuscated.Rk0.j.j(bitmap, "it");
        ImageView imageView = this.a;
        if (imageView != null) {
            Handler handler = com.vungle.ads.internal.util.y.a;
            com.vungle.ads.internal.util.y.a(new i1(imageView, bitmap));
        }
        return myobfuscated.Ck0.w.a;
    }
}
