package com.facebook.imagepipeline.platform;

import android.annotation.TargetApi;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.imagepipeline.nativecode.DalvikPurgeableDecoder;
import myobfuscated.p1333le.n;
import myobfuscated.p1333le.s;
import myobfuscated.p1484nd.c;
import myobfuscated.p1762rd.b;

/* JADX INFO: loaded from: classes4.dex */
@c
@TargetApi(19)
public class KitKatPurgeableDecoder extends DalvikPurgeableDecoder {
    @c
    public KitKatPurgeableDecoder(n nVar) {
    }

    @Override // com.facebook.imagepipeline.nativecode.DalvikPurgeableDecoder
    public final Bitmap c(b bVar, BitmapFactory.Options options) {
        ((s) bVar.m()).l();
        throw null;
    }

    @Override // com.facebook.imagepipeline.nativecode.DalvikPurgeableDecoder
    public final Bitmap d(b bVar, int i, BitmapFactory.Options options) {
        DalvikPurgeableDecoder.e(i, bVar);
        if (i <= ((s) bVar.m()).l()) {
            throw null;
        }
        throw new IllegalArgumentException();
    }
}
