.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewTask;
.super Lcom/vega/taskmanager/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorPreviewTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/taskmanager/BaseTask<",
        "Lcom/vega/aicreator/preview/AiCreatorPreviewTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$Companion;-><init>()V

    const-string v0, "AiCreatorPreviewTask"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/taskmanager/BaseTask;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    iput-object p4, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->d:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->f:Lkotlinx/coroutines/flow/SharedFlow;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->h:Z

    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$draftBuildService$2;->e:Lcom/vega/aicreator/preview/AiCreatorPreviewTask$draftBuildService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$aiCreatorTaskService$2;->e:Lcom/vega/aicreator/preview/AiCreatorPreviewTask$aiCreatorTaskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->j:Lkotlin/Lazy;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->k:I

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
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

    move-object/from16 v8, p1

    instance-of v0, v4, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;

    iget v3, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    :goto_0
    iget-object v1, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v7, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    goto/16 :goto_6

    :pswitch_3
    iget-wide v3, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->t:J

    iget-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->s:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    iget-object v7, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v8, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_3

    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v5}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v1, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->k(Ljava/lang/String;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->b:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    goto :goto_1

    :cond_4
    move-object v2, v11

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v11

    :goto_2
    if-eqz v1, :cond_a

    sget-object v1, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->a:Lcom/vega/aicreator/service/AiCreatorAvFileManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v9, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$2$composer$1;

    invoke-direct {v9, v2, v11}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$2$composer$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->s:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    iput-wide v3, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->t:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto :goto_8

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v3

    sget-object v10, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v30

    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectDir()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v3, "cover.png"

    invoke-direct {v4, v7, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v29

    :goto_4
    new-instance v9, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    const-wide/16 v14, 0x0

    const/16 v32, 0x37fa

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v31, v1

    move-object/from16 v33, v11

    invoke-direct/range {v9 .. v33}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->b:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->setTemplateId(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->s:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    iput-wide v12, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->t:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    invoke-virtual {v5, v9, v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto :goto_7

    :cond_8
    :goto_5
    move-object/from16 v29, v11

    goto :goto_4

    :goto_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_7
    return-object v6

    :goto_8
    return-object v6

    :cond_a
    iget-object v1, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/service/AiCreatorDraftBuildService;

    iget-object v3, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    iget-object v2, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->d:Ljava/lang/String;

    iput-object v7, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->s:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    const-string v17, "ai_story"

    move-object v12, v4

    move-object v13, v7

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, Lcom/vega/aicreator/service/AiCreatorDraftBuildService;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto/16 :goto_a

    :goto_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    invoke-virtual {v1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v3

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    if-ne v3, v2, :cond_e

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getDraftResultMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_d
    iget-object v2, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->b:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v8

    const/4 v9, 0x0

    const v34, 0x1f7ffff

    move v10, v9

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    invoke-static/range {v8 .. v35}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    :cond_e
    invoke-virtual {v1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getProjectId()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getCostTime()J

    iget-object v2, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->setTemplateId(Ljava/lang/String;)V

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->q:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    invoke-virtual {v5, v1, v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    return-object v6

    :pswitch_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :goto_a
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_12

    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v10, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->d:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const-wide/16 v12, 0x0

    const v32, 0x1fffe

    move-object v9, v2

    move-object v11, v11

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-wide/from16 v20, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    invoke-direct/range {v9 .. v33}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->setTemplateId(Ljava/lang/String;)V

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->s:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    const/4 v1, 0x5

    iput v1, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    invoke-virtual {v5, v2, v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :cond_12
    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v10, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    const-wide/16 v12, 0x0

    const v32, 0x1fffe

    move-object v9, v2

    move-object v11, v11

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    move-wide/from16 v20, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    invoke-direct/range {v9 .. v33}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v5, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->setTemplateId(Ljava/lang/String;)V

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->r:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object v11, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->s:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    const/4 v1, 0x6

    iput v1, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask$exec$1;->w:I

    invoke-virtual {v5, v2, v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->k:I

    return v0
.end method

.method public final bridge synthetic c(Lcom/vega/taskmanager/BaseTask;)Z
    .locals 1

    check-cast p1, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-virtual {p0, p1}, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->f(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getItemIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
