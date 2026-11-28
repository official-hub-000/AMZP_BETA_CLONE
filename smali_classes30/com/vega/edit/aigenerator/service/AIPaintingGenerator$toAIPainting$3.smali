.class public final Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->F(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V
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
    c = "com.vega.edit.aigenerator.service.AIPaintingGenerator$toAIPainting$3"
    f = "AIPaintingGenerator.kt"
    i = {}
    l = {
        0x1a2,
        0x1b4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

.field public final synthetic u:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/middlebridge/swig/TimeRange;

.field public final synthetic x:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/service/AIPaintingEntity;",
            "Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/TimeRange;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->t:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->u:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->w:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->x:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->y:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->z:Z

    iput-object p8, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->A:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->t:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->u:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->w:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->x:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v6, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->y:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->z:Z

    iget-object v8, p0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->A:Ljava/util/Map;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;-><init>(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->s:Ljava/lang/Object;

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
    .locals 50

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, p0

    iget v3, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->r:I

    const/4 v0, 0x0

    const-string v5, "AIPaintingGenerator"

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_2

    if-ne v3, v2, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->t:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v11, v4, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->l:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-nez v11, :cond_5

    iget-object v3, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->u:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    sget-object v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v6, v4, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->k:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->s:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->q:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iput v8, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->r:I

    invoke-virtual {v7, v6, v15}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v3, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->q:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iget-object v4, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_9

    sget-object v3, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "edit_gameplay_load_type"

    invoke-static {v6, v3}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->b:Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;->a(Ljava/lang/String;)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    sget-object v11, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "toAIPainting, loadType="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->u:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    const/4 v4, 0x0

    iput v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->p:I

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v3

    if-nez v3, :cond_7

    :goto_0
    iget-object v3, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->u:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->a()Lcom/vega/edit/aigenerator/service/AIPaintingTask;

    move-result-object v4

    if-nez v4, :cond_6

    :goto_1
    iget-object v5, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->u:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iget-object v6, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->v:Ljava/lang/String;

    iget-object v7, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->w:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v4, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->t:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    const v3, 0x1fff7ff

    invoke-static {v4, v0, v0, v11, v3}, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a(Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Ljava/util/List;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;I)Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    move-result-object v8

    iget-object v9, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->x:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v10, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->y:Ljava/lang/String;

    iget-boolean v12, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->z:Z

    sget-object v16, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const-string v17, "editor-editpage-aieffects"

    iget-object v3, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->t:Lcom/vega/edit/aigenerator/service/AIPaintingEntity;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

    const-string v19, "ai_painting"

    const/16 v20, 0x0

    sget-object v3, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const/16 v22, 0x10

    move-object/from16 v18, v4

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v22}, Lcom/vega/costreport/aigc/BabiUtil;->h(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v13

    iget-object v14, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->A:Ljava/util/Map;

    iput-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->s:Ljava/lang/Object;

    iput-object v0, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->q:Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;

    iput v2, v15, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator$toAIPainting$3;->r:I

    invoke-virtual/range {v5 .. v15}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->L(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLcom/vega/costreport/aigc/BabiParams;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v3, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->PRE_PROCESSING:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v4, v3}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v4}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toAIPainting, getEffectById fail, aiPaintingEntity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->m:Lcom/vega/edit/aigenerator/service/AIPaintingResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->v:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/service/AIPaintingResult;->c:Ljava/util/List;

    new-instance v5, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    iget-object v11, v4, Lcom/vega/edit/aigenerator/service/AIPaintingEntity;->a:Ljava/lang/String;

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

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lcom/vega/edit/aigenerator/service/AIPaintingGenerator;->c0(Lcom/vega/edit/aigenerator/service/AIPaintingResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
