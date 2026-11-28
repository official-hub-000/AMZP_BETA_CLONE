.class public final Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.music.impl.data.MusicProviderImpl"
    f = "MusicProviderImpl.kt"
    i = {}
    l = {
        0x110,
        0x112
    }
    m = "getRecommendMusicTosKey"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/music/impl/data/MusicProviderImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/music/impl/data/MusicProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/impl/data/MusicProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->r:Lcom/xt/retouch/music/impl/data/MusicProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->s:I

    iget-object v7, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->r:Lcom/xt/retouch/music/impl/data/MusicProviderImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->s:I

    move-object v6, p0

    :goto_0
    iget-object v5, v6, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->s:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_4

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v5

    if-nez v5, :cond_1

    const-string v4, ""

    :cond_1
    :goto_1
    return-object v4

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepare to uploadImage: zipPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MusicProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v6, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;->s:I

    invoke-virtual {v7, v5, v6}, Lcom/xt/retouch/music/impl/data/MusicProviderImpl;->r(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;

    invoke-direct {v6, v7, p0}, Lcom/xt/retouch/music/impl/data/MusicProviderImpl$getRecommendMusicTosKey$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
