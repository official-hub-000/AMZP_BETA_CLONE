.class public final Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;)V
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
    c = "com.vega.export.edit.view.ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1"
    f = "ImageReplicatePublishProcessWrapper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x93,
        0x94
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

.field public final synthetic t:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public final synthetic u:Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;",
            "Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iput-object p2, p0, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->u:Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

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

    new-instance v2, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->u:Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->s:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v1, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->r:I

    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_10

    if-ne v1, v8, :cond_19

    iget-object v7, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v11, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v1, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v5, ""

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v4, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v3, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->u:Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;

    new-instance v8, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;

    sget-object v9, Lcom/vega/publishapi/template/publish/AutoPublishType;->a:Lcom/vega/publishapi/template/publish/AutoPublishType;

    iget-object v12, v7, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Q7()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->R7()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move-object v1, v8

    const/16 v18, 0x280

    move/from16 v17, v2

    invoke-direct/range {v8 .. v18}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;-><init>(Lcom/vega/publishapi/template/publish/AutoPublishType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->o8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    const-string v8, "task_source"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->o8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->O7()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    const-string v8, "position"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->O7()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->l8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    const-string v8, "task_name"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->l8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    const-string v8, "task_id"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    const-string v8, "task_url"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->e8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    const-string v8, "task_status"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->e8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->x8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    const-string v8, "trend_name"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->x8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->w8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    const-string v8, "trend_id"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->w8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y7()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    const-string v8, "reward_type"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y7()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->c8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    const-string v8, "start_stop_time"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->c8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->I7()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    const-string v8, "mission_type"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->I7()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->T6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_b

    const-string v8, "anchor_instruction_effect_type"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->T6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->U6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    const-string v8, "anchor_effect_id"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->U6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->V6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d

    const-string v8, "anchor_effect"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->V6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y6()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string v6, "is_pass_anchor_popup"

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->W7()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->W7()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_f
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "video_"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/core/utils/DirectoryUtil;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v5, 0x0

    new-instance v3, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1$videoInfo$1;

    iget-object v1, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-direct {v3, v1, v11, v5}, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1$videoInfo$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v12, v9

    move-object v14, v5

    move-object v15, v3

    move/from16 v16, v8

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v3, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1$coverInfo$1;

    iget-object v1, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->t:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-direct {v3, v1, v5}, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1$coverInfo$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v12, v9

    move-object v14, v5

    move-object v15, v3

    move/from16 v16, v8

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v11, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->r:I

    invoke-interface {v1, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    return-object v7

    :cond_10
    iget-object v4, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    iget-object v11, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lcom/vega/edit/base/sticker/model/CoverInfo;

    if-nez v3, :cond_12

    new-instance v3, Lcom/vega/edit/base/sticker/model/CoverInfo;

    invoke-direct {v3, v0}, Lcom/vega/edit/base/sticker/model/CoverInfo;-><init>(I)V

    :cond_12
    iput-object v11, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->q:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/export/edit/view/ImageReplicatePublishProcessWrapperKt$beginQuickPublish$1;->r:I

    invoke-interface {v4, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_13

    return-object v7

    :cond_13
    move-object v7, v3

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->s8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    const-string v8, "enter_from"

    const-string v6, "edit_banner_h5"

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "project"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->s8()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->n7()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "resolution"

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v8()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "transfer_method"

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->l7()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v6, "hd_frame_rate"

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->h7()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    :goto_2
    const-string v6, "edit_source"

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "video_id"

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->q7()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/edit/base/utils/MusicReporter;->a:Lcom/vega/edit/base/utils/MusicReporter;

    iget-object v5, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/MusicReporter;->c(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/vega/edit/base/utils/MusicReporter;->a(Lkotlin/Pair;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v7}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/publish/template/quickpublish/AutoPublishParamHandler;->a()Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    move-result-object v6

    sget-object v5, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a:Lcom/vega/publish/template/quickpublish/QuickPublishManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->c(Lcom/vega/publish/template/publish/model/PublishTemplateParam;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_16

    const-string v1, "ImageQuickPublish"

    const-string v0, "quick publish pre finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v3}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->a(Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;)V

    iget-object v0, v4, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5, v0, v7, v6, v2}, Lcom/vega/publish/template/quickpublish/QuickPublishManager;->f(Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Z)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    move-object v5, v6

    goto :goto_2

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
