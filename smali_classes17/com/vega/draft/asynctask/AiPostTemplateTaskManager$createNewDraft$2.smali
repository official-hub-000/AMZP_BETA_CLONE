.class public final Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;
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
    c = "com.vega.draft.asynctask.AiPostTemplateTaskManager$createNewDraft$2"
    f = "AiPostTemplateTaskManager.kt"
    i = {}
    l = {
        0x11f,
        0x124
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->v:Lorg/json/JSONArray;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;

    iget-object v1, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->v:Lorg/json/JSONArray;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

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
    .locals 90

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->q:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_post_template_draft_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/vega/draft/utils/ProjectNameHelper;->a:Lcom/vega/draft/utils/ProjectNameHelper;

    invoke-virtual {v0, v6}, Lcom/vega/draft/utils/ProjectNameHelper;->b(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v0, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v4, v0

    iget-object v0, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v8, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v11, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/4 v14, 0x0

    iget-object v10, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->u:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-wide/16 v33, 0x0

    const/16 v50, 0x3e7

    iget-object v1, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->r:Ljava/lang/String;

    const/16 v86, -0x27c

    const/16 v87, -0x2

    move-object/from16 v21, v10

    move/from16 v22, v14

    move/from16 v23, v14

    move-wide/from16 v24, v8

    move/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move/from16 v32, v14

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-wide/from16 v37, v33

    move-object/from16 v39, v0

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move/from16 v49, v14

    move-object/from16 v51, v0

    move/from16 v52, v14

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move/from16 v56, v14

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move/from16 v64, v14

    move/from16 v65, v14

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move/from16 v69, v14

    move-object/from16 v70, v0

    move/from16 v71, v14

    move-object/from16 v72, v0

    move-wide/from16 v73, v33

    move-wide/from16 v75, v33

    move/from16 v77, v14

    move/from16 v78, v14

    move-object/from16 v79, v0

    move-object/from16 v80, v0

    move/from16 v81, v14

    move-wide/from16 v82, v33

    move/from16 v84, v14

    move-object/from16 v85, v1

    move/from16 v88, v14

    move-object/from16 v89, v0

    move-wide/from16 v19, v4

    invoke-direct/range {v11 .. v89}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2$1;

    iget-object v1, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->u:Ljava/lang/String;

    invoke-direct {v4, v11, v1, v0}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2$1;-><init>(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v6, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->q:I

    invoke-static {v5, v4, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->c:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "media_data_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->v:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v0, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->r:Ljava/lang/String;

    iput v7, v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager$createNewDraft$2;->q:I

    invoke-virtual {v1, v0, v2}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
