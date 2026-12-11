package com.picsart.service.video;

import android.content.Context;
import android.net.Uri;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/sg0/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/sg0/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.service.video.MediaMetadataRetrieverService$extractAudioMetadata$2", f = "MediaMetadataRetrieverService.kt", l = {}, m = "invokeSuspend", v = 1)
final class MediaMetadataRetrieverService$extractAudioMetadata$2 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaMetadataRetrieverService$extractAudioMetadata$2(a aVar, Context context, String str, b<? super MediaMetadataRetrieverService$extractAudioMetadata$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$context = context;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MediaMetadataRetrieverService$extractAudioMetadata$2(this.this$0, this.$context, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.p1843sg0.b> bVar) {
        return ((MediaMetadataRetrieverService$extractAudioMetadata$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            String strExtractMetadata = this.this$0.a.extractMetadata(9);
            if (strExtractMetadata == null) {
                return new myobfuscated.p1843sg0.b();
            }
            try {
                long j = Long.parseLong(strExtractMetadata);
                a aVar = this.this$0;
                Context context = this.$context;
                Uri uri = Uri.parse(this.$url);
                j.i(uri, "parse(...)");
                String strA = a.a(aVar, context, uri);
                if (strA == null) {
                    strA = "";
                }
                return new myobfuscated.p1843sg0.b(j, strA);
            } catch (NumberFormatException unused) {
                return new myobfuscated.p1843sg0.b();
            }
        } catch (RuntimeException unused2) {
            return new myobfuscated.p1843sg0.b();
        }
    }
}
