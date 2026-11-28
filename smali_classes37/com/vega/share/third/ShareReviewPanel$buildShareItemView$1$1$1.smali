.class public final Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;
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
    c = "com.vega.share.third.ShareReviewPanel$buildShareItemView$1$1$1"
    f = "ShareReviewPanel.kt"
    i = {}
    l = {
        0xa3,
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/shareapi/third/ShareContent;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->r:Lcom/vega/shareapi/third/ShareContent;

    iput-object p2, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->t:Landroid/app/Activity;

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

    new-instance v3, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;

    iget-object v2, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->r:Lcom/vega/shareapi/third/ShareContent;

    iget-object v1, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->t:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;-><init>(Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v0, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->q:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/shareapi/IShareApi;

    iget-object v2, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->r:Lcom/vega/shareapi/third/ShareContent;

    sget-object v1, Lcom/vega/share/third/ShareReviewPanel;->a:Lcom/vega/share/third/ShareReviewPanel;

    iget-object v0, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/share/third/ShareReviewPanel;->a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;

    move-result-object v1

    const v0, 0xffff7

    invoke-static {v2, v1, v0}, Lcom/vega/shareapi/third/ShareContent;->a(Lcom/vega/shareapi/third/ShareContent;Lcom/vega/shareapi/ShareType;I)Lcom/vega/shareapi/third/ShareContent;

    move-result-object v0

    iput v7, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->q:I

    invoke-interface {v3, v0, p0}, Lcom/vega/shareapi/IShareApi;->j(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/shareapi/third/ShareMaterial;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;

    iget-object v1, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->t:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1, v6}, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
