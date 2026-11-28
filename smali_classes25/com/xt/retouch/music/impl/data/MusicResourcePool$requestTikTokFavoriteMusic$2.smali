.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/music/api/audio/RequestStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/basenetwork/BaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/basenetwork/BaseRequest<",
            "Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;

    iget v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_8

    iget-object v0, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->a:Lcom/xt/retouch/music/impl/data/MusicResourcePool;

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    const/16 v0, 0x13bf

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->b:Lcom/xt/retouch/music/api/audio/RequestStatus;

    :goto_3
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->a:Lcom/xt/retouch/music/api/audio/RequestStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->u:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/AbstractCoroutineContextElement;

    const/4 v8, 0x0

    new-instance v9, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeTikTokFavoriteMusic$2$1;

    invoke-direct {v9, v3, v1, v8}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$completeTikTokFavoriteMusic$2$1;-><init>(Lcom/xt/retouch/music/impl/data/RequestMyFavoriteMusicTask$FavoriteMusicData;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v5, :cond_5

    return-object v5

    :cond_3
    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->d:Lcom/xt/retouch/music/api/audio/RequestStatus;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->a:Lcom/xt/retouch/music/api/audio/RequestStatus;

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->b:Lcom/xt/retouch/music/api/audio/RequestStatus;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;-><init>(Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/basenetwork/BaseRequest;

    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;->a(Lcom/xt/retouch/basenetwork/BaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
