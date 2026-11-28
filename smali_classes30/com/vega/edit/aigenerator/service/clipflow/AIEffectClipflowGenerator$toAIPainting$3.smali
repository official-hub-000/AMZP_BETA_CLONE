.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->F(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V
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
    c = "com.vega.edit.aigenerator.service.clipflow.AIEffectClipflowGenerator$toAIPainting$3"
    f = "AIEffectClipflowGenerator.kt"
    i = {}
    l = {
        0x156
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

.field public final synthetic s:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/middlebridge/swig/TimeRange;

.field public final synthetic w:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

.field public final synthetic x:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/TimeRange;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->s:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->v:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->w:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iput-object p7, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->x:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iput-object p8, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->y:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->z:Z

    iput-object p10, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->A:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->B:Ljava/util/Map;

    iput-object p12, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->C:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->s:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->v:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v6, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->w:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v7, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->x:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v8, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->y:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->z:Z

    iget-object v10, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->A:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->B:Ljava/util/Map;

    iget-object v12, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->C:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 58

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->q:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_13

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    const-string v1, ""

    const/4 v6, 0x0

    if-nez v5, :cond_3

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    sget-object v3, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v50, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->v:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    new-array v3, v4, [Lcom/vega/edit/aigenerator/service/AttachInfo;

    new-instance v5, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->s:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v11, v0, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    const-wide/16 v34, 0x0

    const/16 v47, -0x11

    const/16 v48, 0x7f

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v33, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v44, v8

    move-object/from16 v45, v6

    move/from16 v46, v8

    move-object/from16 v49, v6

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/aigenerator/service/AttachInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/aigenerator/util/PromptCreateFrom;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v3, v8

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    const/16 v57, 0xffb

    move/from16 v54, v8

    move-object/from16 v55, v6

    move/from16 v56, v8

    move-wide/from16 v52, v34

    invoke-static/range {v50 .. v57}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->a(Lcom/vega/edit/aigenerator/service/AIPaintingResult;Ljava/util/List;JZLcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZI)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v0

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v3, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    :cond_1
    iput-boolean v8, v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->d:Z

    invoke-virtual {v2, v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->J(Lcom/vega/edit/aigenerator/service/AIPaintingTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->s:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iput v4, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->q:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->o(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iget-object v15, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->t:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->u:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->v:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->s:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    const v2, 0x1fff7ff

    invoke-static {v4, v6, v6, v5, v2}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/List;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;I)Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->w:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v13, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->x:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->y:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->z:Z

    iget-object v12, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->A:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->B:Ljava/util/Map;

    iget-object v5, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->C:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v22}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->e(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;ZLcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/Map;)Ljava/util/List;

    move-result-object v31

    sget-object v6, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->Companion:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams$Companion;

    invoke-static/range {v31 .. v31}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getAttachInfo()Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v16

    :goto_0
    iget-object v4, v8, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v2, v6, :cond_10

    if-nez v10, :cond_10

    const-string v37, "v2v"

    :goto_1
    const/16 v33, 0x0

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/aigenerator/service/AttachInfo;->t()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/aigenerator/service/AttachInfo;->F()Ljava/lang/String;

    move-result-object v39

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/aigenerator/service/AttachInfo;->k()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_5

    :goto_2
    move-object/from16 v40, v1

    if-eqz v16, :cond_6

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/aigenerator/service/AttachInfo;->e()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_7

    :cond_6
    move-object/from16 v41, v1

    if-eqz v16, :cond_8

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/aigenerator/service/AttachInfo;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_8
    :goto_3
    invoke-virtual {v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getAiEffectCardId()Ljava/lang/String;

    move-result-object v43

    if-nez v43, :cond_9

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/aigenerator/service/AttachInfo;->h()Ljava/lang/String;

    move-result-object v43

    :cond_9
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/aigenerator/service/AttachInfo;->i()Ljava/lang/String;

    move-result-object v7

    :goto_4
    const-string v6, "prompt"

    invoke-static {v7, v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/aigenerator/service/AttachInfo;->f()Ljava/lang/String;

    move-result-object v7

    :goto_5
    const-string v6, "i2v_prompt"

    invoke-static {v7, v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const/16 v46, 0xf

    move-object/from16 v32, v5

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v38, v4

    move-object/from16 v42, v1

    move-object/from16 v47, v33

    invoke-static/range {v32 .. v47}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->copy$default(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    move-result-object v32

    new-instance v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    iget-object v5, v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->g:Ljava/lang/String;

    const-wide/16 v21, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v17

    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v19

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v21

    :goto_6
    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v29

    sget-object v33, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v34, "editor-editpage-aieffects"

    iget-object v3, v8, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    const-string v36, "ai_painting"

    const/16 v37, 0x0

    sget-object v1, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const/16 v39, 0x10

    move-object/from16 v35, v3

    move-object/from16 v38, v1

    invoke-static/range {v33 .. v39}, Lcom/vega/costreport/aigc/BabiUtil;->h(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v30

    move/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    move-object v15, v15

    move-object/from16 v16, v14

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v13 .. v32}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V

    iget-object v0, v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$3;->r:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    invoke-virtual {v0, v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->p(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const/16 v43, 0x0

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_e
    move-object v1, v6

    goto/16 :goto_3

    :cond_f
    move-object/from16 v39, v1

    goto/16 :goto_2

    :cond_10
    sget-object v6, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->c:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-ne v2, v6, :cond_11

    const-string v37, "i2v"

    goto/16 :goto_1

    :cond_11
    const-string v37, "i2i"

    goto/16 :goto_1

    :cond_12
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
