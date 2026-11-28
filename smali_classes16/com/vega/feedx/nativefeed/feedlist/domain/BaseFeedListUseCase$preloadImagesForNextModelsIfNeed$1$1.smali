.class public final Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->O(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.feedx.nativefeed.feedlist.domain.BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1"
    f = "BaseFeedListUseCase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/core/model/NextModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;->r:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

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

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;->r:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;->q:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase$preloadImagesForNextModelsIfNeed$1$1;->r:Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/nextfeed/core/model/NextModel;

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, v4, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w:I

    invoke-static {v1, v0}, Lcom/vega/feedx/FeedExtKt;->j(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;I)I

    move-result v7

    if-gtz v7, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedCoverOptConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedCoverOptConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget v6, v4, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedListUseCase;->w:I

    invoke-interface/range {v3 .. v11}, Lcom/vega/core/image/IImageLoader;->d(Ljava/lang/Object;Ljava/lang/String;IIZZZZ)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
