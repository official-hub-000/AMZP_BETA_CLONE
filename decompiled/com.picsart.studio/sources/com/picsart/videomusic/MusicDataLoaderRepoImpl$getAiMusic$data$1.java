package com.picsart.videomusic;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/tg0/a;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicDataLoaderRepoImpl$getAiMusic$data$1", f = "MusicDataLoaderRepoImpl.kt", l = {186}, m = "invokeSuspend", v = 1)
final class MusicDataLoaderRepoImpl$getAiMusic$data$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $categoryId;
    final /* synthetic */ long $durationSec;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicDataLoaderRepoImpl$getAiMusic$data$1(c cVar, String str, long j, myobfuscated.Gk0.b<? super MusicDataLoaderRepoImpl$getAiMusic$data$1> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
        this.$categoryId = str;
        this.$durationSec = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new MusicDataLoaderRepoImpl$getAiMusic$data$1(this.this$0, this.$categoryId, this.$durationSec, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.p1912tg0.a>> bVar) {
        return ((MusicDataLoaderRepoImpl$getAiMusic$data$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        MusicApiService musicApiService = this.this$0.a;
        String str = this.$categoryId;
        long j = this.$durationSec;
        this.label = 1;
        Object aiMusicTrack = musicApiService.getAiMusicTrack(str, j, this);
        return aiMusicTrack == coroutineSingletons ? coroutineSingletons : aiMusicTrack;
    }
}
