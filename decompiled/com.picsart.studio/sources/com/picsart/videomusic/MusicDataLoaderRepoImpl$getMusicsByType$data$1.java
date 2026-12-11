package com.picsart.videomusic;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/tg0/d;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicDataLoaderRepoImpl$getMusicsByType$data$1", f = "MusicDataLoaderRepoImpl.kt", l = {66, 68}, m = "invokeSuspend", v = 1)
final class MusicDataLoaderRepoImpl$getMusicsByType$data$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ MusicProvider $musicProvider;
    final /* synthetic */ int $page;
    final /* synthetic */ String $sessionId;
    final /* synthetic */ String $type;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicDataLoaderRepoImpl$getMusicsByType$data$1(MusicProvider musicProvider, String str, c cVar, int i, String str2, myobfuscated.Gk0.b<? super MusicDataLoaderRepoImpl$getMusicsByType$data$1> bVar) {
        super(1, bVar);
        this.$musicProvider = musicProvider;
        this.$type = str;
        this.this$0 = cVar;
        this.$page = i;
        this.$sessionId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new MusicDataLoaderRepoImpl$getMusicsByType$data$1(this.$musicProvider, this.$type, this.this$0, this.$page, this.$sessionId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.p1912tg0.d>> bVar) {
        return ((MusicDataLoaderRepoImpl$getMusicsByType$data$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (r6 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0057, code lost:
    
        if (r6 == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L5a
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L44
        L1c:
            kotlin.b.b(r6)
            com.picsart.videomusic.MusicProvider r6 = r5.$musicProvider
            int[] r1 = myobfuscated.p1843sg0.d.a
            int r6 = r6.ordinal()
            r6 = r1[r6]
            if (r6 != r3) goto L5d
            java.lang.String r6 = r5.$type
            boolean r6 = myobfuscated.p581al0.q.Y0(r6)
            if (r6 == 0) goto L47
            com.picsart.videomusic.c r6 = r5.this$0
            com.picsart.videomusic.MusicApiService r6 = r6.a
            int r1 = r5.$page
            java.lang.String r2 = r5.$sessionId
            r5.label = r3
            java.lang.Object r6 = r6.getAllEpidemicMusics(r1, r2, r5)
            if (r6 != r0) goto L44
            goto L59
        L44:
            retrofit2.Response r6 = (retrofit2.Response) r6
            return r6
        L47:
            com.picsart.videomusic.c r6 = r5.this$0
            com.picsart.videomusic.MusicApiService r6 = r6.a
            java.lang.String r1 = r5.$type
            int r3 = r5.$page
            java.lang.String r4 = r5.$sessionId
            r5.label = r2
            java.lang.Object r6 = r6.getCurrentTypeOfEpidemicMusics(r1, r3, r4, r5)
            if (r6 != r0) goto L5a
        L59:
            return r0
        L5a:
            retrofit2.Response r6 = (retrofit2.Response) r6
            return r6
        L5d:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.videomusic.MusicDataLoaderRepoImpl$getMusicsByType$data$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
