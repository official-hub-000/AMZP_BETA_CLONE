.class public final Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;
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
    c = "com.vega.aimoment.widget.AiMomentBlurBackgroundView$updateBlurBg$1$1"
    f = "AiMomentBlurBackgroundView.kt"
    i = {}
    l = {
        0xba,
        0xbc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

.field public r:I

.field public final synthetic s:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->s:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

    iput-object p2, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;

    iget-object v1, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->s:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

    iget-object v0, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;-><init>(Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->r:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->q:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->s:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

    iget-object v2, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->t:Ljava/lang/String;

    :try_start_0
    iput-object v3, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->q:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

    iput v0, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$getBitmapFromURL$2;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$getBitmapFromURL$2;-><init>(Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    iput-object v4, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->q:Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;

    iput v5, p0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$updateBlurBg$1$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$setCover$2;

    invoke-direct {v0, p1, v3, v4}, Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView$setCover$2;-><init>(Landroid/graphics/Bitmap;Lcom/vega/aimoment/widget/AiMomentBlurBackgroundView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v1, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
