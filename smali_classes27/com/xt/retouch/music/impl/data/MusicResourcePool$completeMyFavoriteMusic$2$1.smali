.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;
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
    c = "com.xt.retouch.music.impl.data.MusicResourcePool$completeMyFavoriteMusic$2$1"
    f = "MusicResourcePool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

.field public final synthetic s:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->q:Z

    iput-object p2, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->r:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    iput-object p3, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->s:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;

    iget-boolean v2, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->q:Z

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->r:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->s:Lkotlin/coroutines/Continuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;-><init>(ZLcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->q:Z

    const-string v6, "MusicResourcePool"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->r:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->c:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)Lcom/xt/retouch/music/api/audio/IMusic;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v5}, Lcom/xt/retouch/music/api/audio/IMusic;->getTitle()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->r:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/music/impl/data/RemoteSongEntity;

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->c:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->b(Lcom/xt/retouch/music/impl/data/RemoteSongEntity;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)Lcom/xt/retouch/music/api/audio/IMusic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->r:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->b()Z

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->r:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->a()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->j:Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;

    iput-boolean v5, v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->b:Z

    iput v4, v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->a:I

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasMore="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nextCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "listData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->r:Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    invoke-virtual {v0}, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->s:Lkotlin/coroutines/Continuation;

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->b:Lcom/xt/retouch/music/api/audio/RequestStatus;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeMyFavoriteMusic$2$1;->s:Lkotlin/coroutines/Continuation;

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->a:Lcom/xt/retouch/music/api/audio/RequestStatus;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->h:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3
.end method
