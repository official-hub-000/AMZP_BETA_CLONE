package com.clevertap.android.sdk.inapp.images;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
final /* synthetic */ class FileResourceProvider$fetchInAppImageV1$1 extends FunctionReferenceImpl implements c {
    public FileResourceProvider$fetchInAppImageV1$1(Object obj) {
        super(1, obj, a.class, "cachedInAppImageV1", "cachedInAppImageV1(Ljava/lang/String;)Landroid/graphics/Bitmap;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Bitmap invoke(String str) {
        return ((a) this.receiver).b(str);
    }
}
