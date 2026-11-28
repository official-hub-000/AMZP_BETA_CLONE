.class public final Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;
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
    c = "com.vega.aigc.preview.AIGCResultPreviewViewModel$initPreviewData$1"
    f = "AIGCResultPreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aigc/preview/data/AIGCResultPreviewData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/aigc/preview/data/AIGCResultPreviewData;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->q:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iput-object p2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->r:Ljava/util/List;

    iput p3, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->s:I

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

    new-instance v3, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;

    iget-object v2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->q:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->r:Ljava/util/List;

    iget v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;-><init>(Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->q:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v1, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->r:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->q:Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    iget-object v1, v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel$initPreviewData$1;->s:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
