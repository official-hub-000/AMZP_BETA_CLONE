.class public final Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/repository/GiphyRepository;->c(Lcom/vega/libsticker/network/GiphyType;Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/libsticker/repository/GiphyResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.repository.GiphyRepository$searchStickers$2"
    f = "GiphyRepository.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/repository/GiphyRepository;

.field public final synthetic s:Lcom/vega/libsticker/network/GiphyType;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/repository/GiphyRepository;Lcom/vega/libsticker/network/GiphyType;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/repository/GiphyRepository;",
            "Lcom/vega/libsticker/network/GiphyType;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iput-object p2, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->s:Lcom/vega/libsticker/network/GiphyType;

    iput-object p3, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->t:Ljava/lang/String;

    iput p4, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->u:I

    iput p5, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;

    iget-object v1, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v2, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->s:Lcom/vega/libsticker/network/GiphyType;

    iget-object v3, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->t:Ljava/lang/String;

    iget v4, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->u:I

    iget v5, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;-><init>(Lcom/vega/libsticker/repository/GiphyRepository;Lcom/vega/libsticker/network/GiphyType;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 15

    move-object/from16 v5, p1

    const-string v9, "API Request: search with type="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->q:I

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x1

    const-string v6, "Failed to search stickers: "

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v1, v0, Lcom/vega/libsticker/repository/GiphyRepository;->a:Ljava/lang/String;

    const-string v0, "GIPHY feature is disabled, cannot search stickers"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/repository/GiphyResult;

    const-string v0, "GIPHY disabled"

    invoke-direct {v1, v3, v3, v0, v4}, Lcom/vega/libsticker/repository/GiphyResult;-><init>(Ljava/util/List;Lcom/vega/libsticker/repository/GiphyPaginationInfo;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    sget-object v0, Lcom/vega/libsticker/utils/GiphyUtils;->a:Lcom/vega/libsticker/utils/GiphyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/utils/GiphyUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->g()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v1, v0, Lcom/vega/libsticker/repository/GiphyRepository;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->s:Lcom/vega/libsticker/network/GiphyType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->u:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->v:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", randomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subRegion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/libsticker/network/GiphySearchRequest;

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->s:Lcom/vega/libsticker/network/GiphyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->t:Ljava/lang/String;

    iget v12, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->u:I

    iget v13, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->v:I

    invoke-direct/range {v9 .. v14}, Lcom/vega/libsticker/network/GiphySearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    sget-object v2, Lcom/vega/libsticker/network/GiphyErrorHandler;->a:Lcom/vega/libsticker/network/GiphyErrorHandler;

    new-instance v1, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2$executeResult$1;

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    invoke-direct {v1, v0, v5, v9, v3}, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2$executeResult$1;-><init>(Lcom/vega/libsticker/repository/GiphyRepository;Ljava/lang/String;Lcom/vega/libsticker/network/GiphySearchRequest;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->q:I

    invoke-virtual {v2, p0, v1}, Lcom/vega/libsticker/network/GiphyErrorHandler;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    return-object v8

    :goto_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult;

    instance-of v0, v5, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Success;

    if-eqz v0, :cond_9

    check-cast v5, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Success;

    iget-object v1, v5, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Success;->a:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/retrofit2/SsResponse;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/libsticker/network/GiphyErrorHandler;->a:Lcom/vega/libsticker/network/GiphyErrorHandler;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/network/GiphyErrorHandler;->c(Lcom/bytedance/retrofit2/SsResponse;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v1, v0, Lcom/vega/libsticker/repository/GiphyRepository;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/repository/GiphyResult;

    invoke-direct {v0, v3, v3, v2, v4}, Lcom/vega/libsticker/repository/GiphyResult;-><init>(Ljava/util/List;Lcom/vega/libsticker/repository/GiphyPaginationInfo;Ljava/lang/String;I)V

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/network/GiphyResponse;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/libsticker/network/GiphyResponse;->getData()Lcom/vega/libsticker/network/GiphyData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphyData;->getLibraryItemList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_6
    new-instance v5, Lcom/vega/libsticker/repository/GiphyPaginationInfo;

    const/4 v2, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/libsticker/network/GiphyResponse;->getData()Lcom/vega/libsticker/network/GiphyData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphyData;->getHasMore()Z

    move-result v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/libsticker/network/GiphyResponse;->getData()Lcom/vega/libsticker/network/GiphyData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/libsticker/network/GiphyData;->getNextOffset()I

    move-result v2

    :cond_8
    invoke-direct {v5, v1, v2}, Lcom/vega/libsticker/repository/GiphyPaginationInfo;-><init>(ZI)V

    new-instance v0, Lcom/vega/libsticker/repository/GiphyResult;

    const/4 v1, 0x4

    invoke-direct {v0, v7, v5, v3, v1}, Lcom/vega/libsticker/repository/GiphyResult;-><init>(Ljava/util/List;Lcom/vega/libsticker/repository/GiphyPaginationInfo;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    instance-of v0, v5, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Failure;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/vega/libsticker/repository/GiphyResult;

    sget-object v1, Lcom/vega/libsticker/network/GiphyErrorHandler;->a:Lcom/vega/libsticker/network/GiphyErrorHandler;

    check-cast v5, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Failure;

    iget-object v0, v5, Lcom/vega/libsticker/network/GiphyErrorHandler$ExecuteResult$Failure;->a:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/network/GiphyErrorHandler;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v3, v0, v4}, Lcom/vega/libsticker/repository/GiphyResult;-><init>(Ljava/util/List;Lcom/vega/libsticker/repository/GiphyPaginationInfo;Ljava/lang/String;I)V

    return-object v2

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, Lcom/vega/libsticker/repository/GiphyRepository$searchStickers$2;->r:Lcom/vega/libsticker/repository/GiphyRepository;

    iget-object v2, v0, Lcom/vega/libsticker/repository/GiphyRepository;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/libsticker/network/GiphyErrorHandler;->a:Lcom/vega/libsticker/network/GiphyErrorHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/network/GiphyErrorHandler;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/repository/GiphyResult;

    invoke-direct {v0, v3, v3, v1, v4}, Lcom/vega/libsticker/repository/GiphyResult;-><init>(Ljava/util/List;Lcom/vega/libsticker/repository/GiphyPaginationInfo;Ljava/lang/String;I)V

    :goto_2
    return-object v0
.end method
