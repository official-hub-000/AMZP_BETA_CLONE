.class public final Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;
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
    c = "com.vega.modeldressup.picturedressing.aimodel.AIModelViewModel$startGenerateAiModel$1"
    f = "AIModelViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

.field public final synthetic s:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->r:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->s:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->r:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iget-object v3, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->s:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->t:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;-><init>(Ljava/lang/String;Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    new-instance v4, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;

    iget-object v7, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->r:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/ModelRatioType;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/modeldressup/repository/ModelRatioType;->a:I

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v7, v3, v0}, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v6, v5, v4, v1, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v3

    check-cast v3, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    sget-object v2, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$onError$1;->e:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$onError$1;

    new-instance v1, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$onFinish$1;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->s:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$onFinish$1;-><init>(Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$listener$1;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v0, v1}, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$listener$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/modeldressup/clipflow/aimodel/AIModelClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/clipflow/ClipflowManager;->e(Lkotlin/jvm/functions/Function3;[Lkotlin/reflect/KClass;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1;->r:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iput-object v4, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->n:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel$startGenerateAiModel$1$listener$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method
