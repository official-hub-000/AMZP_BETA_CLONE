package com.picsart.videomusic;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1843sg0.e;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/tg0/d;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicDataLoaderRepoImpl$getSearchMusics$data$1", f = "MusicDataLoaderRepoImpl.kt", l = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m = "invokeSuspend", v = 1)
final class MusicDataLoaderRepoImpl$getSearchMusics$data$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ MusicProvider $musicProvider;
    final /* synthetic */ int $page;
    final /* synthetic */ String $sessionId;
    final /* synthetic */ String $text;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicDataLoaderRepoImpl$getSearchMusics$data$1(MusicProvider musicProvider, c cVar, String str, int i, String str2, myobfuscated.Gk0.b<? super MusicDataLoaderRepoImpl$getSearchMusics$data$1> bVar) {
        super(1, bVar);
        this.$musicProvider = musicProvider;
        this.this$0 = cVar;
        this.$text = str;
        this.$page = i;
        this.$sessionId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new MusicDataLoaderRepoImpl$getSearchMusics$data$1(this.$musicProvider, this.this$0, this.$text, this.$page, this.$sessionId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.p1912tg0.d>> bVar) {
        return ((MusicDataLoaderRepoImpl$getSearchMusics$data$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (e.a[this.$musicProvider.ordinal()] != 1) {
                throw new NoWhenBranchMatchedException();
            }
            MusicApiService musicApiService = this.this$0.a;
            String str = this.$text;
            int i2 = this.$page;
            String str2 = this.$sessionId;
            this.label = 1;
            obj = musicApiService.getSearchedEpidemicMusics(str, i2, str2, this);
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
