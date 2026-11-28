.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;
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
    c = "com.vega.image.edit.template.viewmodel.ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1"
    f = "ImageTemplateDetailViewModel.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

.field public final synthetic s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

.field public final synthetic t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    iput-object p3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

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

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult;

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$CrossReady;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$CrossReady;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$CrossReady;->a:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->k6(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fallback to single template mode: templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    iget-wide v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->b:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageTemplateDetailVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->o6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    iput v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$setupFeedIdCrossCategoryMode$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
