.class public final Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ExportSuccessPanelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;)V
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
    c = "com.vega.export.edit.view.ExportSuccessPanelExKt$beginQuickPublish$1"
    f = "ExportSuccessPanelEx.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x73,
        0x74
    }
    m = "invokeSuspend"
    n = {
        "videoFile",
        "videoInfo",
        "videoFile",
        "cover"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

.field public final synthetic u:Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;",
            "Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iput-object p2, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->u:Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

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

    new-instance v2, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, p0, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->u:Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->s:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->r:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v1, :cond_10

    if-ne v0, v4, :cond_19

    iget-object v2, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v12, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v4, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v3, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->u:Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

    new-instance v9, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;

    sget-object v10, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    const-string v8, ""

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v2, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->g8()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->h8()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    move-object v2, v9

    const/16 v19, 0x280

    move/from16 v18, v1

    invoke-direct/range {v9 .. v19}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;-><init>(Lcom/vega/publishapi/template/publish/AutoPublishType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->M8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v5, "task_source"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->M8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->e8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v5, "position"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->e8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->J8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v5, "task_name"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->J8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->G8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v5, "task_id"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->G8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->N8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v5, "task_url"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->N8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->A8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v5, "task_status"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->A8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Y8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v5, "trend_name"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Y8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->X8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v5, "trend_id"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->X8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v5, "reward_type"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->r8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v5, "start_stop_time"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->X7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v5, "mission_type"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->X7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Y6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v5, "anchor_instruction_effect_type"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Y6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v5, "anchor_effect_id"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->a7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v5, "anchor_effect"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->a7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->d7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v0, "is_pass_anchor_popup"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->p8()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->p8()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_f
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "video_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/DirectoryUtil;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v2, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1$videoInfo$1;

    iget-object v0, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-direct {v2, v0, v12, v15}, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1$videoInfo$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v2, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1$coverInfo$1;

    iget-object v0, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-direct {v2, v0, v15}, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1$coverInfo$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/coroutines/Continuation;)V

    move/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v12, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->r:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_11

    return-object v6

    :cond_10
    iget-object v3, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iget-object v12, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lcom/vega/edit/base/sticker/model/CoverInfo;

    if-nez v8, :cond_12

    new-instance v8, Lcom/vega/edit/base/sticker/model/CoverInfo;

    invoke-direct {v8, v7}, Lcom/vega/edit/base/sticker/model/CoverInfo;-><init>(I)V

    :cond_12
    iput-object v12, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->q:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/export/edit/view/ExportSuccessPanelExKt$beginQuickPublish$1;->r:I

    invoke-interface {v3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :cond_13
    move-object v2, v8

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const-string v5, "enter_from"

    const-string v0, "edit_banner_h5"

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "project"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->w7()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "resolution"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->W8()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "transfer_method"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->u7()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "hd_frame_rate"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->p7()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    move-object v5, v8

    :cond_16
    const-string v0, "edit_source"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "video_id"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/edit/base/utils/MusicReporter;->a:Lcom/vega/edit/base/utils/MusicReporter;

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/MusicReporter;->c(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/vega/edit/base/utils/MusicReporter;->a(Lkotlin/Pair;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, v6}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;->a()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v6

    sget-object v5, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->c(Lcom/vega/publish/template/publish/model/PublishTemplateParam;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    const-string v2, "ExportSuccessPanel"

    const-string v0, "quick publish pre finish"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v3}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a(Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;)V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5, v0, v7, v6, v1}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->f(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Z)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
