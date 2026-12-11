package com.picsart.video.blooper.analytics;

import android.media.MediaMetadataRetriever;
import android.util.Size;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/util/Size;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/util/Size;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.video.blooper.analytics.BEEventsFactory$getVideoSize$2", f = "BlooperEventsFactory.kt", l = {}, m = "invokeSuspend", v = 1)
final class BEEventsFactory$getVideoSize$2 extends SuspendLambda implements e {
    final /* synthetic */ String $filePath;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BEEventsFactory$getVideoSize$2(String str, b<? super BEEventsFactory$getVideoSize$2> bVar) {
        super(2, bVar);
        this.$filePath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new BEEventsFactory$getVideoSize$2(this.$filePath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Size> bVar) {
        return ((BEEventsFactory$getVideoSize$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        mediaMetadataRetriever.setDataSource(this.$filePath);
        String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
        String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
        int i = strExtractMetadata != null ? Integer.parseInt(strExtractMetadata) : 0;
        int i2 = strExtractMetadata2 != null ? Integer.parseInt(strExtractMetadata2) : 0;
        mediaMetadataRetriever.release();
        return new Size(i, i2);
    }
}
