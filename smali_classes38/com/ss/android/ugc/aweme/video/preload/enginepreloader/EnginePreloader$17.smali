.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->generateSelectBitrateCallback(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;Ljava/lang/String;)Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public dashBitateSelectResult:Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resolution:Lcom/ss/ttvideoengine/Resolution;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

.field public final synthetic val$iVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

.field public final synthetic val$iVideoUrlProcessor:Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

.field public final synthetic val$playSceneId:Ljava/lang/String;

.field public final synthetic val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

.field public vm:Lcom/ss/ttvideoengine/model/VideoModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$iVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$playSceneId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$iVideoUrlProcessor:Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selectBitrate(I)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v6, 0x2

    if-ne p1, v6, :cond_1b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    const-string v4, ", source id"

    const-string v2, "video"

    const/4 v8, 0x1

    const-string v1, "EnginePreloader"

    if-eqz v0, :cond_17

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "preload selectBitrate dash:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v12, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFixDashSleletBitrateWhenPreload()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->resolution:Lcom/ss/ttvideoengine/Resolution;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->params:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$iVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/ss/ttvideoengine/model/VideoModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    if-nez v0, :cond_1

    const-string v0, "preload selectBitrate dash, video model is null"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/ttvideoengine/model/VideoRef;->mVideoId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->putKeySourceIDMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->config:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    new-instance v7, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$playSceneId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->enableSuperResolution(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForFeedDash()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-interface {v11, v10, v7, v9, v6}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadConfig;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;ZI)Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->dashBitateSelectResult:Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    if-eqz v0, :cond_4

    sget-object v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->resolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "preload selectBitrate dash, putPreloadSelectedDashVideoBitrate"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->dashBitateSelectResult:Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->videoBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->dashBitateSelectResult:Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->videoBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v5, v4, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadSelectedDashVideoBitrate(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "preload selectBitrate dash, has dash bitrate, select result"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->dashBitateSelectResult:Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const-string v0, "preload selectBitrate dash, dash select bitrate done"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->dashBitateSelectResult:Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    const-string v6, "audio"

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDashBitrateSelectAsMp4()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->dashBitateSelectResult:Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->videoBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->dashBitateSelectResult:Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->audioBitrate:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "preload selectBitrate dash, dashBitateSelectResult not null and enable_dash_bitrate_select_as_mp4, return result"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->dashBitateSelectResult:Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/DashBitateSelectResult;->selectReason:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadSelectReason(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    return-object v3

    :cond_8
    move-object v3, v4

    goto :goto_2

    :cond_9
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    new-instance v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$playSceneId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->enableSuperResolution(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForFeedDash()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->params:Ljava/util/Map;

    invoke-virtual {v7, v6, v5, v9, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->convertResolutionWithParams(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/VideoModelImpl;ZLjava/util/Map;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->resolution:Lcom/ss/ttvideoengine/Resolution;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "preload selectBitrate dash, not has dash bitrate, select result"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->resolution:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_b
    sget-object v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/DashPlayHelper;->getVideoModelByVideoId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/VideoModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoRef()Lcom/ss/ttvideoengine/model/VideoRef;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->resolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->params:Ljava/util/Map;

    invoke-virtual {v7, v5, v4, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->ensureResolutionAndParams(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;)Lcom/ss/ttvideoengine/Resolution;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->resolution:Lcom/ss/ttvideoengine/Resolution;

    sget v4, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->params:Ljava/util/Map;

    invoke-virtual {v7, v5, v4, v0, v8}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v9

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->resolution:Lcom/ss/ttvideoengine/Resolution;

    sget v4, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->params:Ljava/util/Map;

    invoke-virtual {v7, v5, v4, v0, v8}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v4

    const/4 v7, -0x1

    const/4 v0, 0x3

    if-nez v4, :cond_12

    const/4 v8, -0x1

    :goto_3
    if-nez v9, :cond_11

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "preload selectBitrate dash, select bitrate a ="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", v = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-lez v8, :cond_d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDashAudioBitrateSelectMode()I

    move-result v9

    invoke-virtual {v12}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDashAudioBitrateModeLowest()I

    move-result v0

    if-ne v0, v9, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->vm:Lcom/ss/ttvideoengine/model/VideoModel;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v2

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-eq v2, v0, :cond_f

    goto :goto_5

    :cond_f
    if-lez v7, :cond_10

    iget v0, v4, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    if-ge v0, v7, :cond_e

    :cond_10
    iget v7, v4, Lcom/ss/ttvideoengine/model/VideoInfo;->mBitrate:I

    goto :goto_5

    :cond_11
    invoke-virtual {v9, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v7

    goto :goto_4

    :cond_12
    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v8

    goto :goto_3

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preload selectBitrate dash, audioBitrateSelectMode, mode= "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", a= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lez v7, :cond_14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_6
    return-object v3

    :cond_16
    move-object v3, v5

    goto :goto_6

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    if-nez v0, :cond_18

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "preload selectBitrate mp4, select bitrate urlKey"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableAddMediaProcessUrl()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$iVideoUrlProcessor:Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->getPlayerType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$playSceneId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->enableSuperResolution(Ljava/lang/String;)Z

    move-result v10

    const/4 v12, 0x2

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/IVideoUrlProcessor;->selectUrl(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;ZZZI)Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v6, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->key:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->putKeySourceIDMapping(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    if-nez v0, :cond_19

    const-string v0, "preload selectBitrate mp4, video bitrate is null return"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "preload selectBitrate mp4, putPreloadSelectedBitrate"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadSelectedBitrate(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->changedReason:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putPreloadSelectReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "preload selectBitrate mp4, select bitrate v ="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uri = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->val$simVideoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$17;->videoProcessedUrl:Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/bean/VideoProcessedUrl;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1b
    return-object v3
.end method
