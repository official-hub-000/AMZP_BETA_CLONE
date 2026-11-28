.class public final Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.draftedit.AiLabDraftPrepareHelper$fetchAndPrepareDraft$2"
    f = "AiLabDraftPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x55,
        0x73,
        0x7e,
        0x99
    }
    m = "invokeSuspend"
    n = {
        "projectId",
        "projectDir",
        "projectId",
        "projectDir",
        "protocol",
        "assetMaterialMapJson",
        "projectId",
        "projectDir",
        "protocol",
        "assetMaterialMapJson",
        "projectId",
        "projectDir",
        "assetMaterialMapJson"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper$fetchAndPrepareDraft$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 22

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v9, p0

    iget v14, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->u:I

    const-string v21, ", msg="

    const-string v20, "compose_draft"

    const-string v2, "download_material"

    const-string v4, "download_template"

    const-string v6, "fetch_protocol"

    const-string v1, "template.json"

    const/4 v10, 0x4

    const/4 v8, 0x3

    const-string v5, "asset_material_map.json"

    const-string v12, ""

    const/4 v7, 0x2

    const/4 v0, 0x1

    const-string v11, "AiLabAgent.AiLabDraftPrepareHelper"

    if-eqz v14, :cond_1

    if-eq v14, v0, :cond_5

    if-eq v14, v7, :cond_8

    if-eq v14, v8, :cond_b

    if-ne v14, v10, :cond_13

    iget-object v8, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->r:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/io/File;

    move-object/from16 v19, v0

    iget-object v10, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/ComposeError;

    if-eqz v3, :cond_12

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndPrepareDraft compose draft failed, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/ComposeError;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/ComposeError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v6, "compose_draft"

    const-string v7, "compose_failed"

    iget v0, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/ComposeError;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/ComposeError;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v12, 0x60

    move-object v11, v10

    invoke-static/range {v4 .. v12}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v19 .. v19}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->INVOKESTATIC_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper$fetchAndPrepareDraft$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;

    const-string v0, "compose_failed"

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndPrepareDraft start, conversationId="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->g:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v19, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndPrepareDraft projectId="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectDir="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v19

    invoke-direct {v7, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v7, "cutsame_list.bat"

    move-object/from16 v0, v19

    invoke-direct {v8, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v19

    invoke-direct {v7, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    const-string v0, "fetchAndPrepareDraft cache hit, return composed draft directly"

    invoke-virtual {v3, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;->f:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v7, v0, v6}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->e(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;)V

    const-string v0, "fetchAndPrepareDraft start fetch protocol"

    invoke-virtual {v3, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/AiLabAgent;->b()Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v7, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->c:Ljava/lang/String;

    iput-object v10, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->q:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->u:I

    invoke-virtual {v14, v8, v7, v3, v9}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_6

    return-object v13

    :cond_5
    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->r:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/io/File;

    move-object/from16 v19, v0

    iget-object v10, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult;

    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Success;

    if-eqz v0, :cond_1a

    check-cast v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Success;

    iget-object v7, v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Success;->a:Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;

    sget-object v8, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v6, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->f(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndPrepareDraft fetch protocol success, mappingSize="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->INVOKESTATIC_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper$fetchAndPrepareDraft$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    invoke-static/range {v19 .. v19}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchAndPrepareDraft persist asset material map failed"

    invoke-virtual {v1, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->INVOKESTATIC_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper$fetchAndPrepareDraft$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;

    const-string v0, "persist_asset_material_map_failed"

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    sget-object v3, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v3, v0, v4}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->e(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchAndPrepareDraft start download template zip"

    invoke-virtual {v3, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iput-object v10, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->q:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->s:Ljava/lang/Object;

    iput-object v8, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->t:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->u:I

    move-object/from16 v0, v19

    invoke-virtual {v3, v7, v0, v10, v9}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->c(Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_9

    return-object v13

    :cond_8
    iget-object v8, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->r:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/io/File;

    move-object/from16 v19, v0

    iget-object v10, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchAndPrepareDraft download template zip failed"

    invoke-virtual {v1, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->INVOKESTATIC_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper$fetchAndPrepareDraft$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;

    const-string v0, "download_template_failed"

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    sget-object v3, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->f(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchAndPrepareDraft download template zip success"

    invoke-virtual {v4, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v3, v0, v2}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->e(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndPrepareDraft start download materials, count="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    invoke-virtual {v7}, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;->a()Ljava/util/List;

    move-result-object v3

    iput-object v10, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->q:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->s:Ljava/lang/Object;

    iput-object v8, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->t:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->u:I

    invoke-virtual {v4, v3, v9}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_c

    return-object v13

    :cond_b
    iget-object v8, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->r:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/io/File;

    move-object/from16 v19, v0

    iget-object v10, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_d

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchAndPrepareDraft download materials failed"

    invoke-virtual {v1, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v3, "download_material"

    const-string v4, "download_material_failed"

    const/4 v5, 0x0

    const/16 v9, 0x78

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v19 .. v19}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->INVOKESTATIC_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper$fetchAndPrepareDraft$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;

    const-string v0, "download_material_failed"

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_d
    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2$1;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2$1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->f(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndPrepareDraft download materials success, count="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v18, "rewrite_template"

    move-object/from16 v0, v18

    invoke-virtual {v4, v2, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->e(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;)V

    const-string v0, "fetchAndPrepareDraft start rewrite template.json"

    invoke-virtual {v14, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "audios"

    const-string v6, "images"

    const-string v5, "videos"

    const-string v17, "rewriteTemplateJson: unresolved material_ids="

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v19

    invoke-direct {v4, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rewriteTemplateJson: template.json not found, dir="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_11

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchAndPrepareDraft rewrite template.json failed"

    invoke-virtual {v1, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v3, "rewrite_template"

    const-string v4, "rewrite_template_failed"

    const/4 v5, 0x0

    const/16 v9, 0x78

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v19 .. v19}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->INVOKESTATIC_com_vega_ailabagent_unifyagent_preview_draftedit_AiLabDraftPrepareHelper$fetchAndPrepareDraft$2_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;

    const-string v0, "rewrite_template_failed"

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_e
    :try_start_1
    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string v1, "materials"

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-nez v2, :cond_f

    const-string v0, "rewriteTemplateJson: materials node missing"

    invoke-virtual {v14, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_f
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    move v0, v0

    invoke-static {v2, v3, v5, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->h(Lcom/google/gson/JsonObject;Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    move-object v0, v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v0, 0x1

    move v0, v0

    invoke-static {v2, v3, v6, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->h(Lcom/google/gson/JsonObject;Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    move-object v0, v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    move v0, v0

    invoke-static {v2, v3, v15, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->h(Lcom/google/gson/JsonObject;Ljava/util/Map;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    move-object/from16 v0, v19

    invoke-static {v2, v0, v5}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->e(Lcom/google/gson/JsonObject;Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v2, v0, v15}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->e(Lcom/google/gson/JsonObject;Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v2, v0, v6}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->e(Lcom/google/gson/JsonObject;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto/16 :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v2

    goto :goto_5

    :catch_2
    move-exception v2

    goto :goto_5

    :catch_3
    move-exception v2

    goto :goto_5

    :catch_4
    move-exception v2

    :goto_5
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "rewriteTemplateJson failed"

    invoke-virtual {v1, v11, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    sget-object v3, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-static {v2, v0, v1}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->f(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchAndPrepareDraft rewrite template.json success"

    invoke-virtual {v2, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    move-object/from16 v0, v20

    invoke-virtual {v3, v1, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->e(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;)V

    const-string v0, "fetchAndPrepareDraft start compose draft"

    invoke-virtual {v2, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iput-object v10, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->q:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->r:Ljava/lang/Object;

    iput-object v8, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->t:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->u:I

    move-object/from16 v0, v19

    invoke-virtual {v1, v7, v0, v10, v9}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->a(Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResponse;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_0

    return-object v13

    :cond_12
    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-static {v2, v0, v1}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->f(Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "fetchAndPrepareDraft compose draft success"

    invoke-virtual {v2, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndPrepareDraft finished successfully, projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Success;

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v10, v0, v8}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    :try_start_6
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->i()Lcom/vega/libcutsame/service/TemplateService;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/libcutsame/service/BaseTemplateService;->r(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_15

    check-cast v3, Lcom/vega/cutsameedit/data/TemplateInfo;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->N:Lcom/vega/cutsameedit/data/TemplateInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->O:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-ne v3, v0, :cond_14

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "restoreTemplateInfoFromDisk got empty info, projectId="

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Success;

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_14
    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v10, v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreTemplateInfoFromDisk success, projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "restoreTemplateInfoFromDisk load failed, projectId="

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    :try_start_7
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_17

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_18

    move-object v1, v12

    :cond_18
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_e
    check-cast v12, Ljava/lang/String;

    invoke-direct {v3, v10, v2, v12}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_19
    move-object v12, v1

    goto :goto_e

    :cond_1a
    instance-of v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;

    if-eqz v0, :cond_1b

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchAndPrepareDraft fetch protocol failed, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->a:Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;

    iget-object v0, v9, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$fetchAndPrepareDraft$2;->v:Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->d:Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;

    const-string v6, "fetch_protocol"

    const-string v7, "fetch_protocol_failed"

    iget-object v8, v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;->b:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/ailabagent/unifyagent/conversation/GetAssetDraftResult$Failed;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x40

    invoke-static/range {v4 .. v12}, Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;->d(Lcom/vega/videoagentapi/unifyagent/perf/AiLabDraftEditPerfEvents;Lcom/vega/videoagentapi/unifyagent/perf/DraftEditPerfContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;

    const-string v0, "fetch_protocol_failed"

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/DraftPrepareResult$Failed;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
