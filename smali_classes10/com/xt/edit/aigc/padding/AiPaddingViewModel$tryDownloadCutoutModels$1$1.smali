.class public final Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.aigc.padding.AiPaddingViewModel$tryDownloadCutoutModels$1$1"
    f = "AiPaddingViewModel.kt"
    i = {}
    l = {
        0x229
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public r:I

.field public synthetic s:Z

.field public final synthetic t:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

.field public final synthetic u:Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingViewModel;",
            "Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->u:Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;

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

    new-instance v2, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->u:Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingViewModel;Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->s:Z

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->s:Z

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryDownloadCutoutModels isSuccess ==> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->t:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->u:Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;

    iput-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v5, p0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel$tryDownloadCutoutModels$1$1;->r:I

    invoke-interface {v0, p0}, Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
