.class public final synthetic LX/1L2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L2;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iput-object p2, p0, LX/1L2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 11

    iget-object v4, p0, LX/1L2;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iget-object v6, p0, LX/1L2;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewUtils;->a:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewUtils;

    iget-object v0, v4, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewUtils;->a(Lcom/vega/container/session/core/ISession;)V

    sget-object v3, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;

    iget-object v5, v4, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v4, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v5, v6, v2, v0, v3}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v10

    new-instance v2, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;-><init>()V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/VideoAddParam;->d(Lcom/vega/middlebridge/swig/VideoAddParam;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParamModuleJNI;->AddDigitalHumanModelDressingParam_video_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;->a(Lcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;->a(Lcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;->setParam(Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v4, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/VideoClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingReqStruct;)Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingRespStruct;

    return-void
.end method
