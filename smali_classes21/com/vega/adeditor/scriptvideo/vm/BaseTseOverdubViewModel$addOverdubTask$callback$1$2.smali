.class public final Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->u6(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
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
    c = "com.vega.adeditor.scriptvideo.vm.BaseTseOverdubViewModel$addOverdubTask$callback$1$2"
    f = "BaseTseOverdubViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic s:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;

.field public final synthetic t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->s:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->s:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->r:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->s:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const-string v4, ""

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->s:Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->r6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    :goto_0
    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->H6(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getBenefitLogId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->t:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getCreditAmount()I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$addOverdubTask$callback$1$2;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->u0(ILjava/lang/String;Z)V

    goto :goto_0
.end method
