.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->b0()V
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
    c = "com.vega.image.edit.template.viewmodel.ImageTemplateDetailViewModel$loadPrev$1"
    f = "ImageTemplateDetailViewModel.kt"
    i = {}
    l = {
        0x1dc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

.field public final synthetic s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

.field public final synthetic t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    iput-object p3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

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

    new-instance v3, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->q:I

    const-string v3, "ImageTemplateDetailVM"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;

    iput v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->q:I

    invoke-interface {v0, p0}, Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    const-string v0, "loadPrev request finished"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPrev error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->s:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;

    iget-object v3, v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel$loadPrev$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

    sget-object v1, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->a:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->c:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailViewModel;->l6(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;)Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$ListMode;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
