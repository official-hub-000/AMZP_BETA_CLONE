package com.picsart.videomusic;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1986ug0.e;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/ug0/e;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicDataLoaderRepoImpl$getMusicTypes$data$1", f = "MusicDataLoaderRepoImpl.kt", l = {26}, m = "invokeSuspend", v = 1)
final class MusicDataLoaderRepoImpl$getMusicTypes$data$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ MusicProvider $musicProvider;
    final /* synthetic */ String $sessionId;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicDataLoaderRepoImpl$getMusicTypes$data$1(MusicProvider musicProvider, c cVar, String str, myobfuscated.Gk0.b<? super MusicDataLoaderRepoImpl$getMusicTypes$data$1> bVar) {
        super(1, bVar);
        this.$musicProvider = musicProvider;
        this.this$0 = cVar;
        this.$sessionId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new MusicDataLoaderRepoImpl$getMusicTypes$data$1(this.$musicProvider, this.this$0, this.$sessionId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<e>> bVar) {
        return ((MusicDataLoaderRepoImpl$getMusicTypes$data$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (myobfuscated.p1843sg0.c.a[this.$musicProvider.ordinal()] != 1) {
                throw new NoWhenBranchMatchedException();
            }
            MusicApiService musicApiService = this.this$0.a;
            String str = this.$sessionId;
            this.label = 1;
            obj = musicApiService.getEpidemicMusicTypes(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return (Response) obj;
    }
}
