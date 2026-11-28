.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.music.impl.data.MusicResourcePool$completeRecommendMusic$2$1"
    f = "MusicResourcePool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;

.field public final synthetic r:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->q:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;

    iput-object p2, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->r:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->q:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->r:Lkotlin/coroutines/Continuation;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;-><init>(Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->q:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;->c()Ljava/util/List;

    move-result-object v0

    const-string v7, "MusicResourcePool"

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->a:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)Lcom/xt/retouch/music/api/audio/IMusic;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v4, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v6}, Lcom/xt/retouch/music/api/audio/IMusic;->getTitle()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->q:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;->b()Z

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->q:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;->a()I

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->q:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->d:Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;

    iput-boolean v6, v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->c:Z

    iput v5, v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->b:I

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->d:Ljava/lang/String;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasMore="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->q:Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->r:Lkotlin/coroutines/Continuation;

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->b:Lcom/xt/retouch/music/api/audio/RequestStatus;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeRecommendMusic$2$1;->r:Lkotlin/coroutines/Continuation;

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->a:Lcom/xt/retouch/music/api/audio/RequestStatus;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2
.end method
