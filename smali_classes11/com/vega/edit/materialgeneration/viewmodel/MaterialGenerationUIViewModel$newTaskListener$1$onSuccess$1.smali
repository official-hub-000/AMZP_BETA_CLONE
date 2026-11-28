.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1;->f(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V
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
    c = "com.vega.edit.materialgeneration.viewmodel.MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1"
    f = "MaterialGenerationUIViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

.field public final synthetic r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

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

    new-instance v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AigcGenerateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->r:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GetSegmentCurrentAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->A6(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    const-string v0, "material_generation_complete"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->R(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$newTaskListener$1$onSuccess$1;->q:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v0, v2, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->z6(Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
