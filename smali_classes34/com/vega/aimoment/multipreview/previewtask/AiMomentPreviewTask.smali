.class public final Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;
.super Lcom/vega/taskmanager/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$Companion;,
        Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/taskmanager/BaseTask<",
        "Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$Companion;-><init>()V

    const-string v0, "AiCreatorPreviewTask"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/taskmanager/BaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->b:I

    iput-boolean p3, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->c:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$draftHelper$2;->e:Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$draftHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$aiCreatorTaskService$2;->e:Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$aiCreatorTaskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$aiCreatorTaskEntity$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$aiCreatorTaskEntity$2;-><init>(Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v1, v4, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v10, v4

    check-cast v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;

    iget v3, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->w:I

    :goto_0
    iget-object v3, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->w:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v4, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    goto/16 :goto_3

    :cond_0
    new-instance v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;

    invoke-direct {v10, v0, v4}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;-><init>(Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v5, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->t:J

    iget-object v4, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v2, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->e()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Lcom/vega/aicreator/util/AiCreatorSessionUtil;->a:Lcom/vega/aicreator/util/AiCreatorSessionUtil;

    move-object/from16 v3, p1

    iput-object v3, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->q:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->r:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-wide v5, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->t:J

    iput v7, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->w:I

    invoke-virtual {v1, v2, v10, v3}, Lcom/vega/aicreator/util/AiCreatorSessionUtil;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v3, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v25

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    new-instance v4, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v5, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const v27, 0x177fa

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    invoke-direct/range {v4 .. v28}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v4}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    return-object v9

    :cond_6
    iget-object v1, v0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/AiCreatorDraftBuildHelper;

    iput-object v4, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->q:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->r:Ljava/lang/Object;

    iput-object v1, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput v8, v10, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask$exec$1;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    const-wide/16 v13, 0x0

    const v33, 0x1ffff

    move-object v12, v1

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-wide/from16 v21, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v1

    move-object v10, v3

    move-object v11, v1

    invoke-direct/range {v10 .. v34}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-ne v3, v9, :cond_7

    return-object v9

    :goto_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v2

    sget-object v1, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    if-ne v2, v1, :cond_b

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_9
    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v31, 0x1f7ffff

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    invoke-static/range {v5 .. v32}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    :cond_b
    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getCostTime()J

    invoke-virtual {v0, v3}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_d

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->d:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const v24, 0x1fffe

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v1 .. v25}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)V

    goto :goto_5

    :cond_d
    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const v24, 0x1fffe

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v1 .. v25}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)V

    goto :goto_5
.end method

.method public final c(Lcom/vega/taskmanager/BaseTask;)Z
    .locals 2

    check-cast p1, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->e()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "cancel"

    invoke-virtual {p0, v0, p1}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->g(Ljava/lang/String;Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)V

    goto :goto_0

    :cond_2
    const-string v0, "fail"

    invoke-virtual {p0, v0, p1}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->g(Ljava/lang/String;Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)V

    goto :goto_0

    :cond_3
    const-string v0, "success"

    invoke-virtual {p0, v0, p1}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->g(Ljava/lang/String;Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->e()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftIndexProjectIdMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->e()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getNewProjectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    return-object v2
.end method

.method public final g(Ljava/lang/String;Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)V
    .locals 37

    invoke-virtual/range {p0 .. p0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->e()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v7

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-static {v0, v1}, Lcom/vega/aicreator/util/AiMomentFileUtil;->d(Lcom/vega/aicreator/util/AiMomentFileUtil;Ljava/lang/String;)Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/aimoment/model/AiMomentTrackInfo;->getPiankeTemplateId()Ljava/lang/String;

    move-result-object v29

    :goto_1
    const/4 v9, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getCostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->e()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v13, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    :goto_3
    const/4 v3, 0x1

    if-eqz v2, :cond_8

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getMaterialsHighlight()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_5
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getMaterialsHighlight()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/HightlightOutData;->getHighlightSegment()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_6

    :cond_3
    const/16 v19, 0x0

    goto :goto_5

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_5
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v0

    if-ne v0, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_7
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getType()I

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_8
    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_e
    const/16 v21, 0x0

    goto :goto_9

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_9
    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_a

    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo$Media;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const-string v31, ","

    const/16 v34, 0x0

    const/16 v36, 0x3e

    move-object/from16 v30, v0

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    invoke-static/range {v30 .. v36}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_c

    :cond_12
    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_c
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v25

    :goto_d
    invoke-virtual {v8}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v26

    :goto_e
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-static {v8}, Lcom/vega/aicreator/util/AiCreatorExKt;->k(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v28

    const/16 v30, 0x2

    new-instance v7, Lcom/vega/aimoment/report/MultiResultDraftGenerateStatus;

    move-object/from16 v8, p1

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v31, v9

    invoke-direct/range {v7 .. v31}, Lcom/vega/aimoment/report/MultiResultDraftGenerateStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_14
    const/16 v26, 0x0

    goto :goto_e

    :cond_15
    const/16 v24, 0x0

    const/16 v25, 0x0

    goto :goto_d
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
