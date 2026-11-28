.class public final Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;
.super Lcom/vega/ailabagent/draftutils/BaseDraftManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$Companion;,
        Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$EditDraftResult;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$Companion;

.field public static d:J


# instance fields
.field public final b:Lcom/vega/utils/DraftSaver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->c:Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ailabagent/draftutils/BaseDraftManager;-><init>()V

    new-instance v0, Lcom/vega/utils/DraftSaver;

    invoke-direct {v0}, Lcom/vega/utils/DraftSaver;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->b:Lcom/vega/utils/DraftSaver;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_draftutils_MediaPreviewDraftManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/MediaData;)V
    .locals 14

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v7, ""

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->h:Ljava/lang/String;

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v0, v6, :cond_4

    const/4 v10, 0x1

    :goto_1
    iget-wide v2, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createVideoParam: materialId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetStartTime=0, targetDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AiLabAgent.MediaPreviewDraftManager"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v9, v8}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_segment_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v0, v6, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_3
    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v9, v6}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->g:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->h:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoParam;->q(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->h:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    iget-object v10, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v10, v1, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "video"

    :cond_1
    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    sget-object v2, Lcom/vega/ailabagent/draftutils/ActionToolUtils;->a:Lcom/vega/ailabagent/draftutils/ActionToolUtils;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    const/4 v13, 0x0

    const-string v11, "product"

    const-string v2, "reportMaterialInfos"

    const-string v12, "data"

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/core/utils/ImageUtil;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    if-ne v0, v6, :cond_5

    goto/16 :goto_1

    :cond_5
    const-wide/32 v2, 0x2dc6c0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lcom/vega/ailabagent/draftutils/ActionToolUtils;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_7
    move-object v0, v13

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v10

    invoke-virtual {v10, v1}, Lcom/vega/middlebridge/swig/MetadataRetriever;->f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v0, "LvMetaInfo"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcom/vega/ailabagent/draftutils/ActionToolUtils;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    move-object v0, v13

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_b
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MetadataRetriever;->c()V

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :goto_a
    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    sget-object v0, Lcom/vega/ailabagent/draftutils/ActionToolUtils;->a:Lcom/vega/ailabagent/draftutils/ActionToolUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5}, Lcom/vega/middlebridge/swig/VideoParam;->n(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VideoParam;->t(Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/VideoParam;->g(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/VideoParam;->h(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/VideoParam;->q(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->g()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v13

    :cond_d
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Lcom/vega/ailabagent/draftutils/ActionResult;->g:Lcom/vega/ailabagent/draftutils/ActionResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/ailabagent/draftutils/ActionResult$Companion;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/ailabagent/draftutils/ActionResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ailabagent/draftutils/ActionResult;->a:Z

    if-eqz v0, :cond_e

    invoke-static {p0, v8}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraSessionExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_e

    if-nez v3, :cond_f

    :cond_e
    :goto_b
    return-void

    :cond_f
    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftMaterialUtil;->a:Lcom/vega/ailabagent/draftutils/DraftMaterialUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported segment type ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] to add mutable material"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ailabagent/draftutils/ActionResult;

    const/16 v0, -0x428

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/ailabagent/draftutils/ActionResult;-><init>(ZILjava/lang/String;)V

    :goto_c
    iget-boolean v0, v2, Lcom/vega/ailabagent/draftutils/ActionResult;->a:Z

    if-nez v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setVideoMutable error. code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/ailabagent/draftutils/ActionResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ailabagent/draftutils/ActionResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    new-instance v8, Lcom/vega/middlebridge/swig/MutableMaterialParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MutableMaterialParam;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MutableMaterialParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/MutableMaterialParamModuleJNI;->MutableMaterialParam_id_set(JLcom/vega/middlebridge/swig/MutableMaterialParam;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MutableMaterialParam;->d:J

    invoke-static {v0, v1, v8, v6}, Lcom/vega/middlebridge/swig/MutableMaterialParamModuleJNI;->MutableMaterialParam_is_user_modified_set(JLcom/vega/middlebridge/swig/MutableMaterialParam;Z)V

    new-instance v7, Lcom/vega/middlebridge/swig/AddMutableConfigParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddMutableConfigParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAlignMode;->c:Lcom/vega/middlebridge/swig/LVVEAlignMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AddMutableConfigParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/AddMutableConfigParamModuleJNI;->AddMutableConfigParam_align_mode_set(JLcom/vega/middlebridge/swig/AddMutableConfigParam;I)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfMutableMaterialParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterialParam;-><init>()V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterialParam;->a(Lcom/vega/middlebridge/swig/MutableMaterialParam;)V

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AddMutableConfigParam;->d(Lcom/vega/middlebridge/swig/VectorOfMutableMaterialParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AddMutableConfigReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddMutableConfigReqStruct;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/AddMutableConfigReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMutableConfigParam;)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v5

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_12
    new-instance v2, Lcom/vega/middlebridge/swig/AddMutableConfigRespStruct;

    invoke-direct {v2, v5, v6}, Lcom/vega/middlebridge/swig/AddMutableConfigRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_13

    new-instance v3, Lcom/vega/middlebridge/swig/AddMutableConfigRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddMutableConfigRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_13
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-static {v0}, Lcom/vega/ailabagent/draftutils/ActionResult$Companion;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/ailabagent/draftutils/ActionResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/ailabagent/draftutils/ActionResult;->a:Z

    if-eqz v0, :cond_14

    new-instance v0, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/TemplateClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetMutableMaterialMapReqStruct;)V

    :cond_14
    new-instance v2, Lcom/vega/ailabagent/draftutils/ActionResult;

    invoke-direct {v2}, Lcom/vega/ailabagent/draftutils/ActionResult;-><init>()V

    goto/16 :goto_c
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    sget-object v0, Lcom/vega/ailabagent/draftutils/BaseDraftManager;->a:Lcom/vega/ailabagent/draftutils/BaseDraftManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static h(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/util/Size;)V
    .locals 3

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/CanvasClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    new-instance v2, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;-><init>()V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setW(I)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->setH(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;->a(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->setDeque()V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/vega/middlebridge/client/CanvasClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCanvasSizeWithoutSeekReqStruct;Lcom/vega/middlebridge/client/callback/canvas/ISetCanvasSizeWithoutSeekCallback;Z)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/videodraft/Draft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;

    iget v2, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    check-cast v3, Lcom/vega/edward/templatecore/videodraft/Draft;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v1}, Lcom/vega/edward/templatecore/editor/edit/utils/VEConfigUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edward/templatecore/videodraft/Draft;->c:Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->d(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->INVOKEVIRTUAL_com_vega_ailabagent_draftutils_MediaPreviewDraftManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "tem_projects_root"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/videodraft/Draft;->e:Lcom/vega/edward/templatecore/videodraft/Draft$Companion;

    iput-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v4, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;->t:I

    invoke-virtual {v0, p2, v1, v6}, Lcom/vega/edward/templatecore/videodraft/Draft$Companion;->a(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$createDraft$1;-><init>(Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v13, p1

    instance-of v0, v3, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;

    iget v2, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->w:I

    :goto_0
    iget-object v0, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->w:I

    const-string v11, ""

    const/4 v10, 0x1

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_9

    if-eq v1, v2, :cond_b

    if-ne v1, v5, :cond_e

    iget-object v9, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->r:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v9, v3}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    move-result-object v4

    :cond_1
    :goto_1
    return-object v4

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "TS_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v12

    :cond_3
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->INVOKEVIRTUAL_com_vega_ailabagent_draftutils_MediaPreviewDraftManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "tem_projects_root"

    invoke-direct {v12, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v12, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "template.json"

    invoke-direct {v1, v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v0, "unified_agent"

    if-eqz v1, :cond_8

    iput-object v3, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->q:Ljava/lang/Object;

    iput v10, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->w:I

    invoke-virtual {v8, v3, v0, v7}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcom/vega/edward/templatecore/videodraft/Draft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/videodraft/Draft;->c:Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v5, :cond_1

    new-instance v2, Landroid/util/Size;

    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    :goto_2
    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    :goto_3
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v5, v2}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/util/Size;)V

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraSessionExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v5, v3}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    move-result-object v4

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x2d0

    goto :goto_3

    :cond_7
    const/16 v1, 0x500

    goto :goto_2

    :cond_8
    iput-object v13, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->r:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->w:I

    invoke-virtual {v8, v3, v0, v7}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v3, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v0

    check-cast v10, Lcom/vega/edward/templatecore/videodraft/Draft;

    iget-object v0, v10, Lcom/vega/edward/templatecore/videodraft/Draft;->c:Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    iget-object v9, v0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v9, :cond_1

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iput-object v13, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->r:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->s:Lcom/vega/edward/templatecore/videodraft/Draft;

    iput-object v9, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v2, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->w:I

    invoke-static {v0, v13, v7}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v9, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v10, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->s:Lcom/vega/edward/templatecore/videodraft/Draft;

    iget-object v3, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/vega/ve/data/VideoMetaDataInfo;

    new-instance v11, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v1, "image"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v14, v1

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lcom/vega/edward/templatecore/editor/draft/MediaData;-><init>(ILjava/lang/String;JII)V

    invoke-static {v9, v11}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/MediaData;)V

    new-instance v2, Landroid/util/Size;

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v9, v2}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/util/Size;)V

    iput-object v3, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->q:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->s:Lcom/vega/edward/templatecore/videodraft/Draft;

    iput-object v4, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v5, v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;->w:I

    invoke-virtual {v8, v10, v3, v7}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->g(Lcom/vega/edward/templatecore/videodraft/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v7, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;

    invoke-direct {v7, v8, v3}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getDraftLiteSession$1;-><init>(Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$EditDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    instance-of v0, v4, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_e

    move-object v6, v4

    check-cast v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;

    iget v3, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->w:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_e

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->w:I

    :goto_0
    iget-object v0, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v11, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->w:I

    const-string v3, ""

    const/4 v10, 0x1

    const/4 v2, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x0

    if-eqz v11, :cond_2

    if-eq v11, v10, :cond_3

    if-eq v11, v9, :cond_9

    if-eq v11, v8, :cond_b

    if-ne v11, v2, :cond_f

    iget-object v8, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->r:Ljava/lang/Object;

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3, v1}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$EditDraftResult;

    invoke-direct {v4, v0, v8}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$EditDraftResult;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v4

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->INVOKEVIRTUAL_com_vega_ailabagent_draftutils_MediaPreviewDraftManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v2

    const-string v0, "tem_projects_root"

    invoke-direct {v11, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v11, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "template.json"

    invoke-direct {v2, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v0, "unified_agent"

    if-eqz v2, :cond_8

    iput-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->q:Ljava/lang/Object;

    iput v10, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->w:I

    invoke-virtual {v7, v1, v0, v6}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/vega/edward/templatecore/videodraft/Draft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/videodraft/Draft;->c:Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v5, :cond_1

    new-instance v3, Landroid/util/Size;

    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v2

    :goto_2
    invoke-static {v5}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    :goto_3
    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v5, v3}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/util/Size;)V

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraSessionExtKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v5}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_5
    const/16 v0, 0x2d0

    goto :goto_3

    :cond_6
    const/16 v2, 0x500

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ailabagent/draftutils/DraftUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v5}, Lcom/vega/ailabagent/draftutils/DraftUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v5, v1}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$EditDraftResult;

    invoke-direct {v4, v0, v2}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$EditDraftResult;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iput-object v12, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->r:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->w:I

    invoke-virtual {v7, v1, v0, v6}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    iget-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v0

    check-cast v2, Lcom/vega/edward/templatecore/videodraft/Draft;

    iget-object v0, v2, Lcom/vega/edward/templatecore/videodraft/Draft;->c:Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iput-object v12, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->r:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v8, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->w:I

    invoke-static {v0, v12, v6}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    iget-object v3, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/videodraft/Draft;

    iget-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/vega/ve/data/VideoMetaDataInfo;

    new-instance v10, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v9, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v8, "image"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v11, v8, 0x1

    iget v8, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v13, v8

    iget v15, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v8, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    move/from16 v16, v8

    invoke-direct/range {v10 .. v16}, Lcom/vega/edward/templatecore/editor/draft/MediaData;-><init>(ILjava/lang/String;JII)V

    invoke-static {v3, v10}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edward/templatecore/editor/draft/MediaData;)V

    new-instance v9, Landroid/util/Size;

    iget v8, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v9, v8, v0}, Landroid/util/Size;-><init>(II)V

    invoke-static {v3, v9}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Landroid/util/Size;)V

    invoke-static {v3}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ailabagent/draftutils/DraftUtil;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v3}, Lcom/vega/ailabagent/draftutils/DraftUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iput-object v1, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x4

    iput v0, v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;->w:I

    invoke-virtual {v7, v2, v1, v6}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->g(Lcom/vega/edward/templatecore/videodraft/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v6, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;

    invoke-direct {v6, v7, v4}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$getEditDraftLiteSession$1;-><init>(Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcom/vega/edward/templatecore/videodraft/Draft;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/videodraft/Draft;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$saveDraft$1;

    if-eqz v0, :cond_4

    move-object v10, p3

    check-cast v10, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$saveDraft$1;

    iget v2, v10, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$saveDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$saveDraft$1;->s:I

    :goto_0
    iget-object v3, v10, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$saveDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$saveDraft$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edward/templatecore/videodraft/Draft;->c:Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;->b:Lcom/vega/utils/DraftSaver;

    iget-object v5, v0, Lcom/vega/edward/templatecore/editor/draft/session/LiteSessionImpl;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v5, :cond_3

    return-object v3

    :cond_3
    const-string v8, "unified_agent"

    iput v1, v10, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$saveDraft$1;->s:I

    const/4 v9, 0x1

    move-object v6, p2

    move-object v7, v6

    invoke-virtual/range {v4 .. v10}, Lcom/vega/utils/DraftSaver;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v10, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$saveDraft$1;

    invoke-direct {v10, p0, p3}, Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager$saveDraft$1;-><init>(Lcom/vega/ailabagent/draftutils/MediaPreviewDraftManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
