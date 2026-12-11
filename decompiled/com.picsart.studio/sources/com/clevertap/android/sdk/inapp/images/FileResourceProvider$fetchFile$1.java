package com.clevertap.android.sdk.inapp.images;

import com.clevertap.android.sdk.inapp.data.CtCacheType;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.F9.h;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
final /* synthetic */ class FileResourceProvider$fetchFile$1 extends FunctionReferenceImpl implements c {
    public FileResourceProvider$fetchFile$1(Object obj) {
        super(1, obj, a.class, "cachedFileInBytes", "cachedFileInBytes(Ljava/lang/String;)[B", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final byte[] invoke(String str) {
        a aVar = (a) this.receiver;
        aVar.getClass();
        return (byte[]) aVar.c(new Pair(str, CtCacheType.FILES), h.f);
    }
}
