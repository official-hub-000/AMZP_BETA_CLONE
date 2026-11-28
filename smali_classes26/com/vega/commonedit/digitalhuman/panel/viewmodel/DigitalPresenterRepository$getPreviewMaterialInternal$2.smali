.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;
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
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.panel.viewmodel.DigitalPresenterRepository$getPreviewMaterialInternal$2"
    f = "DigitalPresenterRepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x81,
        0x82
    }
    m = "invokeSuspend"
    n = {
        "downVideoJob",
        "picPath"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

.field public final synthetic u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->v:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v4, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->v:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->w:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->r:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->q:I

    const-string v5, "DigitalPresenterRepository"

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_7

    iget-object v7, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPreviewMaterial, dataId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_3
    new-instance v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v6, v0, v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const-string v6, "getPreviewMaterialInternal start"

    invoke-static {v5, v6}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downPicJob$1;

    iget-object v7, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v8, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v10, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->v:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-boolean v12, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->w:Z

    invoke-direct/range {v6 .. v12}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downPicJob$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    const/4 v10, 0x3

    move-object v7, v11

    move-object v8, v11

    move-object v9, v6

    move-object v11, v11

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    new-instance v12, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;

    iget-object v13, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;

    iget-object v14, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->u:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iget-object v7, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->v:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->s:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-boolean v6, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->w:Z

    move-object/from16 v17, v11

    move/from16 v18, v6

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2$downVideoJob$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    move-object v13, v11

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v11

    move-object v12, v0

    move/from16 v16, v10

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->r:Ljava/lang/Object;

    iput v1, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->q:I

    invoke-interface {v8, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterRepository$getPreviewMaterialInternal$2;->q:I

    invoke-interface {v0, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
