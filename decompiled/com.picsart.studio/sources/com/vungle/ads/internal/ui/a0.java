package com.vungle.ads.internal.ui;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.util.Base64;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes9.dex */
public final class a0 extends ImageView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0(Context context, String str) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "watermark");
        byte[] bArrDecode = Base64.decode(str, 0);
        myobfuscated.Rk0.j.i(bArrDecode, "overlayBytes");
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
        myobfuscated.Rk0.j.i(bitmapDecodeByteArray, "overlayBm");
        Resources resources = context.getResources();
        myobfuscated.Rk0.j.i(resources, "context.resources");
        BitmapDrawable bitmapDrawable = new BitmapDrawable(resources, bitmapDecodeByteArray);
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        bitmapDrawable.setTileModeXY(tileMode, tileMode);
        bitmapDrawable.setTargetDensity(context.getResources().getDisplayMetrics());
        setBackground(bitmapDrawable);
        setClickable(false);
        setFocusable(false);
    }
}
