package com.clevertap.android.sdk.inapp.images;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.N9.d;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
final /* synthetic */ class FileResourceProvider$fetchInAppGifV1$2 extends FunctionReferenceImpl implements c {
    public FileResourceProvider$fetchInAppGifV1$2(Object obj) {
        super(1, obj, a.class, "downloadedBytesFromApi", "downloadedBytesFromApi(Lcom/clevertap/android/sdk/network/DownloadedBitmap;)Lkotlin/Pair;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Pair<byte[], byte[]> invoke(d dVar) {
        j.j(dVar, "p0");
        return a.a((a) this.receiver, dVar);
    }
}
