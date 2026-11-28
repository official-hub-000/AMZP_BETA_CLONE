.class public final Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->u6(Z)V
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
    c = "com.vega.edit.base.adjust.viewmodel.BaseAdjustViewModel$generateTargetImageForVideoFrame$1"
    f = "BaseAdjustViewModel.kt"
    i = {}
    l = {
        0x31b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->s:Z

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

    new-instance v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-boolean v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->s:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v5

    iget-object v4, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    sget-object v2, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;

    iget-object v1, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "color match generateTargetImageForVideoFrame targetFeaturePath "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceFeaturePath "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedImagePath "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseAdjustViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v4, v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->p:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-boolean v8, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->s:Z

    new-instance v3, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    const/4 v7, 0x1

    move v9, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;-><init>(Ljava/lang/String;JZZZ)V

    iget-object v4, v2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1$1$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1$1$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$startGenerateTargetPathForColorMatch$1;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->n:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/adjust/viewmodel/ColorMatchTargetImageInfo;-><init>(Ljava/lang/String;ZZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v3

    goto/16 :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->r:Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput v3, p0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel$generateTargetImageForVideoFrame$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p0}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->i(Lcom/vega/container/session/core/ISession;Landroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
