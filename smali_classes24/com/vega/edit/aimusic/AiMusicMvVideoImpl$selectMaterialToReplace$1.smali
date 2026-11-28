.class public final Lcom/vega/edit/aimusic/AiMusicMvVideoImpl$selectMaterialToReplace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Lcom/vega/edit/video/view/WrappedMediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aimusic/AiMusicMvVideoImpl;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aimusic/AiMusicMvVideoImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aimusic/AiMusicMvVideoImpl$selectMaterialToReplace$1;->e:Lcom/vega/edit/aimusic/AiMusicMvVideoImpl;

    iput-object p2, p0, Lcom/vega/edit/aimusic/AiMusicMvVideoImpl$selectMaterialToReplace$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/aimusic/AiMusicMvVideoImpl$selectMaterialToReplace$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p4, p0, Lcom/vega/edit/aimusic/AiMusicMvVideoImpl$selectMaterialToReplace$1;->h:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p2

    check-cast v7, Lcom/vega/edit/video/view/WrappedMediaData;

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/edit/aimusic/AiMusicMvVideoImpl$selectMaterialToReplace$1;->e:Lcom/vega/edit/aimusic/AiMusicMvVideoImpl;

    iget-object v8, v2, Lcom/vega/edit/aimusic/AiMusicMvVideoImpl$selectMaterialToReplace$1;->f:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, Lcom/vega/edit/aimusic/AiMusicMvVideoImpl$selectMaterialToReplace$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v2, Lcom/vega/edit/aimusic/AiMusicMvVideoImpl$selectMaterialToReplace$1;->h:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParams;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParams;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParams;->d:J

    invoke-static {v0, v1, v11, v3}, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParamsModuleJNI;->ReplaceAiMusicMvTemplateMaterialParams_segment_id_set(JLcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParams;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v9

    new-instance v14, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/video/view/WrappedMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/video/view/WrappedMediaData;->a()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-virtual {v14, v3, v4}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    iget v0, v7, Lcom/vega/edit/video/view/WrappedMediaData;->c:I

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    mul-long/2addr v0, v3

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getLVVEMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v1, Lcom/vega/middlebridge/swig/SizeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SizeParam;-><init>()V

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/VideoParam;->s(Lcom/vega/middlebridge/swig/SizeParam;)V

    invoke-virtual {v7}, Lcom/vega/edit/video/view/WrappedMediaData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/edit/video/view/WrappedMediaData;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v7, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSourcePlatformType()Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    sget-object v7, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_path_get(JLcom/vega/middlebridge/swig/VideoParam;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getSourceId()I

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->e(I)Z

    move-result v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->n(Z)V

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getSourceType()I

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->d(I)Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->t(Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->q(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v14, v6}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParams;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VideoParam;->d(Lcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParamsModuleJNI;->ReplaceAiMusicMvTemplateMaterialParams_video_param_set(JLcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParams;JLcom/vega/middlebridge/swig/VideoParam;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v5, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialReqStruct;-><init>()V

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParams;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_3

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_2

    :cond_5
    move-object v6, v0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
