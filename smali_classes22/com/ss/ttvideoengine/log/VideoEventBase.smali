.class public Lcom/ss/ttvideoengine/log/VideoEventBase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;
    }
.end annotation


# static fields
.field public static appSessionId:Ljava/lang/String; = null

.field public static volatile gNetworkType:Ljava/lang/String; = "unknown"

.field public static volatile gSigStrength:Ljava/lang/String; = "unknown"

.field public static mTTNetWorkListener:Lcom/ss/ttvideoengine/TTNetWorkListener;


# instance fields
.field public a_codec_type:Ljava/lang/String;

.field public abrGeneralInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public abrInfo:Ljava/util/Map;

.field public abr_version:Ljava/lang/String;

.field public audioCodecNameId:I

.field public codec_type:Ljava/lang/String;

.field public dynamic_type:Ljava/lang/String;

.field public ffmpeg_version:Ljava/lang/String;

.field public formatType:I

.field public hasAudioTrackInfo:Z

.field public isUploadLogEnabled:Z

.field public is_enable_abr:I

.field public is_multi_dimensions:I

.field public is_multi_dimensionsInput:I

.field public libvcn_version:Ljava/lang/String;

.field public mAudioHwUser:I

.field public mContext:Landroid/content/Context;

.field public volatile mCurDashAudioInfoId:I

.field public mCurHost:Ljava/lang/String;

.field public mCurIP:Ljava/lang/String;

.field public mCurQuality:Ljava/lang/String;

.field public mCurResolution:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mCurURL:Ljava/lang/String;

.field public mCurrentConfigBitrate:I

.field public mCurrentQualityDesc:Ljava/lang/String;

.field public mCurrentResolution:Ljava/lang/String;

.field public mDNSType:Ljava/lang/String;

.field public mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

.field public mDeviceId:Ljava/lang/String;

.field public mDrmTokenUrl:Ljava/lang/String;

.field public mDrmType:I

.field public mEnableMDL:I

.field public mEnablePowerReport:Z

.field public mEnableTmpLog:Z

.field public mGearinfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHasGetPreloadTraceId:Z

.field public mHasSetSpeed:I

.field public mInitialHost:Ljava/lang/String;

.field public mInitialIP:Ljava/lang/String;

.field public mInitialQualityDesc:Ljava/lang/String;

.field public mInitialURL:Ljava/lang/String;

.field public mLastResolution:Ljava/lang/String;

.field public mMaxPlaySpeed:F

.field public mMdlVersion:Ljava/lang/String;

.field public mMediaID:Ljava/lang/String;

.field public mMinPlaySpeed:F

.field public mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

.field public mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTNetworkStateCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mNetworkType:Ljava/lang/String;

.field public mOriginVid:Ljava/lang/String;

.field public mP2PCDNType:I

.field public mPlaySpeed:F

.field public mPlayType:I

.field public mReuseSocket:I

.field public mSessionID:Ljava/lang/String;

.field public mSourceTypeStr:Ljava/lang/String;

.field public mSubTag:Ljava/lang/String;

.field public mTag:Ljava/lang/String;

.field public mTraceID:Ljava/lang/String;

.field public mVid:Ljava/lang/String;

.field public mVideoHW:I

.field public mVideoHWUser:I

.field public mVideoInfo:Ljava/util/Map;

.field public mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

.field public mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

.field public mdlFeatures:Ljava/util/Map;

.field public mdlP2pLoader:I

.field public mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

.field public mdl_conc_count:I

.field public mdl_cur_task_num:I

.field public mdl_preload_info:Ljava/lang/String;

.field public pc:Ljava/lang/String;

.field public predict_version:Ljava/lang/String;

.field public preload_version:Ljava/lang/String;

.field public pv:Ljava/lang/String;

.field public sdk_version:Ljava/lang/String;

.field public speed_predict_type:I

.field public sv:Ljava/lang/String;

.field public texturender_version:Ljava/lang/String;

.field public vd:I

.field public videoCodecNameId:I

.field public vs:J

.field public vtype:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/EventLoggerSource;ZLandroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->pv:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->pc:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->sv:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->sdk_version:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->ffmpeg_version:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->libvcn_version:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->texturender_version:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->preload_version:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->abr_version:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->predict_version:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlayType:I

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMediaID:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHWUser:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mAudioHwUser:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vd:I

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->a_codec_type:Ljava/lang/String;

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->audioCodecNameId:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->videoCodecNameId:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->dynamic_type:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mLastResolution:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentConfigBitrate:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mP2PCDNType:I

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTag:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSubTag:Ljava/lang/String;

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mReuseSocket:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmType:I

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmTokenUrl:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMaxPlaySpeed:F

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMinPlaySpeed:F

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTraceID:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetworkType:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMdlVersion:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialQualityDesc:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentQualityDesc:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurDashAudioInfoId:I

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->hasAudioTrackInfo:Z

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdl_cur_task_num:I

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdl_conc_count:I

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdl_preload_info:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->abrInfo:Ljava/util/Map;

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->is_enable_abr:I

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->abrGeneralInfo:Ljava/util/Map;

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlFeatures:Ljava/util/Map;

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlP2pLoader:I

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/SessionIDGenerator;->generateSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->isUploadLogEnabled:Z

    iput-object p3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->initParametersIfNeeded()V

    return-void
.end method

.method public static _switchNetworkStrength(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "excellent"

    return-object v0

    :cond_1
    const-string v0, "good"

    return-object v0

    :cond_2
    const-string v0, "medium"

    return-object v0

    :cond_3
    const-string v0, "weak"

    return-object v0
.end method

.method public static _switchNetworkType(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "5G"

    return-object v0

    :cond_1
    const-string v0, "3G"

    return-object v0

    :cond_2
    const-string v0, "2G"

    return-object v0

    :cond_3
    const-string v0, "4G"

    return-object v0

    :cond_4
    const-string v0, "WIFI"

    return-object v0
.end method

.method public static getNetType()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->gNetworkType:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTTNetWorkListener:Lcom/ss/ttvideoengine/TTNetWorkListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getCurrentAccessType()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_switchNetworkType(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->gNetworkType:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->gNetworkType:Ljava/lang/String;

    return-object v0
.end method

.method public static getSignalStrength()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->gNetworkType:Ljava/lang/String;

    const-string v1, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->gSigStrength:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTTNetWorkListener:Lcom/ss/ttvideoengine/TTNetWorkListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getCurrentAccessStrength()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_switchNetworkStrength(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->gSigStrength:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->gSigStrength:Ljava/lang/String;

    return-object v0
.end method

.method private initParametersIfNeeded()V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlayType:I

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHWUser:I

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mAudioHwUser:I

    const-string v0, "default"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTag:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSubTag:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMaxPlaySpeed:F

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMinPlaySpeed:F

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iput v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cache_type:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iput v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cache_type:I

    return-void
.end method

.method private updateMdlFeatures(Lorg/json/JSONObject;)V
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlP2pLoader:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const-string v0, "mdl_p2p_loader"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlP2pLoader:I

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlFeatures:Ljava/util/Map;

    :cond_2
    return-void
.end method


# virtual methods
.method public _changeNetworkType(II)V
    .locals 4

    invoke-static {p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_switchNetworkType(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_switchNetworkType(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const-string v0, "receive network type changed, from:%s to:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventBase"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->gNetworkType:Ljava/lang/String;

    return-void
.end method

.method public _changeSignalStrength(II)V
    .locals 4

    invoke-static {p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_switchNetworkStrength(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_switchNetworkStrength(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const-string v0, "receive signal strength changed, from:%s to:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventBase"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->gSigStrength:Ljava/lang/String;

    return-void
.end method

.method public beginToPlay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_2

    const/16 v0, 0x8b

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDeviceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/SessionIDGenerator;->generateTrackID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mHasGetPreloadTraceId:Z

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTraceID:Ljava/lang/String;

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->appSessionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDeviceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/SessionIDGenerator;->generateSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->appSessionId:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mHasGetPreloadTraceId:Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public configResolution(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mLastResolution:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "bitrate"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentConfigBitrate:I

    goto :goto_0
.end method

.method public getBatteryCurrent()F
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-nez v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->getGalvanicNow(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public getCPURate()D
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->getCPURate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getCPUSpeed()D
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->getCPUSpeed()D

    move-result-wide v0

    return-wide v0
.end method

.method public getChargingState()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->getChargingState(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public getCodecType()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    const-string v2, ""

    if-eqz v1, :cond_1

    const-string v0, "codec"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public getCurHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurHost:Ljava/lang/String;

    return-object v0
.end method

.method public getCurIP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    return-object v0
.end method

.method public getCurQuality()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurQuality:Ljava/lang/String;

    return-object v0
.end method

.method public getCurResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurResolution:Ljava/lang/String;

    return-object v0
.end method

.method public getCurURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentCPUInfo()Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->getCurrentCPUInfo()Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;

    move-result-object v0

    return-object v0
.end method

.method public getMDLInfo()Lorg/json/JSONObject;
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getMediaLoaderInfo()Ljava/lang/String;

    move-result-object v3

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "VideoEventBase"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update mdl info: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "VideoEventBase"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    move-object v4, v0

    :cond_0
    :goto_1
    return-object v4
.end method

.method public getMdlTrackInfo(Lorg/json/JSONObject;)Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->update(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public getVideoInfo()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    return-object v0
.end method

.method public movieFinish()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)V

    return-void
.end method

.method public registerNetwork()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    const-string v4, "VideoEventBase"

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTTNetWorkListener:Lcom/ss/ttvideoengine/TTNetWorkListener;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v1

    sput-object v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTTNetWorkListener:Lcom/ss/ttvideoengine/TTNetWorkListener;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->init(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x40

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventBase$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventBase$1;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTTNetWorkListener:Lcom/ss/ttvideoengine/TTNetWorkListener;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->startListen(Ljava/lang/ref/WeakReference;)V

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTTNetWorkListener:Lcom/ss/ttvideoengine/TTNetWorkListener;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getCurrentAccessType()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_switchNetworkType(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->gNetworkType:Ljava/lang/String;

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTTNetWorkListener:Lcom/ss/ttvideoengine/TTNetWorkListener;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getCurrentAccessStrength()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->_switchNetworkStrength(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->gSigStrength:Ljava/lang/String;

    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDeviceId:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/SessionIDGenerator;->generateSessionID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    return-void
.end method

.method public setCurHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurHost:Ljava/lang/String;

    return-void
.end method

.method public setCurIP(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurIP:Ljava/lang/String;

    return-void
.end method

.method public setCurQuality(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurQuality:Ljava/lang/String;

    return-void
.end method

.method public setCurResolution(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurResolution:Ljava/lang/String;

    return-void
.end method

.method public setCurURL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurURL:Ljava/lang/String;

    return-void
.end method

.method public setCurrentQualityDesc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialQualityDesc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialQualityDesc:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentQualityDesc:Ljava/lang/String;

    return-void
.end method

.method public setDataSource(Lcom/ss/ttvideoengine/log/EventLoggerSource;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    return-void
.end method

.method public setP2PCDNType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mP2PCDNType:I

    return-void
.end method

.method public setSourceType(ILjava/lang/String;)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :goto_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    return-void

    :pswitch_0
    const-string v0, "local_url"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string v0, "dir_url"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const-string v0, "playitem"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    const-string v0, "preload"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    const-string v0, "feed"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    const-string v0, "vid"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    const-string v0, "fd"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    const-string v0, "mds"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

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
    .end packed-switch
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTag:Ljava/lang/String;

    return-void
.end method

.method public setVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 24

    move-object/from16 v23, p1

    if-nez v23, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p0

    move-object/from16 v0, v23

    iput-object v0, v6, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v21, Ljava/util/HashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Lcom/ss/ttvideoengine/model/IVideoModel;->hasData()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v23 .. v23}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {v12}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v3

    const/16 v0, 0xc

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueLong(I)J

    move-result-wide v17

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v16

    invoke-virtual {v12}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x6

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v14, v21

    move-object v1, v1

    move-object v0, v0

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-boolean v0, v6, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableTmpLog:Z

    if-eqz v0, :cond_2

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "setVideoInfo i:"

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolution:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v17

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",codec_type:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventBase"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/16 v0, 0x2a

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v3, v0, :cond_1

    const-string v0, "dash"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "bash"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v23 .. v23}, Lcom/ss/ttvideoengine/model/IVideoModel;->getDynamicType()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    move-object/from16 v0, v23

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "duration"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "size"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "audio_size"

    move-object/from16 v0, v22

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "codec"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vtype"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dynamic_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bitrate"

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fileKey"

    invoke-virtual {v3, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "bitrateMapTable"

    move-object/from16 v0, v21

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "audio_bitrate"

    move-object/from16 v0, v20

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_bitrate"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v6, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    iget-object v0, v6, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentConfigBitrate:I

    :cond_6
    iput-object v1, v6, Lcom/ss/ttvideoengine/log/VideoEventBase;->dynamic_type:Ljava/lang/String;

    return-void
.end method

.method public showedOneFrame()V
    .locals 7

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x92

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->a_codec_type:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x31

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "size"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    const-string v0, "audio_size"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurDashAudioInfoId:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurDashAudioInfoId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_1
    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    const-string v0, "vtype"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showedOneFrame vtype:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentResolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventBase"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public unregisterNetwork()V
    .locals 2

    sget-object v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTTNetWorkListener:Lcom/ss/ttvideoengine/TTNetWorkListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->stopListen(Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public updateMDLInfo()V
    .locals 12

    const-string v3, "mdl_features"

    const-string v1, "dns_type"

    const-string v6, "mdl_preload_info"

    const-string v7, "conc_count"

    const-string v8, "cur_task_num"

    const-string v9, "audio"

    const-string v10, "video"

    const-string v11, "found video: "

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getMDLInfo()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v5, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->hasAudioTrackInfo:Z

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->hasAudioTrackInfo:Z

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->update(Lorg/json/JSONObject;)V

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v9, "VideoEventBase"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->update(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdl_cur_task_num:I

    :cond_2
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdl_conc_count:I

    :cond_3
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdl_preload_info:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_5
    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->update(Lorg/json/JSONObject;)V

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_7

    const/16 v0, 0x55

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    if-ne v0, v4, :cond_7

    const-string v0, "customDNSInnerByteDanceHTTPDNS"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const-string v0, "customDNS"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const-string v0, "httpDNS_own"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const-string v0, "localDNS"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const-string v0, "httpDNS_google"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    :cond_b
    :goto_2
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateMdlFeatures(Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public updateVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    const-wide/16 v7, 0x0

    const-string v4, "VideoEventBase"

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vd:I

    if-gtz v0, :cond_1

    const-string v0, "duration"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vd:I

    :cond_1
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    const-string v0, "size"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    const-string v0, "audio_size"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_10

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurDashAudioInfoId:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurDashAudioInfoId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    const-string v0, "codec"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "brian codec_type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", for resolution:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quality desc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentQualityDesc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoInfo:Ljava/util/Map;

    const-string v0, "vtype"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->pv:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->versionInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "pv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->pv:Ljava/lang/String;

    const-string v0, "pc"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->pc:Ljava/lang/String;

    const-string v0, "sv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->sv:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->sdk_version:Ljava/lang/String;

    const-string v0, "ffv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->ffmpeg_version:Ljava/lang/String;

    const-string v0, "vcnv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->libvcn_version:Ljava/lang/String;

    const-string v0, "trv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->texturender_version:Ljava/lang/String;

    const-string v0, "abrv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->abr_version:Ljava/lang/String;

    const-string v0, "prdtv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->predict_version:Ljava/lang/String;

    const-string v0, "prldv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->preload_version:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->a_codec_type:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x92

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->a_codec_type:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x25

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMdlVersion:Ljava/lang/String;

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video_type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x41

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get video_type from player:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "mp4"

    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    :cond_a
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "video_size :"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    cmp-long v0, v5, v7

    if-gtz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x42

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "get video_size from player:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x18

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->videoCodecNameId:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x19

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->audioCodecNameId:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->videoCodecNameId:I

    packed-switch v0, :pswitch_data_0

    :goto_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x31

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    :cond_c
    return-void

    :pswitch_0
    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    goto :goto_4

    :pswitch_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    goto :goto_4

    :cond_d
    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_e

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    goto :goto_3

    :cond_e
    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    goto :goto_3

    :cond_f
    const-string v0, ""

    goto/16 :goto_2

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public useVideoHW(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHWUser:I

    return-void
.end method
