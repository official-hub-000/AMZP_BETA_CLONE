.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->k6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1$WhenMappings;
    }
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
    c = "com.vega.edit.materialgeneration.viewmodel.MaterialGenerationUIViewModel$applyMaterial$1"
    f = "MaterialGenerationUIViewModel.kt"
    i = {}
    l = {
        0xd1,
        0xdc,
        0xe4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

.field public final synthetic s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iput-boolean p3, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->t:Z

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

    new-instance v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ZLkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->q:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    if-eq v1, v5, :cond_0

    if-ne v1, v4, :cond_8

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v0, v9}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->D6(Z)V

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$updatePreviewRange$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$updatePreviewRange$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    invoke-direct {v6, v2, v1}, Landroid/util/Size;-><init>(II)V

    :goto_1
    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_4

    goto :goto_0

    :cond_3
    new-instance v6, Landroid/util/Size;

    const/16 v1, 0x12c

    invoke-direct {v6, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_1

    :cond_4
    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/utils/LoadingMaterialUtil;

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->k:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v3}, Lcom/vega/edit/utils/LoadingMaterialUtil;->b(Landroid/util/Size;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v13, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v14, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    iget-object v15, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    const-string v17, ""

    iget-wide v1, v15, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->e:J

    const/16 v22, 0x60

    iput v5, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->q:I

    move-object/from16 v21, v12

    move-wide/from16 v18, v1

    move/from16 v20, v9

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c0(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/String;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_5
    sget-object v4, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v5, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    iget-object v6, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    const/4 v7, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v11, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->t:Z

    const/16 v13, 0x134

    iput v3, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->q:I

    move-object v10, v7

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->e(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_6
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/utils/LoadingMaterialUtil;

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v2, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/vega/edit/utils/LoadingMaterialUtil;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v13, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v14, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->a:Lcom/vega/container/session/core/ISession;

    iget-object v3, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    const-string v17, ""

    iget-wide v1, v3, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->e:J

    const/16 v22, 0x60

    iput v4, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->q:I

    move-object v15, v3

    move-wide/from16 v18, v1

    move/from16 v20, v9

    move-object/from16 v21, v12

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->c0(Lcom/vega/edit/base/algorithm/MaterialGenerateService;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;Ljava/lang/String;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_7
    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->r:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;

    iget-object v1, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/utils/LoadingMaterialUtil;

    iget-object v1, v12, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerationUIViewModel$applyMaterial$1;->s:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->k:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v3}, Lcom/vega/edit/utils/LoadingMaterialUtil;->c(Landroid/util/Size;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
