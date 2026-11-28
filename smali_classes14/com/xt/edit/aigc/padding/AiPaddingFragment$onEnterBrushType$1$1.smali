.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;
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
    c = "com.xt.edit.aigc.padding.AiPaddingFragment$onEnterBrushType$1$1"
    f = "AiPaddingFragment.kt"
    i = {}
    l = {
        0x495,
        0x4a7,
        0x4ae
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->s:I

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

    new-instance v2, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->s:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;ILkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->q:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v10, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1$1;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->s:I

    invoke-direct {v3, v1, v0, v7}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;ILkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1$2;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-direct {v1, v0, v7}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->q:I

    invoke-static {v3, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v4}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m6()Lcom/xt/edit/aigc/padding/AiPaddingParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->x()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_subject"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingParams;->q()Lcom/xt/edit/aigc/padding/MainSubjectMask;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/MainSubjectMask;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_6

    invoke-virtual {v4}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->m:Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/MainSubjectDetectResult;->getCutoutSource()Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;->c:Lcom/xt/retouch/painter/algorithm/v2/CutoutSource;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiPaddingFragment"

    const-string v0, "preloadAutoCutoutResult"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->d0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->r:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput v10, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$onEnterBrushType$1$1;->q:I

    invoke-virtual {v0, v3, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->U4(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    new-instance v9, Lcom/xt/edit/aigc/padding/AiPaddingFragment$preloadAutoCutoutResult$1;

    invoke-direct {v9, v4, v5, v7}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$preloadAutoCutoutResult$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lcom/xt/edit/aigc/padding/AiPaddingParams;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->d0:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_8
    move-object v1, v7

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
