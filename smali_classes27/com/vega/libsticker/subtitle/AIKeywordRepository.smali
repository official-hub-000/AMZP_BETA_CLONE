.class public final Lcom/vega/libsticker/subtitle/AIKeywordRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/subtitle/AIKeywordRepository;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/AIKeywordRepository;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/AIKeywordRepository;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/AIKeywordRepository;->a:Lcom/vega/libsticker/subtitle/AIKeywordRepository;

    sget-object v0, Lcom/vega/libsticker/subtitle/AIKeywordRepository$aiSubtitleApi$2;->e:Lcom/vega/libsticker/subtitle/AIKeywordRepository$aiSubtitleApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/subtitle/AIKeywordRepository;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/sticker/model/KeywordListParam;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$1;

    iget v2, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/libsticker/subtitle/AIKeywordRepository$getKeyword$1;-><init>(Lcom/vega/libsticker/subtitle/AIKeywordRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$1;

    iget v2, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/libsticker/subtitle/AIKeywordRepository$updateKeyword$1;-><init>(Lcom/vega/libsticker/subtitle/AIKeywordRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
