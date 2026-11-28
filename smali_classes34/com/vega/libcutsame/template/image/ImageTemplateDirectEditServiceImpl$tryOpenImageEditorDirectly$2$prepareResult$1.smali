.class public final Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.template.image.ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1"
    f = "ImageTemplateDirectEditServiceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4a
    }
    m = "invokeSuspend"
    n = {
        "reportStr",
        "enterFrom"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->u:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iput-object p3, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->v:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;

    iget-object v2, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->u:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iget-object v0, p0, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->v:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 53

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->s:I

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_17

    iget-object v1, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/container/session/core/ISession;

    if-nez v5, :cond_15

    return-object v2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->t:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v0, "{}"

    :goto_0
    if-eqz v4, :cond_2

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v1, "enter_from"

    invoke-static {v1, v4}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v5, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->u:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iget-object v4, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->v:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v5, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v6, v5}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    sget-object v5, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$readMainTrackMaterial$templateSession$1;->e:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$readMainTrackMaterial$templateSession$1;

    invoke-static {v4, v5}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    const/4 v13, 0x0

    if-eqz v5, :cond_c

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v5, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_4

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v10

    const-string v5, ""

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_9

    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    :cond_9
    const/4 v5, 0x1

    :goto_6
    if-eqz v5, :cond_6

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    move-object v8, v2

    :goto_7
    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    goto :goto_8

    :cond_c
    move-object v8, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    const-string v5, "ImageTemplateDirectEditServiceImpl"

    if-nez v8, :cond_d

    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "readMainTrackMaterial failed, main track material is empty, originDraftId="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {v8}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_e

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v14

    :cond_f
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_10

    const/4 v13, 0x1

    :cond_10
    if-eqz v13, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "readMainTrackMaterial failed, material path is empty, originDraftId="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    invoke-interface {v6, v2}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    move-object v12, v2

    goto/16 :goto_d

    :cond_11
    :try_start_2
    new-instance v12, Lcom/vega/ve/bean/MetaData;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v10, v11, :cond_12

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v10

    if-ne v10, v11, :cond_13

    :cond_12
    const-string v13, "photo"

    :goto_b
    const/4 v15, 0x0

    const-string v20, ""

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v24

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v26

    const/16 v29, 0x0

    const/16 v51, -0x1e84

    const/16 v52, 0xf

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move/from16 v31, v29

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move/from16 v38, v29

    move-object/from16 v39, v15

    move/from16 v40, v29

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v29

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    invoke-direct/range {v12 .. v52}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    goto :goto_c

    :cond_13
    const-string v13, "video"

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    invoke-interface {v6, v2}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "readMainTrackMaterial success, originDraftId="

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", path="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    if-nez v12, :cond_14

    return-object v2

    :cond_14
    iget-object v5, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->u:Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;

    iget-object v4, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->v:Ljava/lang/String;

    iput-object v0, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->r:Ljava/lang/Object;

    iput v7, v3, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$tryOpenImageEditorDirectly$2$prepareResult$1;->s:I

    invoke-virtual {v5, v4, v12, v3}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl;->b(Ljava/lang/String;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    :cond_15
    new-instance v4, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_16
    invoke-direct {v4, v5, v2, v0, v1}, Lcom/vega/libcutsame/template/image/ImageTemplateDirectEditServiceImpl$ImageEditorPrepareResult;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v6, v2}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    throw v0
.end method
