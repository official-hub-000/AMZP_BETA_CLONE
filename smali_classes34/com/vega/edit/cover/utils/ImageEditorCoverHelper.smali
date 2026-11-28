.class public final Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    invoke-direct {v0}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_edit_cover_utils_ImageEditorCoverHelper_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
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

.method public static a(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const v8, 0x7fffffff

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;

    move-object v2, p1

    move-object v3, p2

    move-object p0, p3

    move v7, v6

    move-object p1, v9

    move-object p2, v9

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$addVideo$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZILcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;IIZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    invoke-virtual {v1, p2}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    return-void
.end method

.method public static c(Lcom/vega/container/session/core/ISession;Landroid/util/Size;)V
    .locals 4

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0, v2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->b(Lcom/vega/container/session/core/ISession;IIZ)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;)V
    .locals 4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$cleanImageEditorCoverProject$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$cleanImageEditorCoverProject$1;-><init>(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static k(Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createVideoTimelineTempSession$2;-><init>(Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->k()Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public static m(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;

    const/4 v7, 0x0

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move p0, p6

    move p1, p7

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByDraft$2;-><init>(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static n(Lcom/vega/container/session/core/ISession;J)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    move-object p0, v5

    :cond_1
    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_2
    return-object p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v11, "draft_id"

    const-string v1, "cover_extra_info"

    const-string v2, "editing_draft"

    const-string v7, ", newId="

    const-string v9, "persist editing_draft.cover_extra_info.draft_id success: projectId="

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/DirectoryUtil;->E(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, ", file="

    const-string v3, "ImageEditorCover"

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "persist draft_id failed: editing attachment file not exist, projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-static {v6}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    :try_start_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v11, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "persist editing_draft.cover_extra_info.draft_id failed: projectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v12

    invoke-static {v3, v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static s(Lcom/vega/container/session/core/ISession;ZLkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/data/CoverExtraInfo;
    .locals 16

    const-string v13, ""

    move-object/from16 v4, p0

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    return-object v2

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getDraftId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/DirectoryUtil;->l0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v3, v5}, Lcom/vega/core/utils/DirectoryUtil;->c0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    new-instance v3, Lcom/vega/edit/base/data/CoverExtraInfo;

    const-string v4, ""

    sget-object v5, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    const-wide/16 v6, 0x0

    const-string v8, ""

    new-instance v13, Lcom/vega/edit/base/data/CoverSlotInfo;

    const/4 v0, 0x3

    invoke-direct {v13, v2, v0}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;I)V

    move-wide v9, v6

    move-wide v11, v6

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/data/CoverExtraInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;JLjava/lang/String;JJLcom/vega/edit/base/data/CoverSlotInfo;)V

    return-object v3

    :cond_3
    move-object v5, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getPosition(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J

    move-result-wide v11

    move-object/from16 v1, p2

    if-eqz v1, :cond_8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getSelectSegmentId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getSelectSegmentSourceStart(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getSelectSegmentTargetStart(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getDraftId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-wide/16 v11, -0x1

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    invoke-static {v4, v11, v12}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->n(Lcom/vega/container/session/core/ISession;J)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getType(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVECoverType;->a(I)Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v10, v2

    :cond_9
    check-cast v10, Lcom/vega/middlebridge/swig/LVVECoverType;

    if-nez v10, :cond_a

    sget-object v10, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_b
    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    :goto_7
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide p0

    :goto_8
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d()Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/data/CoverExtraInfoKt;->c(Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;)Lcom/vega/edit/base/data/CoverSlotInfo;

    move-result-object p2

    new-instance v8, Lcom/vega/edit/base/data/CoverExtraInfo;

    invoke-direct/range {v8 .. v18}, Lcom/vega/edit/base/data/CoverExtraInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;JLjava/lang/String;JJLcom/vega/edit/base/data/CoverSlotInfo;)V

    return-object v8

    :cond_c
    const-wide/16 v14, 0x0

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    const-wide/16 p0, 0x0

    goto :goto_8

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v0

    goto :goto_6
.end method

.method public static u(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;)V
    .locals 5

    const/4 v1, 0x1

    const-string v0, "key_cover_image_timeline"

    invoke-interface {p0, v0, v1}, Lcom/vega/container/session/core/ISession;->G0(Ljava/lang/String;Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d()Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    new-instance v1, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    return-void

    :cond_2
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    iget v0, p2, Lcom/vega/middlebridge/swig/LVVECoverType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setType(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;I)V

    goto :goto_1

    :cond_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;->d:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/AttachmentSlotInfoConfigModuleJNI;->AttachmentSlotInfoConfig_setSlotImagePath(JLcom/vega/middlebridge/swig/AttachmentSlotInfoConfig;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static v(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x1

    const-string v0, "key_cover_image_timeline"

    invoke-interface {p0, v0, v1}, Lcom/vega/container/session/core/ISession;->G0(Ljava/lang/String;Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v4

    if-nez v4, :cond_3

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_3
    new-instance v1, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    return-void

    :cond_1
    iget-wide v4, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v2, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setPosition(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;J)V

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVECoverType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setType(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;I)V

    goto :goto_2

    :cond_3
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setVideoDraftSource(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;I)V

    goto :goto_1

    :cond_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setDraftId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final e(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSession$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSession$1;

    iget v2, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSession$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSession$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSession$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSession$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSession$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSession$1;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSession$1;->s:I

    invoke-virtual {p0, p1, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->f(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_3
    return-object v3

    :cond_4
    const-string v0, "ImageEditorCoverError"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_3
.end method

.method public final f(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v15, p1

    instance-of v0, v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;

    if-eqz v0, :cond_16

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;

    iget v2, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->v:I

    :goto_0
    iget-object v7, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->v:I

    const/4 v0, 0x4

    const/4 v5, 0x1

    const-string v2, "ImageEditorCover"

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_4

    if-eq v6, v9, :cond_d

    if-eq v6, v11, :cond_10

    if-ne v6, v0, :cond_17

    iget-object v9, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v0, "createImageEditorSession: coverDraft is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$coverSession$1;

    invoke-direct {v0, v6, v1}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$coverSession$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v8, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->r:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput v5, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->v:I

    invoke-static {v7, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v6, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v8, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Draft;

    iget-object v15, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v8, v0, :cond_6

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v8, v0, :cond_6

    :goto_1
    check-cast v12, Lcom/vega/middlebridge/swig/Track;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v12, v1

    goto :goto_1

    :cond_9
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    goto :goto_3

    :cond_a
    const-wide/16 v16, 0x0

    :goto_3
    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Cover;->f()Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v12

    :goto_4
    sget-object v8, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v12, v8, :cond_e

    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/DirectoryUtil;->U(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput v9, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->v:I

    const/16 v20, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v14, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;-><init>(Lcom/vega/container/session/core/ISession;JLandroid/util/Size;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v6, v14, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_c

    return-object v3

    :cond_b
    move-object v12, v1

    goto :goto_4

    :cond_c
    move-object v9, v7

    move-object v7, v6

    goto :goto_5

    :cond_d
    iget-object v0, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->r:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v9, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_e
    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/DirectoryUtil;->U(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->r:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput v11, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByCoverSession$2;

    invoke-direct {v6, v7, v9, v1}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByCoverSession$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v6, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_f

    return-object v3

    :cond_f
    move-object v9, v7

    move-object v7, v6

    goto :goto_6

    :cond_10
    iget-object v0, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->r:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v9, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v7, Ljava/lang/String;

    :goto_7
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "adjustCoverDraft: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_11
    :goto_8
    iput-object v9, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v1, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->r:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;->v:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_12
    invoke-static {v9}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_13

    goto :goto_8

    :cond_13
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_14
    if-lez v12, :cond_11

    if-gtz v11, :cond_15

    goto :goto_8

    :cond_15
    const-string v0, "begin to adjust cover draft"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->O0()V

    invoke-static {v9, v12, v11, v5}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->b(Lcom/vega/container/session/core/ISession;IIZ)V

    new-instance v8, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-virtual {v6, v13}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v5, v7}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SizeParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SizeParam;-><init>()V

    invoke-virtual {v0, v12}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoParam;->s(Lcom/vega/middlebridge/swig/SizeParam;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoParam;->n(Z)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    invoke-static {v10, v8}, Lcom/vega/middlebridge/client/VideoClient;->g0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;)Lcom/vega/middlebridge/swig/ReplaceVideoRespStruct;

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->h0()V

    const-string v0, "end to adjust cover draft"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    new-instance v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageEditorSessionInner$1;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    instance-of v0, v4, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;

    iget v3, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->v:I

    :goto_0
    iget-object v12, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v8, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->v:I

    const/4 v13, 0x0

    const/4 v4, 0x1

    const-string v0, "ImageEditorCover"

    const/4 v7, 0x2

    const-string v3, ""

    if-eqz v8, :cond_3

    if-eq v8, v4, :cond_2

    if-ne v8, v7, :cond_1

    iget-object v8, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->s:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v5, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->r:Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;

    iget-object v6, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->q:Lcom/vega/middlebridge/swig/Draft;

    goto/16 :goto_8

    :cond_0
    new-instance v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;

    invoke-direct {v2, v9, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->s:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v5, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->r:Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;

    iget-object v6, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->q:Lcom/vega/middlebridge/swig/Draft;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_5

    const-string v1, "createImageTimeLineProjectWithDraft(draft): draft.id is empty"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v11

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v8

    :goto_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v7

    :goto_3
    invoke-direct {v10, v8, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    move-object v8, v9

    const/4 v7, 0x2

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v14, 0x0

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v5, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->r:Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;

    iput-object v9, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->s:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput v4, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->v:I

    const/16 v20, 0x0

    const/4 v7, 0x2

    move-object/from16 v19, v2

    move/from16 v21, v20

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v21}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->m(JLandroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_9

    return-object v1

    :cond_9
    move-object v8, v9

    :goto_4
    check-cast v12, Ljava/lang/String;

    :goto_5
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v9, 0x1

    :goto_7
    if-eqz v9, :cond_c

    const-string v1, "createImageTimeLineProjectWithDraft(draft): coverPath is empty"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    new-instance v10, Lcom/vega/ve/bean/MetaData;

    const-string v11, "photo"

    const-wide/16 v22, 0x0

    const/16 v27, 0x0

    sget-object v48, Lcom/vega/middlebridge/swig/LVVESegmentSource;->j:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    const/16 v49, -0x404

    const/16 v50, 0x7

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-wide/from16 v24, v22

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move/from16 v29, v27

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v36, v27

    move-object/from16 v37, v13

    move/from16 v38, v27

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v27

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    invoke-direct/range {v10 .. v50}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    sget-object v9, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    iput-object v6, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object v5, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->r:Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;

    iput-object v8, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->s:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput v7, v2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$4;->v:I

    invoke-virtual {v8, v9, v10, v2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->i(Lcom/vega/middlebridge/swig/LVVECoverType;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_d

    return-object v1

    :goto_8
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/vega/container/session/core/ISession;

    if-nez v12, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, "createImageTimeLineProjectWithDraft(draft): imageDraft is invalid"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v13}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-interface {v12, v6}, Lcom/vega/container/session/core/ISession;->y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_10

    const-string v1, "createImageTimeLineProjectWithDraft(draft): videoTimeline is null"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v13}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object v12, v13

    goto :goto_c

    :cond_10
    new-instance v14, Lcom/vega/container/session/core/TimeLineInfo;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    const-string v16, "key_cover_video_timeline"

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    move-object v15, v1

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, Lcom/vega/container/session/core/TimeLineInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v12, v14}, Lcom/vega/container/session/core/ISession;->t0(Lcom/vega/container/session/core/TimeLineInfo;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5, v0}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;Ljava/lang/String;)V

    const-string v0, "key_cover_image_timeline"

    invoke-interface {v12, v0, v4}, Lcom/vega/container/session/core/ISession;->G0(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    :goto_a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-lez v1, :cond_13

    if-lez v0, :cond_13

    invoke-static {v12, v1, v0, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->b(Lcom/vega/container/session/core/ISession;IIZ)V

    :cond_13
    :goto_c
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v13, v12

    :goto_e
    return-object v13

    :cond_14
    const-string v0, "createImageTimeLineProjectWithDraft"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_e
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;

    iget v2, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;->t:I

    :goto_0
    iget-object v0, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;->t:I

    const-string v5, "ImageEditorCover"

    const/4 v9, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_5

    :cond_0
    new-instance v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;->q:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    const-string v0, "createImageTimeLineProjectWithDraft: draftId is empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$2$1;

    invoke-direct {v0, p1, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;->q:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput v2, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;->t:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    move-object v8, p0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;->b:Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;

    iput-object v3, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;->q:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput v4, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimeLineProjectWithDraft$1;->t:I

    invoke-virtual {v8, v2, v0, v6}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->g(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lcom/vega/container/session/core/ISession;

    goto :goto_8

    :cond_a
    :goto_6
    const-string v0, "createImageTimeLineProjectWithDraft: srcDraft is invalid"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v3, v0

    :goto_a
    return-object v3

    :cond_b
    const-string v0, "createImageTimeLineProjectWithDraft"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_a
.end method

.method public final i(Lcom/vega/middlebridge/swig/LVVECoverType;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const-string v4, ""

    instance-of v0, p3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;

    iget v2, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->v:I

    :goto_0
    iget-object v3, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->v:I

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_1

    iget-object v1, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->s:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object p1, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->r:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-object p2, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->q:Lcom/vega/ve/bean/MetaData;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;

    invoke-direct {v0, p1, p2, v2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$2$imageMultiSession$1;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->q:Lcom/vega/ve/bean/MetaData;

    iput-object p1, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->r:Lcom/vega/middlebridge/swig/LVVECoverType;

    iput-object p0, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->s:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput v11, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithImage$1;->v:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    move-object v1, p0

    goto :goto_2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v3, Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->a1()V

    invoke-interface {v3, v5}, Lcom/vega/container/session/core/ISession;->D0(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->Y()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Lcom/vega/container/session/core/TimeLineInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v8, "key_cover_image_timeline"

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v6 .. v11}, Lcom/vega/container/session/core/TimeLineInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v6}, Lcom/vega/container/session/core/ISession;->t0(Lcom/vega/container/session/core/TimeLineInfo;)V

    :cond_6
    const-string v0, "key_cover_image_timeline"

    invoke-interface {v3, v0, v11}, Lcom/vega/container/session/core/ISession;->G0(Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne p1, v0, :cond_8

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_7
    :goto_5
    const-string v1, "ImageEditorCover"

    const-string v0, "createImageProjectWithImage: imageDraft is invalid"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    move-object v3, v2

    goto :goto_7

    :goto_6
    iget-object v0, p2, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, p1}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->u(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;)V

    :cond_8
    :goto_7
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v2, v3

    :goto_9
    return-object v2

    :cond_9
    const-string v0, "CreateImageProjectWithImageTimelineError"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_9
.end method

.method public final j(Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/bean/MetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;

    iget v2, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->t:I

    :goto_0
    iget-object v5, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->t:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v1, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    goto :goto_4

    :cond_0
    new-instance v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->q:Ljava/lang/Object;

    iput v6, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->t:I

    invoke-static {p1, v9}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->k(Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    return-object v8

    :cond_4
    move-object v3, p0

    goto :goto_2

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, Lcom/vega/container/session/core/ISession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;->c:Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;

    iput-object v5, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->q:Ljava/lang/Object;

    iput v7, v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createImageTimelineProjectWithVideo$1;->t:I

    invoke-virtual {v3, v2, v0, v9}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->g(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVELinkedDraftSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    move-object v1, v5

    move-object v5, v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_4
    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v5, Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_9

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto :goto_9

    :cond_8
    :goto_6
    :try_start_3
    const-string v1, "ImageEditorCover"

    const-string v0, "createImageTimelineProjectWithVideo: videoDraft is invalid"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v5, v4}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    move-object v5, v4

    goto :goto_8

    :goto_7
    invoke-interface {v1, v4}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    :goto_8
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v0

    move-object v5, v4

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    if-eqz v5, :cond_a

    :try_start_5
    invoke-interface {v5, v4}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v4, v5

    :goto_b
    return-object v4

    :cond_b
    const-string v0, "CreateImageProjectWithVideoTimelineError"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_b
.end method

.method public final o(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/data/CoverExtraInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/data/CoverExtraInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    const-string v16, "initCoverProject: cost "

    const-string v21, "initCoverProject: getFocusTimeline:"

    const-string v17, "initCoverProject: addTimeLine video_timeline end, canvasSize:"

    const-string v25, "initCoverProject: initProject, curDraftId:"

    const-string v26, "initCoverProject: getFrame:"

    const-string v2, "initCoverProject: coverExtraInfo: "

    move-object/from16 v7, p3

    instance-of v0, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;

    iget v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    :goto_0
    iget-object v12, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    const-string v18, ", consume:"

    const-string v19, "enter_image_edit"

    const-string v8, "ImageEditorCover"

    const-string v10, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;

    invoke-direct {v1, v6, v7}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v24, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$getConsume$1;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$getConsume$1;-><init>(J)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v23

    goto :goto_1

    :cond_1
    const/16 v23, 0x0

    :goto_1
    if-nez v23, :cond_2

    const-string v0, "initCoverProject: copyVideoDraft is null"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_2
    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->E(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "editing_draft"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "cover_extra_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "draft_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_6

    move-object v9, v10

    :cond_6
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createCoverSessionCore$2;

    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-direct {v0, v9, v3, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createCoverSessionCore$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v12, v0, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    return-object v7

    :cond_8
    move-object v3, v6

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :catchall_1
    move-exception v0

    goto/16 :goto_24

    :pswitch_1
    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v0

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/base/data/CoverExtraInfo;

    iget-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    :try_start_5
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, Lkotlin/Pair;

    new-instance v22, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v22

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v20, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v4, v22

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    move-object/from16 v4, v20

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v6, :cond_9

    const-string v0, "initCoverProject: imageDraft is null"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->h(Lcom/vega/container/session/core/ISession;)V

    goto/16 :goto_21

    :cond_9
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :goto_6
    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_d

    const-string v4, "initCoverProject, fallback to new draft."

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v22

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/container/session/core/ISession$DefaultImpls;->h(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v9, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createCoverSessionCore$2;

    const/4 v4, 0x0

    invoke-direct {v9, v4, v6, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$createCoverSessionCore$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v9, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_b

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :pswitch_2
    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/base/data/CoverExtraInfo;

    iget-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    :try_start_6
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, v22

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v4, v22

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    move-object/from16 v4, v20

    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    goto :goto_9

    :goto_8
    const/4 v4, 0x1

    :goto_9
    if-eqz v4, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v6

    iget-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_23

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/vega/edit/base/data/CoverExtraInfo;->a()Lcom/vega/edit/base/data/CoverSlotInfo;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/edit/base/data/CoverSlotInfo;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_e

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    goto :goto_c

    :goto_a
    const/4 v9, 0x1

    :goto_b
    if-eqz v9, :cond_f

    :goto_c
    if-nez v4, :cond_11

    sget-object v9, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->U(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v12, v24

    iput-object v12, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v12, v23

    iput-object v12, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v12, v22

    iput-object v12, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    move-object/from16 v12, v20

    iput-object v12, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->z:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->A:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v12, 0x3

    iput v12, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    invoke-virtual {v3, v5, v4, v1}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_10

    return-object v7

    :cond_10
    move-object v13, v9

    goto/16 :goto_e

    :cond_11
    sget-object v11, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a:Lcom/vega/edit/cover/utils/ImageCoverReportHelper;

    const-string v9, "from_coverInfo"

    iput-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    move-object/from16 v5, v24

    iput-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v5, v23

    iput-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v5, v22

    iput-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v5, v20

    iput-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    move-object/from16 v5, v19

    invoke-virtual {v11, v5, v9, v4, v1}, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1e

    return-object v7

    :cond_12
    :goto_d
    const-string v0, "initCoverProject: imageDraft init err"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->h(Lcom/vega/container/session/core/ISession;)V

    goto/16 :goto_21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :pswitch_3
    iget-object v13, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->z:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/base/data/CoverExtraInfo;

    iget-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    :try_start_7
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_e
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    :goto_f
    iput-object v12, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_19

    invoke-static {v5}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v14

    if-nez v11, :cond_13

    :goto_10
    move-object/from16 v4, v22

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    if-eqz v13, :cond_18

    new-instance v4, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v13, v4}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v12

    goto :goto_11

    :cond_13
    invoke-virtual {v11, v14, v15}, Lcom/vega/edit/base/data/CoverExtraInfo;->b(J)V

    goto :goto_10

    :cond_14
    const/4 v12, 0x0

    goto :goto_f

    :cond_15
    const/4 v12, 0x0

    :goto_11
    if-eqz v12, :cond_16

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v11

    goto :goto_12

    :cond_16
    const/4 v11, 0x0

    :goto_12
    if-nez v11, :cond_17

    goto :goto_13

    :cond_17
    iget-wide v4, v11, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    move-wide/from16 v27, v4

    move-wide/from16 v4, v27

    invoke-static {v4, v5, v11, v14, v15}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_setPosition(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;J)V

    :goto_13
    new-instance v4, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;-><init>()V

    invoke-virtual {v4, v12}, Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentEditingDraft;)V

    invoke-static {v13, v4}, Lcom/vega/middlebridge/client/AttachmentClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetEditingDraftInfoReqStruct;)V

    :cond_18
    sget-object v12, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a:Lcom/vega/edit/cover/utils/ImageCoverReportHelper;

    const-string v11, "from_display_frame"

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->z:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->A:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v4, 0x4

    iput v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    move-object/from16 v4, v19

    invoke-virtual {v12, v4, v11, v5, v1}, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1b

    return-object v7

    :cond_19
    const-wide/16 v29, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v33, 0x1

    iput-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    move-object/from16 v11, v24

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v11, v23

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v11, v22

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v11, v20

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->z:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->A:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v11, 0x5

    iput v11, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;

    const/16 v34, 0x0

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v34}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$getFrameByMainSession$2;-><init>(Lcom/vega/container/session/core/ISession;JLandroid/util/Size;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v12, v11, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_1a

    return-object v7

    :cond_1a
    move-object v4, v9

    goto/16 :goto_14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :pswitch_4
    iget-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    :try_start_8
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :pswitch_5
    iget-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->z:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    :try_start_9
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_14
    iput-object v12, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v12, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a:Lcom/vega/edit/cover/utils/ImageCoverReportHelper;

    const-string v11, "from_video_first_session"

    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->z:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    move-object/from16 v4, v19

    invoke-virtual {v12, v4, v11, v5, v1}, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1b

    return-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :pswitch_6
    iget-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    :try_start_a
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    :goto_15
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_1d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v5, v4}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v11, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a:Lcom/vega/edit/cover/utils/ImageCoverReportHelper;

    const-string v5, "from_fallback_cover_png"

    iput-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    const/4 v4, 0x7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iput v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    move-object/from16 v4, v19

    invoke-virtual {v11, v4, v5, v12, v1}, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1c

    return-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v4

    goto :goto_16

    :catchall_3
    move-exception v4

    goto :goto_16

    :catchall_4
    move-exception v4

    goto :goto_16

    :catchall_5
    move-exception v4

    goto :goto_16

    :pswitch_7
    iget-object v9, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    :try_start_f
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_1c
    :try_start_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v4

    goto :goto_16

    :catchall_7
    move-exception v4

    :goto_16
    :try_start_11
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_17
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_18
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :pswitch_8
    iget-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    :try_start_12
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    :goto_18
    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v5, v26

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_19

    :cond_1f
    const/4 v5, 0x0

    goto :goto_1a

    :goto_19
    const/4 v5, 0x1

    :goto_1a
    if-eqz v5, :cond_20

    goto/16 :goto_1b

    :cond_20
    new-instance v26, Lcom/vega/ve/bean/MetaData;

    const-string v27, "photo"

    const/4 v5, 0x0

    const-wide/16 v38, 0x0

    const/16 v43, 0x0

    const/16 v65, -0x204

    const/16 v66, 0xf

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-wide/from16 v40, v38

    move-object/from16 v42, v5

    move-object/from16 v44, v5

    move/from16 v45, v43

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move/from16 v52, v43

    move-object/from16 v53, v5

    move/from16 v54, v43

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move/from16 v57, v43

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    invoke-direct/range {v26 .. v66}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    move-object/from16 v4, v22

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/vega/container/session/core/ISession;

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/vega/ve/bean/MetaData;

    aput-object v26, v4, v43

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;

    move-object/from16 v4, v22

    invoke-direct {v11, v6, v3, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$2$success$1;-><init>(Landroid/util/Size;Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    move-object/from16 v4, v24

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v4, v23

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v4, v22

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    iput-object v5, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    invoke-static {v3, v9, v12, v11, v1}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_22

    return-object v7

    :cond_21
    :goto_1b
    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->h(Lcom/vega/container/session/core/ISession;)V

    goto/16 :goto_21
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :pswitch_9
    iget-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v3, v24

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    :try_start_13
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_23

    const-string v0, "initCoverProject: addVideo failed"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->h(Lcom/vega/container/session/core/ISession;)V

    goto/16 :goto_21

    :cond_23
    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, v22

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v22

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->a1()V

    move-object/from16 v4, v22

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/vega/container/session/core/ISession;

    move-object/from16 v4, v20

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/Draft;

    invoke-interface {v5, v4}, Lcom/vega/container/session/core/ISession;->D0(Lcom/vega/middlebridge/swig/Draft;)V

    move-object/from16 v4, v22

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->Y()Lkotlin/Pair;

    move-result-object v13

    if-eqz v13, :cond_24

    move-object/from16 v4, v22

    iget-object v11, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Lcom/vega/container/session/core/ISession;

    new-instance v9, Lcom/vega/container/session/core/TimeLineInfo;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v26

    const-string v28, "key_cover_image_timeline"

    move-object/from16 v4, v20

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x0

    move-object/from16 v25, v9

    move-object/from16 v27, v5

    move-object/from16 v29, v12

    move-object/from16 v30, v4

    invoke-direct/range {v25 .. v31}, Lcom/vega/container/session/core/TimeLineInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v11, v9}, Lcom/vega/container/session/core/ISession;->t0(Lcom/vega/container/session/core/TimeLineInfo;)V

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", tid:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v20

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_28

    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraSessionExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_25
    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v11

    :goto_1d
    sget-object v9, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a:Lcom/vega/edit/cover/utils/ImageCoverReportHelper;

    const-string v5, "reload_frame"

    iput-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    goto :goto_1e

    :cond_26
    const/4 v11, 0x0

    goto :goto_1d

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_1c

    :goto_1e
    const/4 v4, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->x:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->y:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->F:I

    move-object/from16 v0, v19

    invoke-virtual {v9, v0, v5, v11, v1}, Lcom/vega/edit/cover/utils/ImageCoverReportHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_29

    return-object v7

    :cond_28
    const/4 v4, 0x0

    goto :goto_20
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :pswitch_a
    iget-object v6, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->w:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->v:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->u:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->t:Ljava/lang/Object;

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/vega/middlebridge/swig/Draft;

    move-object/from16 v23, v0

    iget-object v2, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    iget-object v0, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->r:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v3, v1, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$initImageEditorCoverProject$1;->q:Ljava/lang/Object;

    :try_start_15
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1f
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_24

    :goto_1f
    const/4 v4, 0x0

    :cond_29
    :goto_20
    :try_start_16
    const-string v0, "initCoverProject: addTimeLine video_timeline"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_2a

    const-string v0, "initCoverProject: videoTimeline is null"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :goto_21
    const/4 v4, 0x0

    :goto_22
    move-object v0, v4

    goto/16 :goto_23

    :cond_2a
    move-object/from16 v0, v22

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/vega/container/session/core/ISession;

    new-instance v7, Lcom/vega/container/session/core/TimeLineInfo;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v26

    const-string v28, "key_cover_video_timeline"

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x0

    move-object/from16 v25, v7

    move-object/from16 v27, v5

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v25 .. v31}, Lcom/vega/container/session/core/TimeLineInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v9, v7}, Lcom/vega/container/session/core/ISession;->t0(Lcom/vega/container/session/core/TimeLineInfo;)V

    move-object/from16 v0, v22

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/container/session/core/ISession;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v7, v5, v1, v0}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->b(Lcom/vega/container/session/core/ISession;IIZ)V

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->k(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v24 .. v24}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/container/session/core/ISession;

    :goto_23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    :goto_24
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2b

    :goto_26
    return-object v0

    :cond_2b
    const-string v0, "ImageEditorCoverProjectError"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_26

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object v11, p1

    instance-of v0, v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;

    iget v2, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->u:I

    :goto_0
    iget-object v3, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->u:I

    const/4 v10, 0x0

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/container/session/core/ISession;

    goto/16 :goto_a

    :cond_0
    new-instance v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;

    invoke-direct {v7, p0, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->r:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v11, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_7

    :cond_3
    iget-object v4, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->r:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iget-object v11, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    :goto_3
    move-object v4, v2

    goto/16 :goto_c

    :cond_6
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/save/IDraftHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/save/IDraftHelper;

    iput-object v11, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->q:Ljava/lang/Object;

    iput-object p0, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->r:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput v13, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->u:I

    invoke-interface {v0, v11, v7}, Lcom/vega/container/session/save/IDraftHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    goto :goto_8

    :cond_7
    move-object v4, p0

    goto :goto_5

    :goto_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    goto :goto_3

    :cond_8
    move-object v3, v2

    goto :goto_6

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$2$imageMultiSession$1;

    invoke-direct {v0, v3, v11, v2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$2$imageMultiSession$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->r:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput v9, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->u:I

    invoke-static {v8, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    goto :goto_9

    :goto_7
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v10, 0x1

    :cond_b
    if-eqz v10, :cond_d

    :cond_c
    const-string v1, "ImageEditorCover"

    const-string v0, "loadImageProjectWithDraft: imageDraft is invalid"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :goto_8
    return-object v6

    :goto_9
    return-object v6

    :cond_d
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->a1()V

    invoke-interface {v3, v8}, Lcom/vega/container/session/core/ISession;->D0(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->Y()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v8, Lcom/vega/container/session/core/TimeLineInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v10, "key_cover_image_timeline"

    invoke-direct/range {v8 .. v13}, Lcom/vega/container/session/core/TimeLineInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v3, v8}, Lcom/vega/container/session/core/ISession;->t0(Lcom/vega/container/session/core/TimeLineInfo;)V

    :cond_e
    iput-object v3, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->r:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    iput v5, v7, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadCoverToolImageDraft$1;->u:I

    invoke-virtual {v4, v3, v7}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->q(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_f
    move-object v4, v3

    move-object v3, v0

    goto :goto_b

    :goto_a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_b
    check-cast v3, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v3, :cond_10

    invoke-interface {v4, v3}, Lcom/vega/container/session/core/ISession;->y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v5, Lcom/vega/container/session/core/TimeLineInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v7, "key_cover_video_timeline"

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/vega/container/session/core/TimeLineInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v4, v5}, Lcom/vega/container/session/core/ISession;->t0(Lcom/vega/container/session/core/TimeLineInfo;)V

    :cond_10
    invoke-static {v4}, Lcom/vega/container/session/core/ISession$DefaultImpls;->k(Lcom/vega/container/session/core/ISession;)V

    :goto_c
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v2, v4

    :goto_e
    return-object v2

    :cond_11
    const-string v0, "LoadImageProjectWithDraftError"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_e
.end method

.method public final q(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/Draft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadExtraVideoTimelineDraft$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadExtraVideoTimelineDraft$1;

    iget v2, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadExtraVideoTimelineDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadExtraVideoTimelineDraft$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadExtraVideoTimelineDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadExtraVideoTimelineDraft$1;->s:I

    const/4 v5, 0x1

    const-string v4, "ImageEditorCover"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v0, "loadExtraVideoTimelineDraft, readTimelineDraftJson empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "key_cover_image_timeline"

    invoke-interface {p1, v0, v5}, Lcom/vega/container/session/core/ISession;->G0(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingDraftInfoReqStruct;)Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetEditingDraftInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentEditingDraft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentEditingDraft;->d()Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentExternalCoverInfoModuleJNI;->AttachmentExternalCoverInfo_getDraftId(JLcom/vega/middlebridge/swig/AttachmentExternalCoverInfo;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "loadExtraVideoTimelineDraft, empty draft id"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/save/IDraftHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/save/IDraftHelper;

    iput v5, v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadExtraVideoTimelineDraft$1;->s:I

    invoke-interface {v0, v2, v6}, Lcom/vega/container/session/save/IDraftHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadExtraVideoTimelineDraft$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$loadExtraVideoTimelineDraft$1;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/io/File;",
            "Landroid/util/Size;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;

    iget v2, v5, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;->t:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;->t:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    iget-object v10, v5, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v7, v3, [Landroid/graphics/Bitmap;

    move-object v8, p1

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$coverFile$1;

    const/4 v12, 0x0

    move-object v11, p2

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$coverFile$1;-><init>([Landroid/graphics/Bitmap;Lcom/vega/container/session/core/ISession;Landroid/util/Size;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v5, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v5, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;->t:I

    invoke-static {v0, v6, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper$requireDisplayImageFile$1;-><init>(Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
