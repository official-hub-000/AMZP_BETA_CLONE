.class public Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/log/IVideoEventLogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$StatisticDataRunnable;,
        Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;,
        Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;,
        Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;
    }
.end annotation


# static fields
.field public static volatile mIsRegisterNetWork:Z = false

.field public static sFeatures:Ljava/util/Map; = null

.field public static sIsColdStart:I = 0x1


# instance fields
.field public mAVBadInterlacedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAVOutSyncing:Z

.field public mAccumVDS:J

.field public mAccumVPS:J

.field public mApiVer:I

.field public mAsyncCodecId:I

.field public mAsyncInit:I

.field public mAudioBitrate:J

.field public mAudioInitURL:Ljava/lang/String;

.field public mAudioStreamDisabled:Z

.field public mAuth:Ljava/lang/String;

.field public mBitrate:J

.field public mBitrateCalculationTask:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;

.field public mBlockBeginT:J

.field public mBreakCount:I

.field public mBrightMonitor:Lcom/ss/ttvideoengine/log/BrightnessMonitor;

.field public mBufferDataSeconds:I

.field public mBufferTimeout:I

.field public mCastObject:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mChargingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mCompanyID:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mCorePoolSizeUpperLimit:I

.field public mCorepoolSizeBeforeGetEngine:I

.field public mCountOfEngineInUse:I

.field public mCurBufferCount:I

.field public mCurDecoderBufferAccuT:J

.field public mCurDecoderBufferCount:I

.field public mCurError:Lcom/ss/ttvideoengine/utils/Error;

.field public mCurSubDesInfoModel:Lcom/ss/ttvideoengine/SubDesInfoModel;

.field public mCurSubURL:Ljava/lang/String;

.field public mCustomClickT:J

.field public mCustomGetVideoModelT:J

.field public mCustomInitEngineT:J

.field public mCustomP2PCDNType:I

.field public mCustomPlayEngineT:J

.field public mCustomStr:Ljava/lang/String;

.field public mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

.field public mDecodeBufferingStartT:J

.field public mDisableAccurateStart:I

.field public mDuration:I

.field public mEnableBash:I

.field public mEnableMask:I

.field public mEnableMaskThread:I

.field public mEnableMergeOneplay:Z

.field public mEnableNNSR:I

.field public mEnableOptSubLoad:I

.field public mEnableReportExtra:Z

.field public mEnableSpeedReport:Z

.field public mEnableSub:I

.field public mEnableSubThread:I

.field public mEngineHash:I

.field public mErrorInfo:Ljava/util/ArrayList;

.field public mErrorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

.field public final mEventAbrSwitch:Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;

.field public mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

.field public final mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

.field public final mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

.field public mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

.field public mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

.field public mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

.field public mEventSaver:Lcom/ss/ttvideoengine/log/EventSaver;

.field public mExtraInfo:Ljava/lang/String;

.field public mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

.field public mFeatures:Ljava/util/Map;

.field public mFetchComplete:Z

.field public mFilterMonitor:Lcom/ss/ttvideoengine/log/VideoFilterMonitor;

.field public mFirstDNSErrorInfo:Ljava/util/ArrayList;

.field public mFirstError:Lcom/ss/ttvideoengine/utils/Error;

.field public mFirstRangeSize:I

.field public mFromEnginePool:Ljava/lang/String;

.field public mGetPauseCount:I

.field public mGetPauseTime:J

.field public mGetSeekCount:I

.field public mGetSeekTime:J

.field public mGetSpeeded:I

.field public mHardwareConfType:I

.field public mHeadsetStateHistory:Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

.field public mHeadsetStateMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

.field public mHeight:I

.field public mInitialHost:Ljava/lang/String;

.field public mInitialIP:Ljava/lang/String;

.field public mInitialQuality:Ljava/lang/String;

.field public mInitialQualityType:I

.field public mInitialResolution:Ljava/lang/String;

.field public mInitialURL:Ljava/lang/String;

.field public mIsEngineReuse:Z

.field public mIsLocal:Z

.field public mIsPageScrolling:I

.field public mIsReplay:I

.field public mIsStartPlayAutomatically:I

.field public mLabelUsage:Lcom/ss/ttvideoengine/portrait/LabelUsage;

.field public mLeave:Z

.field public mLeaveReason:I

.field public mLoopCount:I

.field public mLoopList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLooping:Z

.field public mMDLDownloadSize:J

.field public mMDLDownloadTime:J

.field public mMDLRetryInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMainError:Ljava/util/Map;

.field public mMaskDelayLoading:I

.field public mMaskEnableDataloader:I

.field public mMaskErrc:I

.field public mMaskFileHash:Ljava/lang/String;

.field public mMaskFileSize:J

.field public mMaskRangeOpt:I

.field public mMaskURL:Ljava/lang/String;

.field public mMediaCodecRender:I

.field public mMessage:Ljava/lang/String;

.field public mModelVersion:I

.field public mNetBufferIndex:I

.field public mNetLevelIntervalMs:I

.field public mNetLevelMaxCount:I

.field public mNetSpeedForAudio:Z

.field public mNetSpeedLevel:I

.field public mNetSpeedUpdateInterval:I

.field public mNetWorkTryCount:I

.field public mNetworkQualityAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

.field public mNetworkQualityVar:Ljava/lang/String;

.field public mNetworkSpeedPredictSamplingRate:F

.field public mNetworkTimeout:I

.field public mOttPluginVersion:I

.field public mP2PSDKVersion:Ljava/lang/String;

.field public mP2PUrl:Ljava/lang/String;

.field public mPauseCount:I

.field public mPauseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayCount:I

.field public mPlayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPlaySpeedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPlaybackParams:Ljava/util/Map;

.field public mPlayerSurfaceCode:Ljava/lang/String;

.field public mPowerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mPreRangeOff:I

.field public mProxyUrl:Ljava/lang/String;

.field public mRadioMode:I

.field public mRadiomodeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mReadCacheMode:I

.field public mReportLevel:I

.field public mResolutionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRetryFetchErrorInfo:Ljava/util/ArrayList;

.field public mRetryStartT:J

.field public mRetryStrategy:I

.field public mSeekBeginT:J

.field public mSeekCount:I

.field public mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

.field public mStartTime:I

.field public mState:I

.field public mSubCurPacketNum:J

.field public mSubError:Ljava/lang/String;

.field public mSubErrorCode:J

.field public mSubFirstPts:I

.field public mSubFirstReportFrameIndex:I

.field public mSubFirstReportFramePts:I

.field public mSubFirstSetAdditionSubPts:I

.field public mSubFirstSwitchCompletedPts:I

.field public mSubFirstSwitchPts:I

.field public mSubFirstSwitchReportFrameIndex:I

.field public mSubFirstSwitchReportFramePts:I

.field public mSubIdsCount:I

.field public mSubIsRealtimeTranslated:I

.field public mSubLanSwitchCount:I

.field public mSubLanSwitchSuccessCount:I

.field public mSubLoadFinishedPts:I

.field public mSubReqURL:Ljava/lang/String;

.field public mSubThreadState:I

.field public mSurfaceCode:Ljava/lang/String;

.field public mSurfaceSetTime:J

.field public mSwitchResolutionCount:I

.field public mTimerTask:Ljava/util/TimerTask;

.field public mTrEffectErrorCode:Ljava/lang/String;

.field public mTrEffectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTrPerEffectAverageTime:Ljava/lang/String;

.field public mUploadLogEnabled:Z

.field public mUseCodecPool:I

.field public mVUArray:Ljava/util/ArrayList;

.field public mVegaCollector:Lcom/ss/ttvideoengine/log/VegaCollector;

.field public mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

.field public mVideoStreamDisabled:Z

.field public mViewSizeMonitor:Lcom/ss/ttvideoengine/log/ViewSizeMonitor;

.field public mVodQualityMetrics:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mVrDistanceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVrFrameRate:F

.field public mVrHeadMovementDelay:J

.field public mVrScreenRefreshRate:I

.field public mWidth:I

.field public prepare_before_play_t:J

.field public ps_t:J

.field public setds_t:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->sFeatures:Ljava/util/Map;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsRegisterNetWork:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/EventLoggerSource;Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/EventLoggerSource;Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v8, -0x80000000

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncInit:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mUseCodecPool:I

    const-string v7, ""

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialResolution:Ljava/lang/String;

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialQuality:Ljava/lang/String;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialQualityType:I

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mProxyUrl:Ljava/lang/String;

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMessage:Ljava/lang/String;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsStartPlayAutomatically:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBufferDataSeconds:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomP2PCDNType:I

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mP2PUrl:Ljava/lang/String;

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mP2PSDKVersion:Ljava/lang/String;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDuration:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mStartTime:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mWidth:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeight:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDisableAccurateStart:I

    const-wide/32 v2, -0x80000000

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSurfaceSetTime:J

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetWorkTryCount:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncCodecId:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableBash:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mApiVer:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekBeginT:J

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mExtraInfo:Ljava/lang/String;

    const/16 v0, -0x3ea

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeaveReason:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBitrate:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioBitrate:J

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstRangeSize:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetSpeedLevel:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mModelVersion:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMediaCodecRender:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBufferTimeout:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkTimeout:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->prepare_before_play_t:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->setds_t:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRadioMode:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsReplay:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableNNSR:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mReadCacheMode:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPreRangeOff:I

    const/4 v6, 0x1

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkSpeedPredictSamplingRate:F

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelMaxCount:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mReportLevel:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatures:Ljava/util/Map;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHardwareConfType:I

    const/4 v5, 0x0

    iput v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchCount:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIdsCount:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSub:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableOptSubLoad:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSubThread:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMask:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMaskThread:I

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubReqURL:Ljava/lang/String;

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskURL:Ljava/lang/String;

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubError:Ljava/lang/String;

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubErrorCode:J

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubURL:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubDesInfoModel:Lcom/ss/ttvideoengine/SubDesInfoModel;

    iput v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchSuccessCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubCurPacketNum:J

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIsRealtimeTranslated:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstPts:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLoadFinishedPts:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFrameIndex:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFramePts:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSetAdditionSubPts:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchPts:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchCompletedPts:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFrameIndex:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFramePts:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubThreadState:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskErrc:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskRangeOpt:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskEnableDataloader:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskDelayLoading:I

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskFileHash:Ljava/lang/String;

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskFileSize:J

    iput v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsPageScrolling:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPauseList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mResolutionList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlaySpeedList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRadiomodeList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLoopList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPowerList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mChargingList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVBadInterlacedList:Ljava/util/ArrayList;

    iput-boolean v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    iput-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStrategy:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStartT:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomClickT:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomGetVideoModelT:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomInitEngineT:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomPlayEngineT:J

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEngineHash:I

    iput-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVodQualityMetrics:Ljava/util/HashMap;

    const-string v0, "default"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFromEnginePool:Ljava/lang/String;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCorePoolSizeUpperLimit:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCorepoolSizeBeforeGetEngine:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCountOfEngineInUse:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrDistanceList:Ljava/util/ArrayList;

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrFrameRate:F

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrScreenRefreshRate:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrHeadMovementDelay:J

    iput-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mOttPluginVersion:I

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCompanyID:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrEffectList:Ljava/util/ArrayList;

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrPerEffectAverageTime:Ljava/lang/String;

    iput-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrEffectErrorCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    new-instance v1, Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mUploadLogEnabled:Z

    invoke-direct {v1, p2, v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;-><init>(Lcom/ss/ttvideoengine/log/EventLoggerSource;ZLandroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    new-instance v1, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    new-instance v1, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    :cond_0
    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOneOpera;)V

    iput-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    new-instance v1, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    new-instance v1, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventAbrSwitch:Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;

    invoke-static {p1}, Lcom/ss/ttvideoengine/log/EventSaver;->getInstance(Landroid/content/Context;)Lcom/ss/ttvideoengine/log/EventSaver;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSaver:Lcom/ss/ttvideoengine/log/EventSaver;

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;-><init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryFetchErrorInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLRetryInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstDNSErrorInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVUArray:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    iput-boolean v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFetchComplete:Z

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    if-eqz p3, :cond_1

    iput-object p3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    new-instance v0, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    invoke-direct {v0, p3}, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;-><init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateHistory:Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    :cond_1
    new-instance v0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoFilterMonitor;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/VideoFilterMonitor;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFilterMonitor:Lcom/ss/ttvideoengine/log/VideoFilterMonitor;

    new-instance v1, Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/log/BrightnessMonitor;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBrightMonitor:Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    new-instance v0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mViewSizeMonitor:Lcom/ss/ttvideoengine/log/ViewSizeMonitor;

    new-instance v0, Lcom/ss/ttvideoengine/portrait/LabelUsage;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/portrait/LabelUsage;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLabelUsage:Lcom/ss/ttvideoengine/portrait/LabelUsage;

    new-instance v0, Lcom/ss/ttvideoengine/log/VegaCollector;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/VegaCollector;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVegaCollector:Lcom/ss/ttvideoengine/log/VegaCollector;

    sget-boolean v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsRegisterNetWork:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableRegisterTTNetListenerInAdvance()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/32 v0, 0x80000

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->registerNetwork()V

    sput-boolean v4, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsRegisterNetWork:Z

    :cond_2
    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_ttvideoengine_log_VideoEventLoggerV2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private _accumulateVPS()V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->bytesInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "vps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->safelyUnbox(Ljava/lang/Long;)J

    move-result-wide v4

    const-string v0, "vds"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->safelyUnbox(Ljava/lang/Long;)J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVPS:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVPS:J

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVDS:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVDS:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "_accumulateVPS accumVPS:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVPS:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accumVDS:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVDS:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vps:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vds:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private _checkFirstFrameTimes()V
    .locals 8

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v6

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v6, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xb

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v6

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v6, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    :cond_2
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x33

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranConnectT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x34

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v6

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v6, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranConnectT:J

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranFirstPacketT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x35

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v6

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v6, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranFirstPacketT:J

    :cond_5
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xc

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    :cond_6
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstAudioFrameT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_7

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xd

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstAudioFrameT:J

    :cond_7
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_8

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xe

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    :cond_8
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstAudioFrameT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_9

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xf

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstAudioFrameT:J

    :cond_9
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceStartTime:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_a

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceStartTime:J

    :cond_a
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceStartTime:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_b

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceStartTime:J

    :cond_b
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceOpenedTime:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_c

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x13

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceOpenedTime:J

    :cond_c
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceOpenedTime:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_d

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x12

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceOpenedTime:J

    :cond_d
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playPreparedT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_e

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x26

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playPreparedT:J

    :cond_e
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playStartedT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_f

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x27

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playStartedT:J

    :cond_f
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_http_open_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_10

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x73

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_http_open_t:J

    :cond_10
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_http_open_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_11

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x74

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_http_open_t:J

    :cond_11
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_tran_open_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_12

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x75

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_tran_open_t:J

    :cond_12
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_tran_open_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_13

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x76

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_tran_open_t:J

    :cond_13
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_sock_create_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_14

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x77

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_sock_create_t:J

    :cond_14
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_sock_create_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_15

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_sock_create_t:J

    :cond_15
    return-void
.end method

.method private _clear()V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryFetchErrorInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLRetryInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstDNSErrorInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorInfo:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->reset()V

    const/4 v7, 0x0

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const-wide/32 v4, -0x80000000

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVPS:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVDS:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBitrate:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioBitrate:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurBufferCount:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetBufferIndex:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferCount:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBreakCount:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferAccuT:J

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLoopCount:I

    iput-boolean v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLooping:Z

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSwitchResolutionCount:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekCount:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekBeginT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->prepare_before_play_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->setds_t:J

    const/high16 v8, -0x80000000

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRadioMode:I

    iput-boolean v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioStreamDisabled:Z

    iput-boolean v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVideoStreamDisabled:Z

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsReplay:I

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSurfaceCode:Ljava/lang/String;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSurfaceSetTime:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPauseList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mResolutionList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlaySpeedList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRadiomodeList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLoopList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPowerList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mChargingList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVBadInterlacedList:Ljava/util/ArrayList;

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStartT:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStrategy:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomClickT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomGetVideoModelT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomInitEngineT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomPlayEngineT:J

    iput-boolean v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSub:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableOptSubLoad:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSubThread:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMask:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMaskThread:I

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskURL:Ljava/lang/String;

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubReqURL:Ljava/lang/String;

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubError:Ljava/lang/String;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIdsCount:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchCount:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskErrc:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mHDRType:I

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableABRStartup:I

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableThreadPriority:I

    new-instance v0, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoFilterMonitor;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/VideoFilterMonitor;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFilterMonitor:Lcom/ss/ttvideoengine/log/VideoFilterMonitor;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBrightMonitor:Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/BrightnessMonitor;->stop()V

    new-instance v1, Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/log/BrightnessMonitor;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBrightMonitor:Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mViewSizeMonitor:Lcom/ss/ttvideoengine/log/ViewSizeMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->reset()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatures:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateHistory:Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;->reset()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableGearStrategy:I

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableSRStrategy:I

    const-string v0, "after clear V2"

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFromEnginePool:Ljava/lang/String;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCorePoolSizeUpperLimit:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCorepoolSizeBeforeGetEngine:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCountOfEngineInUse:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrDistanceList:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrFrameRate:F

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrScreenRefreshRate:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrHeadMovementDelay:J

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayerSurfaceCode:Ljava/lang/String;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskFileSize:J

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskDelayLoading:I

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskFileHash:Ljava/lang/String;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskRangeOpt:I

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskEnableDataloader:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrEffectList:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrPerEffectAverageTime:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrEffectErrorCode:Ljava/lang/String;

    iput v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mOttPluginVersion:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCompanyID:Ljava/lang/String;

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubURL:Ljava/lang/String;

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubDesInfoModel:Lcom/ss/ttvideoengine/SubDesInfoModel;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubErrorCode:J

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchSuccessCount:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPauseCount:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubCurPacketNum:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeAVUnsync:I

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeDropCount:I

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncAfterDropCount:I

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncAfterAVUnsync:I

    return-void
.end method

.method private _getCastInfo()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    if-eqz v0, :cond_4

    const-string v2, "is_cast_live"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoIsCastLive:I

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    const-string v2, "cast_source_app_id"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoSourceAppId:I

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    const-string v2, "cast_scene_id"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoSceneId:I

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    const-string v2, "cast_protocal"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoProtocal:Ljava/lang/String;

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get CastInfo, castLive:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoIsCastLive:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceAppId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoSourceAppId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoSceneId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", protocal:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoProtocal:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private _getFirstFrameSplitInfo()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_create_t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "format_open_input"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tran_connect"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->httpResponseT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "http_response"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "receive_first_video_frame"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "decode_first_video_frame"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_render_f_t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "render_first_video_frame"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->player_prepared_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prepared"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private _getMaskEvents()V
    .locals 4

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMaskThread:I

    if-lez v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    const/16 v0, 0xb

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_open_t:J

    const-string v0, "mask_open_ts"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_opened_t:J

    const-string v0, "mask_opened_ts"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "mask_enable"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMask:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mask_thread_enable"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMaskThread:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mask_range_opt"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskRangeOpt:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mask_enable_mdl"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskEnableDataloader:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mask_delay_loading"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskDelayLoading:I

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v2, "mask_file_size"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskFileSize:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskErrc:I

    if-gez v1, :cond_0

    const-string v0, "mask_errc"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mask_url"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskURL:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mask_file_hash"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskFileHash:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->maskEvents:Ljava/util/Map;

    :cond_1
    return-void
.end method

.method private _getSubEvents()V
    .locals 10

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSubThread:I

    if-lez v0, :cond_4

    new-instance v2, Ljava/util/HashMap;

    const/16 v0, 0x1a

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "sub_langs_c"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIdsCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_req_finish_t:J

    const-string v0, "sub_req_fin_ts"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_load_finish_t:J

    const-string v0, "sub_load_fin_ts"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_open_t:J

    const-string v0, "sub_open_ts"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_receive_t:J

    const-string v0, "sub_receive_ts"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_render_t:J

    const-string v0, "sub_render_ts"

    invoke-static {v2, v0, v3, v4}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "sub_switch_c"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_enable"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSub:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_enable_opt_load"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableOptSubLoad:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_thread_enable"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSubThread:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubError:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "sub_error"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubError:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sub_req_url"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubReqURL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "sub_switch_s_c"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchSuccessCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v3, "sub_errc"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubErrorCode:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "sub_cur_url"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubURL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUseNewSubtitleCallback:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_13

    const/4 v1, 0x1

    :goto_0
    const-string v0, "sub_new_cb"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xa6

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "sub_detail"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v5, "sub_packet_num"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubCurPacketNum:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "sub_is_realtime_translated"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIsRealtimeTranslated:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_load_finished_pts"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLoadFinishedPts:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_fst_pts"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstPts:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_fst_report_idx"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFrameIndex:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_fst_report_pts"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFramePts:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_fst_add_sub_pts"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSetAdditionSubPts:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_fst_switch_pts"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchPts:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_fst_switch_completed_pts"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchCompletedPts:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_fst_switch_report_idx"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFrameIndex:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_fst_switch_report_pts"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFramePts:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sub_t_state"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubThreadState:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLoadFinishedPts:I

    const/high16 v6, -0x80000000

    if-ne v0, v6, :cond_12

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFrameIndex:I

    if-eq v0, v6, :cond_12

    const/4 v9, 0x1

    :goto_1
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchCompletedPts:I

    if-ne v0, v6, :cond_11

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSetAdditionSubPts:I

    if-eq v0, v6, :cond_11

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFrameIndex:I

    if-eq v0, v6, :cond_11

    const/4 v8, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_getSubEvents: fst_report_idx="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFrameIndex:I

    const-string v5, "N/A"

    if-eq v0, v6, :cond_10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fst_pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstPts:I

    if-eq v0, v6, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fst_report_pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFramePts:I

    if-eq v0, v6, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fst_switch_report_idx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFrameIndex:I

    if-eq v0, v6, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fst_switch_pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "Missing"

    if-eqz v8, :cond_b

    move-object v0, v7

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fst_switch_report_pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_9

    move-object v0, v7

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", load_finished_pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7

    move-object v0, v7

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fst_add_sub_pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSetAdditionSubPts:I

    if-eq v0, v6, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fst_switch_completed_pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_5

    move-object v5, v7

    :cond_2
    :goto_b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSubIsRealtimeTranslated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIsRealtimeTranslated:I

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mMDLGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMDLGroupId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->subEvents:Ljava/util/Map;

    :cond_4
    return-void

    :cond_5
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchCompletedPts:I

    if-eq v0, v6, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_b

    :cond_6
    move-object v0, v5

    goto :goto_a

    :cond_7
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLoadFinishedPts:I

    if-eq v0, v6, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_8
    move-object v0, v5

    goto :goto_9

    :cond_9
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFramePts:I

    if-eq v0, v6, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_a
    move-object v0, v5

    goto :goto_8

    :cond_b
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchPts:I

    if-eq v0, v6, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_c
    move-object v0, v5

    goto/16 :goto_7

    :cond_d
    move-object v0, v5

    goto/16 :goto_6

    :cond_e
    move-object v0, v5

    goto/16 :goto_5

    :cond_f
    move-object v0, v5

    goto/16 :goto_4

    :cond_10
    move-object v0, v5

    goto/16 :goto_3

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private _parseUrlLogID()V
    .locals 5

    const-string v4, "exception:"

    const-string v2, "VideoEventLoggerV2"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialURL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialURL:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mProxyUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mProxyUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioInitURL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioInitURL:Ljava/lang/String;

    :goto_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "&l="

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    add-int/lit8 v1, v2, 0x1

    const-string v0, "&"

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_3

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->log_id:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
.end method

.method private _sendEvent()V
    .locals 9

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "sendEvent pt_new:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mEvent:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventBase:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-wide v1, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {v5}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->updateEventData()V

    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;

    iget-object v3, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    iget-object v4, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v6, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v7, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    iget-object v8, v5, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSaver:Lcom/ss/ttvideoengine/log/EventSaver;

    invoke-direct/range {v2 .. v8}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$AsyncGetLogDataRunnable;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventOnePlay;Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;Lcom/ss/ttvideoengine/log/EventSaver;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-direct {v5}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_clear()V

    return-void
.end method

.method private _setDefaultExitReason(I)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_2

    :cond_0
    const/16 v0, -0x3ed

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeaveReason:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    :cond_3
    const/16 v0, -0x3ec

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeaveReason:I

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const/16 v0, -0x3ea

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeaveReason:I

    goto :goto_0
.end method

.method private _updateFeatures()V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->sFeatures:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatures:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    if-eqz v0, :cond_1

    const-string v1, "v_hw"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mAudioHwUser:I

    if-eqz v0, :cond_2

    const-string v1, "a_hw"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncInit:I

    if-lez v0, :cond_3

    const-string v1, "async_init"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mUseCodecPool:I

    if-lez v0, :cond_4

    const-string v1, "codec_pool"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    const-string v1, "bytevc1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkTimeout:I

    if-lez v0, :cond_6

    const-string v1, "network_timeout"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBufferTimeout:I

    if-lez v0, :cond_7

    const-string v1, "buffer_timeout"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableBufferDirectly:I

    if-lez v0, :cond_8

    const-string v1, "buffer_directly"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mFirstBufEndMs:I

    if-lez v0, :cond_9

    const-string v1, "first_buf_end_ms"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRender:I

    if-lez v0, :cond_a

    const-string v1, "oes_texture"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableNNSR:I

    if-lez v0, :cond_b

    const-string v1, "sr"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableVolumeBalance:I

    if-lez v0, :cond_c

    iget v1, v1, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mAEType:I

    const/16 v4, 0x51

    if-nez v1, :cond_40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "volume_balance"

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    invoke-interface {v0, v4}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->updateFeaturesCore(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    :goto_1
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableBash:I

    if-lez v0, :cond_d

    const-string v1, "bash"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->is_enable_abr:I

    if-lez v0, :cond_e

    const-string v1, "abr"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableEngineLooper:I

    if-lez v0, :cond_f

    const-string v1, "engine_looper"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableAutoRange:I

    if-lez v0, :cond_10

    const-string v1, "auto_range"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableHwDropNonRef:I

    if-lez v0, :cond_11

    const-string v1, "hw_drop"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableHttps:I

    if-lez v0, :cond_12

    const-string v1, "enable_https"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->checkHijack:I

    if-lez v0, :cond_13

    const-string v1, "enable_hijack"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijackRetry:I

    if-lez v0, :cond_14

    const-string v1, "hijack_retry"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableFallbackApi:I

    if-lez v0, :cond_15

    const-string v1, "fallback_api"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableAsyncPosition:I

    if-lez v0, :cond_16

    const-string v1, "async_pos"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mReuseSocket:I

    if-lez v0, :cond_17

    const-string v1, "socket_reuse"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    if-lez v0, :cond_18

    const-string v1, "mdl_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableLoadControl:I

    if-lez v0, :cond_19

    const-string v1, "enable_loadcontrol"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mRenderType:I

    const/4 v4, 0x3

    const/4 v5, 0x5

    const-string v1, "render_type"

    if-ne v0, v5, :cond_3f

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    if-nez v0, :cond_3e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mImageScaleType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_scale"

    invoke-virtual {v3, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMediaCodecRender:I

    if-ltz v0, :cond_1b

    const-string v1, "mc_render"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mAudioRenderType:I

    if-ltz v0, :cond_1c

    const-string v1, "audio_render_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mSkipFindStreamInfo:I

    if-lez v0, :cond_1d

    const-string v1, "skip_find_stream"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableAsyncPrepare:I

    if-lez v0, :cond_1e

    const-string v1, "async_prepare"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mCodecFrcLevel:I

    if-lez v0, :cond_1f

    const-string v1, "frc_level"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableLazySeek:I

    if-lez v0, :cond_20

    const-string v1, "lazy_seek"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mKeepFormatThreadAlive:I

    if-lez v0, :cond_21

    const-string v1, "keep_formater_alive"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isDisableShortSeek:I

    if-lez v0, :cond_22

    const-string v1, "dis_short_seek"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isPreferNearestSample:I

    if-lez v0, :cond_23

    const-string v1, "pref_near_sample"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSubThread:I

    if-lez v0, :cond_24

    const-string v1, "sub_thread_enable"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMaskThread:I

    if-lez v0, :cond_25

    const-string v1, "mask_thread_enable"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mHDRType:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_26

    const-string v1, "hdr_pq"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mHDRType:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_27

    const-string v1, "hdr_hlg"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableABRStartup:I

    if-lez v0, :cond_28

    const-string v1, "abr_startup"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableGearStrategy:I

    if-lez v0, :cond_29

    const-string v1, "gear_strategy"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableSRStrategy:I

    if-lez v0, :cond_2a

    const-string v1, "sr_strategy"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableThreadPriority:I

    if-lez v0, :cond_2b

    const-string v1, "thread_priority"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableSmoothClock:I

    if-lez v0, :cond_2c

    const-string v1, "smooth_clock"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mDisableSplitVoice:I

    if-lez v0, :cond_2d

    const-string v1, "disable_split_voice"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    if-nez v0, :cond_2e

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableNativeYV12:I

    if-lez v0, :cond_2e

    const-string v1, "yv12"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioCodecProfile:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_2f

    const-string v1, "heaacv2"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableStrategyCenter:I

    const-string v1, "strategy_center"

    if-lez v0, :cond_3d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableOutletDropLimit:I

    if-ltz v0, :cond_30

    const-string v1, "drop_limit"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mPlayerLoopWay:I

    if-ne v0, v2, :cond_31

    const-string v1, "loop_way"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_32

    const-string v1, "mdl_socket_reuse"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_33

    const-string v1, "mdl_preconn"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_35

    const-string v1, "mdl_externdns"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    const-string v0, "httpDNS_own"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    const-string v0, "httpDNS_google"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    const-string v0, "customDNSInnerByteDanceHTTPDNS"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    const-string v1, "mdl_httpdns"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x72

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_36

    const-string v1, "mdl_predns"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_37

    const-string v1, "mdl_dns_refresh"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_38

    const-string v1, "mdl_dns_parallel"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_39

    const-string v1, "mdl_backip"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    if-lez v0, :cond_3a

    const-string v1, "mdl_session_reuse"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getIntValue(I)I

    move-result v0

    if-ne v0, v4, :cond_3b

    const-string v1, "mdl_tls_ver"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x480

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getLongValue(I)J

    move-result-wide v6

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v1

    const/16 v0, 0x2332

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getStringValue(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3c

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v1, "mdl_socket_monitor"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    return-void

    :cond_3d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3f
    if-ltz v0, :cond_1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_40
    if-ne v1, v2, :cond_41

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "volume_balancev2"

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    invoke-interface {v0, v4}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->updateFeaturesCore(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_41
    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    const-string v1, "volume_balance_tob"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_42
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    const-string v1, "bytevc2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method private _upload(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_method:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTimerTask:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTimerTask:Ljava/util/TimerTask;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBitrateCalculationTask:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBitrateCalculationTask:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->mAccuCostTime:J

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetSeekTime:J

    :cond_2
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSpeedReport:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->stopRecord()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    :cond_3
    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_sendEvent()V

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->reset()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->reset()V

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->reset()V

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventAbrSwitch:Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->reset()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->lambda$saveEvent$0()V

    return-void
.end method

.method public static synthetic access$014(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;J)J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadSize:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadSize:J

    return-wide v0
.end method

.method public static addFeatureGlobal(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->sFeatures:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addFeatureGlobal, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private callbackNoRenderEnd(I)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->onInfo(ILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method private collectPowerStatistics()V
    .locals 7

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPURate()D

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPUSpeed()D

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_2

    cmpl-double v0, v1, v5

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v3, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuRateBegin:D

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuSpeedBegin:D

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getChargingState()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPowerList:Ljava/util/ArrayList;

    const-string v0, "power"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mChargingList:Ljava/util/ArrayList;

    const-string v0, "isCharging"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->isPowerSaveMode(Landroid/content/Context;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPowerSaveModeBegin:I

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$StatisticDataRunnable;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$StatisticDataRunnable;-><init>(Lcom/ss/ttvideoengine/log/VideoEventOnePlay;Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0
.end method

.method private distinguishSubErrorCode(II)J
    .locals 4

    const/4 v0, 0x1

    const-wide/16 v2, 0xa

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    int-to-long v0, p2

    return-wide v0

    :cond_0
    int-to-long v0, p2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x4

    goto :goto_0

    :cond_1
    int-to-long v0, p2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x2

    goto :goto_0

    :cond_2
    int-to-long v0, p2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_3
    int-to-long v0, p2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3

    :goto_0
    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private enableReport(I)Z
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mReportLevel:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static getAppBits()I
    .locals 1

    const/16 v0, 0x40

    return v0
.end method

.method public static getHostabiBits()I
    .locals 4

    invoke-static {}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->getAppBits()I

    move-result v3

    invoke-static {}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->getOsBits()I

    move-result v2

    if-eq v3, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appBits:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != osBits:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    :cond_0
    return v3
.end method

.method public static getOsBits()I
    .locals 2

    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    return v0

    :cond_0
    const/16 v0, 0x20

    return v0
.end method

.method private getScreenHeight()I
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/AppInfo;->mScreenHeight:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/ScreenUtils;->getRealScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sput v0, Lcom/ss/ttvideoengine/AppInfo;->mScreenHeight:I

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/AppInfo;->mScreenHeight:I

    return v0
.end method

.method private getScreenWidth()I
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/AppInfo;->mScreenWidth:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/ScreenUtils;->getRealScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    sput v0, Lcom/ss/ttvideoengine/AppInfo;->mScreenWidth:I

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/AppInfo;->mScreenWidth:I

    return v0
.end method

.method private synthetic lambda$saveEvent$0()V
    .locals 4

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->updateTimeConsumingEventData(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventOnePlay;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSaver:Lcom/ss/ttvideoengine/log/EventSaver;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/log/EventSaver;->save(Lcom/ss/ttvideoengine/log/VideoEventOnePlay;Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    return-void
.end method

.method private setPlaybackParamsNew(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getSpeed()F

    move-result v4

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_0

    iput v4, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    new-instance v3, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_2

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "to"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "p"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlaySpeedList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMaxPlaySpeed:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMaxPlaySpeed:F

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMinPlaySpeed:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMinPlaySpeed:F

    :cond_1
    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method

.method private setPlaybackParamsOld(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 5

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getSpeed()F

    move-result v4

    new-instance v3, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getAudioFallbackMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "AFMode"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/ttm/player/PlaybackParams;->getPitch()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "pitch"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "speed"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlaybackParams:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlaySpeedList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput v4, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mHasSetSpeed:I

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetSpeeded:I

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_4

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "to"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "p"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlaySpeedList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMaxPlaySpeed:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMaxPlaySpeed:F

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMinPlaySpeed:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMinPlaySpeed:F

    :cond_3
    return-void

    :cond_4
    const/4 v2, -0x1

    goto :goto_0
.end method

.method private updateEventData()V
    .locals 14

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const-string v11, ""

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->bytesInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "vps"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-string v0, "vds"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v0, "single_vds"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v0, "accu_vds"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVPS:J

    add-long/2addr v0, v12

    iput-wide v0, v8, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vps:J

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLooping:Z

    if-eqz v0, :cond_17

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVDS:J

    add-long/2addr v0, v4

    iput-wide v0, v8, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vds:J

    :goto_0
    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVDS:J

    add-long/2addr v0, v2

    iput-wide v0, v8, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->accu_vds:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "_sendEvent accumVDS:"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVDS:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vds:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", single_vds:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mEvent.vds:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vds:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accu_vds:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/32 v0, 0x20000

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorAddConsumeSize;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vps:J

    invoke-direct {v2, v0, v1}, Lcom/ss/ttvideoengine/VideoInfoCollector$myVideoCollectorAddConsumeSize;-><init>(J)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    invoke-interface {v0, v6}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->render_type:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->logMessage(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiString:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netClient:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->engineState:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xae

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vodInstancesCount:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xaf

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->liveInstancesCount:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xb0

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mThreadUseInfo:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x22

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isPreferNearestSample:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x23

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->networkTimeout:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x24

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isDisableShortSeek:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->internalIP:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v11

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->internalIP:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x21

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->loaderType:Ljava/lang/String;

    :cond_3
    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_checkFirstFrameTimes()V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x3d

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->core_volume:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x1b

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mute:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiverFinal:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x1f

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->chipBoardName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x20

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->chipHardwareName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x6f

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->chipHardwareNameNew:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableVolumeBalance:I

    if-lez v0, :cond_4

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mAEType:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput v7, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ae_type:I

    :cond_4
    :goto_1
    sget v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->sIsColdStart:I

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x36

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoAudioGap:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x39

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->moovPos:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x3a

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mdatPos:J

    :cond_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x64

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRenderErrorCode:I

    :cond_6
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x8c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minAudioFrameSize:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x8d

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minVideoFrameSize:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x8e

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->feedInBeforeDecoded:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoCodecProfile:I

    const/high16 v3, -0x80000000

    if-ne v0, v3, :cond_7

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x3f

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoCodecProfile:I

    :cond_7
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioCodecProfile:I

    if-ne v0, v3, :cond_8

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x40

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioCodecProfile:I

    :cond_8
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x4d

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoHWErrReason:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x93

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMaxFramesInMediaCodec:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x9b

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUnderRunCount:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x9d

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v3

    if-lez v3, :cond_9

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x9c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    iput v1, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioRtf:F

    :cond_9
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x57

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsViewHidden:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xa7

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoRenderStallCount:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xa8

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoRenderStallList:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xa9

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioRenderStallCount:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xaa

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioRenderStallList:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getChargingState()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPowerList:Ljava/util/ArrayList;

    const-string v0, "power"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mChargingList:Ljava/util/ArrayList;

    const-string v0, "isCharging"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->forebackSwitchList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mForebackSwitchList:Ljava/util/ArrayList;

    :cond_b
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x72

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkConnectCount:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x89

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMaskDownloadSize:J

    :cond_c
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x8a

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_d

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSubtitleDownloadSize:J

    :cond_d
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x5e

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInBackgroundWhenStop:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->vodQualityMetrics()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_e

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVodQualityMetrics:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVodQualityMetrics:Ljava/util/HashMap;

    :cond_e
    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDuration:I

    if-lez v1, :cond_f

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vd:I

    :cond_f
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_10

    const-string v0, "VideoEventLogger"

    invoke-static {v1, v0, v7}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->INVOKEVIRTUAL_com_ss_ttvideoengine_log_VideoEventLoggerV2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const-string v2, "playersessionid"

    invoke-interface {v3, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mLastSessionID:Ljava/lang/String;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSessionID:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeaveReason:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mApiVer:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiver:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAuth:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->auth:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mStartTime:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->startTime:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDisableAccurateStart:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->disableAccurateStart:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVUArray:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vu:Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mLastResolution:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lf:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->df:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsStartPlayAutomatically:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isStartPlayAutomatically:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBufferDataSeconds:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bufferSeconds:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLoopCount:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->loopcount:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mWidth:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->width:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeight:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->height:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mP2PUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->p2pUrl:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomP2PCDNType:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->customP2PCDNType:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncInit:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->asyncInit:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncCodecId:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->asyncCodecId:I

    invoke-static {}, Lcom/ss/ttvideoengine/net/DNSServerIP;->getDNSServerIP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_server_ip:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurBufferCount:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bc:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBreakCount:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->br:I

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBitrate:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bitrate:J

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioBitrate:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioBitrate:J

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstRangeSize:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstRangeSize:J

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetSpeedLevel:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netSpeedLevel:J

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mModelVersion:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->modelVersion:J

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRadioMode:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRadioMode:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioStreamDisabled:Z

    iput-boolean v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioStreamDisabled:Z

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVideoStreamDisabled:Z

    iput-boolean v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStreamDisabled:Z

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsReplay:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isReplay:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMediaCodecRender:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mediaCodecRender:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mUseCodecPool:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->codecPool:I

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSurfaceSetTime:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_11

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->surfaceSetTime:J

    :cond_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSurfaceCode:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->surfaceCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayerSurfaceCode:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playerSurfaceCode:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mAccuCostTime:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bufferAccuT:J

    :cond_12
    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferAccuT:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decoderBufferAccuT:J

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekCount:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->seekCount:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSwitchResolutionCount:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->switchResolutionCount:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableNNSR:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEnableNNSR:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mReadCacheMode:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mReadCacheMode:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPreRangeOff:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPreRangeOff:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBufferTimeout:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBufferTimeout:I

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomPlayEngineT:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomPlayEngineT:J

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomInitEngineT:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomInitEngineT:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomGetVideoModelT:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomGetVideoModelT:J

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomClickT:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomClickT:J

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHardwareConfType:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHardwareConfType:I

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/32 v0, 0x200000

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->getScreenWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mScreenWidth:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->getScreenHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mScreenHeight:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/ScreenUtils;->getScreenPixelDensity()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPixelDensity:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/ScreenUtils;->getScreenXdpi()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->xdpi:F

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/ScreenUtils;->getScreenYdpi()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ydpi:F

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->getWidthFactor()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_13

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->getWidthFactor()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrWidthFactor:F

    :cond_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->getHeightFactor()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_14

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->getHeightFactor()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrHeightFactor:F

    :cond_14
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->getProccessSuccessRate()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrProccessSuccessRate:F

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->getProcessorAverageCostTime()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrProcessorCostTime:F

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->getSrAlgorithm()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrAlgorithm:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->getEnableBmf()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrEnableBmf:I

    :cond_15
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFilterMonitor:Lcom/ss/ttvideoengine/log/VideoFilterMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoFilterMonitor;->getList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoFilterList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBrightMonitor:Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/BrightnessMonitor;->getList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBrightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mViewSizeMonitor:Lcom/ss/ttvideoengine/log/ViewSizeMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->getHistory()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mViewSizeList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLabelUsage:Lcom/ss/ttvideoengine/portrait/LabelUsage;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mLabelUsage:Lcom/ss/ttvideoengine/portrait/LabelUsage;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEngineHash:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEngineHash:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFromEnginePool:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFromEnginePool:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCorePoolSizeUpperLimit:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCorePoolSizeUpperLimit:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCorepoolSizeBeforeGetEngine:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCorepoolSizeBeforeGetEngine:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCountOfEngineInUse:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCountOfEngineInUse:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    goto :goto_2

    :cond_16
    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput v6, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ae_type:I

    goto/16 :goto_1

    :cond_17
    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVDS:J

    add-long/2addr v0, v9

    iput-wide v0, v8, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vds:J

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryFetchErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_18

    const/4 v0, 0x3

    if-lt v4, v0, :cond_19

    :cond_18
    const/4 v4, 0x0

    goto :goto_3

    :cond_19
    const-string v3, "fetchretry%d"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryFetchErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstDNSErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1a

    const/4 v0, 0x3

    if-lt v4, v0, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    goto :goto_4

    :cond_1b
    const-string v3, "ldns%d"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstDNSErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/Error;->toMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1d

    const/4 v0, 0x2

    if-lt v4, v0, :cond_1c

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-eq v4, v0, :cond_1c

    goto :goto_5

    :cond_1c
    const-string v3, "error%d"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v1, "log"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMessage:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRenderErrorMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v1, "tr_err_msg"

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRenderErrorMsg:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1f
    :goto_6
    iput-object v11, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMessage:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ex:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mExtraInfo:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomStr:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomStr:Ljava/lang/String;

    :cond_20
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialURL:Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialURL:Ljava/lang/String;

    :cond_21
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioInitURL:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioInitUrl:Ljava/lang/String;

    :cond_22
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialHost:Ljava/lang/String;

    if-eqz v1, :cond_23

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialHost:Ljava/lang/String;

    :cond_23
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialIP:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialIP:Ljava/lang/String;

    :cond_24
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialResolution:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialResolution:Ljava/lang/String;

    :cond_25
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialQuality:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialQuality:Ljava/lang/String;

    :cond_26
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialQualityType:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialQualityType:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlaybackParams:Ljava/util/Map;

    if-eqz v0, :cond_27

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackparams:Ljava/util/Map;

    :cond_27
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubReqURL:Ljava/lang/String;

    if-eqz v0, :cond_28

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSubReqURL:Ljava/lang/String;

    :cond_28
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskURL:Ljava/lang/String;

    if-eqz v0, :cond_29

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMaskURL:Ljava/lang/String;

    :cond_29
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubError:Ljava/lang/String;

    if-eqz v0, :cond_2a

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSubError:Ljava/lang/String;

    :cond_2a
    iget-wide v3, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_opened_t:J

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    const-wide/32 v3, -0x80000000

    if-gtz v0, :cond_2b

    iput-wide v3, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_opened_t:J

    :cond_2b
    iget-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_open_t:J

    cmp-long v5, v0, v8

    if-gtz v5, :cond_2c

    iput-wide v3, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_open_t:J

    :cond_2c
    iget-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_req_finish_t:J

    cmp-long v5, v0, v8

    if-gtz v5, :cond_2d

    iput-wide v3, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_req_finish_t:J

    :cond_2d
    iget-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_load_finish_t:J

    cmp-long v5, v0, v8

    if-gtz v5, :cond_2e

    iput-wide v3, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_load_finish_t:J

    :cond_2e
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSub:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableSub:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSubThread:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableSubThread:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMask:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMask:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMaskThread:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMaskThread:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskErrc:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->maskErrc:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchCount:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->subLanSwichCount:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIdsCount:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->subIdsCount:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableBash:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableBash:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMDL:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetWorkTryCount:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netWorkTryCount:I

    sget v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->sIsColdStart:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isColdStart:I

    sput v7, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->sIsColdStart:I

    iget-wide v8, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekEndT:J

    iget-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekStartT:J

    cmp-long v5, v8, v0

    if-gez v5, :cond_2f

    iput-wide v3, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekEndT:J

    :cond_2f
    iget-wide v8, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionEndT:J

    iget-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionStartT:J

    cmp-long v5, v8, v0

    if-gez v5, :cond_30

    iput-wide v3, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionEndT:J

    :cond_30
    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->prepare_before_play_t:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_before_play_t:J

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->setds_t:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->setds_t:J

    iget-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt:J

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ps_t:J

    iget-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->et:J

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-gtz v5, :cond_31

    iget-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    cmp-long v5, v0, v8

    if-lez v5, :cond_31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->et:J

    :cond_31
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPlayList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPauseList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPauseList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mResolutionList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mResolutionList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlaySpeedList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPlaySpeedList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRadiomodeList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRadiomodeList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLoopList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mLoopList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mErrorList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mRebufList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRebufList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->mSeekList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSeekList:Ljava/util/ArrayList;

    :cond_32
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateHistory:Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;->get()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHeadsetStateList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v2, :cond_33

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVOutsyncList:Ljava/util/ArrayList;

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mAVOutSyncCount:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVOutsyncCount:I

    :cond_33
    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLRetryInfo:Ljava/util/ArrayList;

    iput-object v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMDLRetryList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPowerList:Ljava/util/ArrayList;

    iput-object v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPowerList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mChargingList:Ljava/util/ArrayList;

    iput-object v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mChargingList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVBadInterlacedList:Ljava/util/ArrayList;

    iput-object v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVBadInterlacedList:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Float;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMinPlaySpeed:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMaxPlaySpeed:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMinMaxPlaySpeedList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrDistanceList:Ljava/util/ArrayList;

    iput-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrDistanceList:Ljava/util/ArrayList;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrFrameRate:F

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrFrameRate:F

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrScreenRefreshRate:I

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrScreenRefreshRate:I

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrHeadMovementDelay:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrHeadMovementDelay:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    const-string v0, "exit"

    invoke-virtual {v1, v7, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->end(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->getType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->callbackNoRenderEnd(I)V

    :cond_34
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->getVideoHistory()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoVideoRenderList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->getAudioHistory()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoAudioRenderList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrEffectList:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrEffectList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrPerEffectAverageTime:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrPerEffectAverageTime:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrEffectErrorCode:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrEffectErrorCode:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mOttPluginVersion:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mOttPluginVersion:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCompanyID:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCompanyID:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubCurPacketNum:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_35

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubCurPacketNum:J

    :cond_35
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/32 v0, 0x400000

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_getMaskEvents()V

    :cond_36
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/32 v0, 0x800000

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_getSubEvents()V

    :cond_37
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->log_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_parseUrlLogID()V

    :cond_38
    iget-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_39

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_block_t:I

    :cond_39
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_3a

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->mAccuCostTime:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->seek_accu_t:J

    :cond_3a
    invoke-static {}, Lcom/ss/ttvideoengine/utils/TimeService;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TimeService;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->server_local_diff:J

    :cond_3b
    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_updateFeatures()V

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_getCastInfo()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoStyle()Lcom/ss/ttvideoengine/model/VideoStyle;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v7}, Lcom/ss/ttvideoengine/model/VideoStyle;->getValueInt(I)I

    move-result v0

    if-ne v0, v6, :cond_3c

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput v6, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStyle:I

    invoke-virtual {v2, v6}, Lcom/ss/ttvideoengine/model/VideoStyle;->getValueInt(I)I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDimension:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/VideoStyle;->getValueInt(I)I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mProjectionModel:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/model/VideoStyle;->getValueInt(I)I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mViewSize:I

    :cond_3c
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVegaCollector:Lcom/ss/ttvideoengine/log/VegaCollector;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VegaCollector;->retrieveEventParam(Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOnePlay;)V

    return-void
.end method

.method public static updateTimeConsumingEventData(Landroid/content/Context;Lcom/ss/ttvideoengine/log/VideoEventOnePlay;Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;)V
    .locals 9

    if-nez p1, :cond_0

    const-string v1, "VideoEventLoggerV2"

    const-string v0, "event is null, return."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/ss/ttvideoengine/utils/TTHelper;->getVolume(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->volume:I

    :cond_1
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateMDLInfo()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    const-string v0, "vid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_2

    iget-object v1, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const-string v3, "-1"

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_0
    const-string v0, "bytevc2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "2"

    goto :goto_2

    :sswitch_1
    const-string v0, "bytevc1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v3, "1"

    goto :goto_2

    :sswitch_2
    const-string v0, "h264"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v3, "0"

    goto :goto_2

    :cond_6
    iput-object v4, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mGearinfoList:Ljava/util/ArrayList;

    :cond_7
    invoke-static {}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getNetType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetworkType:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cache_type:I

    if-ne v0, v2, :cond_8

    iget-object v2, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    const-string v1, "preload"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlFeatures:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    iget-object v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlFeatures:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlP2pLoader:I

    if-ltz v0, :cond_9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->loaderType:Ljava/lang/String;

    :cond_9
    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->getSensitiveScene()I

    move-result v0

    iput v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSensitiveMode:I

    iget-boolean v0, p2, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    if-eqz v0, :cond_f

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPURate()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCPUSpeed()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v6, v4, v2

    if-lez v6, :cond_b

    cmpl-double v6, v0, v2

    if-lez v6, :cond_b

    iput-wide v4, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuRateEnd:D

    iput-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuSpeedEnd:D

    :cond_a
    :goto_3
    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCurrentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCurrentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCurrentCPUInfo()Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-wide v4, v1, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;->cpuAppRate:D

    cmpl-double v0, v4, v2

    const-wide/high16 v6, 0x36a0000000000000L    # 1.401298464324817E-45

    if-lez v0, :cond_d

    :goto_5
    iput-wide v4, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuRateEnd:D

    iget-wide v4, v1, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils$CPUInfo;->cpuAppSpeed:D

    cmpl-double v0, v4, v2

    if-lez v0, :cond_c

    move-wide v6, v4

    :cond_c
    iput-wide v6, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuSpeedEnd:D

    goto :goto_3

    :cond_d
    const-wide/high16 v4, 0x36a0000000000000L    # 1.401298464324817E-45

    goto :goto_5

    :cond_e
    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCurrentList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAvgCurrent:F

    :cond_f
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, Lcom/ss/ttvideoengine/log/DeviceMonitorUtils;->isPowerSaveMode(Landroid/content/Context;)I

    move-result v0

    if-ltz v0, :cond_10

    iput v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPowerSaveModeEnd:I

    :cond_10
    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getPortraitResult()I

    move-result v0

    iput v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkScore:I

    if-eqz p3, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttMsList:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlMultiSpeedList:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3, v2, v1}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;->calculateTargetBitrate(Ljava/util/List;Ljava/util/List;)D

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkQualityBitrate:D

    :cond_11
    invoke-static {}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->getHostabiBits()I

    move-result v0

    iput v0, p1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHostAbiBits:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x300908 -> :sswitch_2
        0x152f691c -> :sswitch_1
        0x152f691d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public AVNoRenderEnd(I)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AVNoRenderEnd, type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEventLoggerV2"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AVNoRenderEnd, not started before, abort"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->isType(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "AVNoRenderEnd, type does not match, abort"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    const-string v0, "wait"

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->end(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->callbackNoRenderEnd(I)V

    if-nez p1, :cond_3

    const/16 v0, -0x7d7

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/16 v0, -0x7d8

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    goto :goto_0
.end method

.method public AVNoRenderStart(II)V
    .locals 19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AVNoRenderStart, type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v10, p1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p2

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEventLoggerV2"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0, v11}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->updateReason(I)V

    const-string v0, "AVNoRenderStart event is already started, abort"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->getLastRebufTime()J

    move-result-wide v13

    :goto_0
    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->getLastSeekTime()J

    move-result-wide v15

    :goto_1
    iget-object v9, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    const/4 v12, 0x0

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateHistory:Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;->getLastSwitchTime()J

    move-result-wide v17

    invoke-virtual/range {v9 .. v18}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->start(IIIJJJ)V

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->getRenderStageError()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRenderStageError:Ljava/lang/String;

    :cond_1
    iget-object v1, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v5, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget-wide v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    sub-long v7, v5, v0

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCodecType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->getCurResolution()Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentQualityDesc:Ljava/lang/String;

    const-string v0, "quality_desc"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hw"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ps_t"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first_frame_cost"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v4, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekStartT:J

    const-wide/32 v6, -0x80000000

    cmp-long v0, v4, v6

    if-eqz v0, :cond_3

    const-string v1, "seek_t"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_4

    const/16 v0, 0x65

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enable_nnsr"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x64

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "surface_error_code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x5c

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "switch_resolution_t"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x5

    invoke-interface {v1, v0, v3}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->onInfo(ILjava/util/Map;)V

    :cond_4
    const/4 v1, 0x1

    if-nez v10, :cond_6

    const/16 v0, -0x7d7

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    if-ne v10, v1, :cond_5

    const/16 v0, -0x7d8

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    goto :goto_2

    :cond_7
    const-wide/16 v15, -0x1

    goto/16 :goto_1

    :cond_8
    const-wide/16 v13, -0x1

    goto/16 :goto_0
.end method

.method public AVOutSyncEnd(I)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v1, :cond_0

    const-string v0, "wait"

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->AVOutSyncEnd(ILjava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v0, -0x7d6

    invoke-virtual {p0, v0, v2}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_1
    return-void
.end method

.method public AVOutSyncStart(I)V
    .locals 12

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->getLastRebufTime()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->getLastSeekTime()J

    move-result-wide v7

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_7

    const/16 v0, 0xab

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v11

    :goto_1
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateHistory:Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;->getLastSwitchTime()J

    move-result-wide v9

    move v4, p1

    invoke-virtual/range {v3 .. v11}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->AVOutSyncStart(IJJJI)V

    :cond_1
    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v6, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_first_sync_t:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-lez v0, :cond_6

    iget v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncAfterAVUnsync:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncAfterAVUnsync:I

    :goto_2
    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstOutSyncTime:J

    const-wide/32 v6, -0x80000000

    cmp-long v0, v3, v6

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstOutSyncTime:J

    :cond_2
    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioClockStableTime:J

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstOutSyncTimeAfterStable:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstOutSyncTimeAfterStable:J

    :cond_3
    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/16 v0, -0x7d6

    invoke-virtual {p0, v0, v2}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_4
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sReportBufferStatus:I

    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0xb1

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBufferStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    iget v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeAVUnsync:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeAVUnsync:I

    goto :goto_2

    :cond_7
    const/high16 v11, -0x80000000

    goto :goto_1

    :cond_8
    const-wide/16 v5, -0x1

    goto/16 :goto_0
.end method

.method public _recordExitReason(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/32 v1, -0x80000000

    if-eqz p2, :cond_6

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeaveReason:I

    const/16 v0, -0x3ea

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3eb

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ec

    if-eq p1, v0, :cond_1

    const/16 v0, -0x3ed

    if-ne p1, v0, :cond_3

    :cond_1
    iget-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/16 v0, -0x7d3

    if-eq p1, v0, :cond_4

    const/16 v0, -0x7d2

    if-ne p1, v0, :cond_5

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    goto :goto_0

    :cond_5
    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    goto :goto_0

    :cond_6
    const/16 v0, -0x7d1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeaveReason:I

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    goto :goto_0
.end method

.method public abrEventEnd(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventAbrSwitch:Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->abrSwitchEnd(J)V

    return-void
.end method

.method public abrEventStart(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventAbrSwitch:Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->abrSwitchStart(JJ)V

    return-void
.end method

.method public accuBuffingTime(J)V
    .locals 0

    return-void
.end method

.method public accumulateSize()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_accumulateVPS()V

    return-void
.end method

.method public addBgAudioWatchedDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bgAudiowatchduration:I

    return-void
.end method

.method public addFeature(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatures:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addFeature, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public addLabelUsage(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLabelUsage:Lcom/ss/ttvideoengine/portrait/LabelUsage;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/portrait/LabelUsage;->addUsage(Ljava/util/Map;)V

    return-void
.end method

.method public addWatchedDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->watchduration:I

    return-void
.end method

.method public beginToPlay(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    const/4 v4, 0x1

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1, p4}, Lcom/ss/ttvideoengine/log/VideoEventBase;->beginToPlay(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableRegisterTTNetListenerInAdvance()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/32 v0, 0x80000

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->sIsColdStart:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->registerNetwork()V

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsReplay:I

    if-ne v0, v4, :cond_1

    iput-wide p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->setds_t:J

    :cond_1
    iget-wide v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    iput-wide p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->collectPowerStatistics()V

    :cond_2
    iput-boolean v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->traceID:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsReplay:I

    const-wide/32 v5, -0x80000000

    if-ne v0, v4, :cond_9

    iput-wide p2, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    :goto_0
    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_end_time:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranConnectT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranFirstPacketT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstAudioFrameT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstAudioFrameT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceStartTime:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceStartTime:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceOpenedTime:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceOpenedTime:J

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayCount:I

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekStartT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekEndT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferStartT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionStartT:J

    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionEndT:J

    const/high16 v0, -0x80000000

    iput v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekPosition:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsEngineReuse:Z

    iput-boolean v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsEngineReuse:Z

    sget-boolean v0, Lcom/ss/ttvideoengine/TTVideoEngine;->dataFreeModeOpen:Z

    iput v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->zrStatus:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mStgCenterLogInfo:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVegaCollector:Lcom/ss/ttvideoengine/log/VegaCollector;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VegaCollector;->reset()V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsEngineReuse:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsEngineReuse:Z

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    const-string v0, "vid"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, -0x3ea

    invoke-virtual {p0, v0, v4}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSpeedReport:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->startRecord()V

    :cond_5
    const-string v4, "VideoEventLoggerV2"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "netlevel interval:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelIntervalMs:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max count:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelMaxCount:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelIntervalMs:I

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTimerTask:Ljava/util/TimerTask;

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getPortraitData()Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    move-result-object v4

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelIntervalMs:I

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->setSampleInterval(I)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelMaxCount:I

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->setMaxCount(I)V

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$MyTimerTask;-><init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTimerTask:Ljava/util/TimerTask;

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->start()V

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTimerTask:Ljava/util/TimerTask;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelIntervalMs:I

    invoke-virtual {v4, v3, v0}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->schedule(Ljava/util/TimerTask;I)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelIntervalMs:I

    iput v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityInterval:I

    div-int/lit8 v3, v0, 0x3

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetSpeedUpdateInterval:I

    const/16 v0, 0xc8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetSpeedUpdateInterval:I

    const-string v3, "VideoEventLoggerV2"

    monitor-enter v3

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v3, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    const-string v0, "local_url"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, -0x3ed

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3, v4}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    if-nez v0, :cond_8

    const/16 v0, -0x3eb

    invoke-virtual {p0, v0, v4}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    goto/16 :goto_1

    :cond_8
    if-ne v0, v4, :cond_4

    invoke-virtual {p0, v3, v4}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    goto/16 :goto_1

    :cond_9
    iput-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadTime:J

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadSize:J

    monitor-exit v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->genNetworkQualityAlg()Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityVar:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityVar:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;->setStringOption(ILjava/lang/String;)V

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityVar:Ljava/lang/String;

    :cond_a
    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v1

    const-string v0, "net_quality"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->getVodJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v3, 0x0

    :goto_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBitrateCalculationTask:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;

    if-nez v0, :cond_b

    if-lez v3, :cond_b

    new-instance v1, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    invoke-direct {v1, v4, v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;-><init>(Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBitrateCalculationTask:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$BitrateCalculationTask;

    invoke-virtual {v4, v1, v3}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->schedule(Ljava/util/TimerTask;I)V

    const-string v2, "VideoEventLoggerV2"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bitrate calculate interval: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const-string v0, "calculate_interval"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_4
.end method

.method public bufferDataSeconds(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBufferDataSeconds:I

    return-void
.end method

.method public buildMetrics(I)Lcom/ss/ttvideoengine/metrics/IMediaMetrics;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {p1, v0}, Lcom/ss/ttvideoengine/metrics/MetricsFactory;->createMetrics(ILcom/ss/ttvideoengine/log/VideoEventOnePlay;)Lcom/ss/ttvideoengine/metrics/IMediaMetrics;

    move-result-object v0

    return-object v0
.end method

.method public clockDiff(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->clockDiff:J

    return-void
.end method

.method public clockStable()V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioClockStableTime:J

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioClockStableTime:J

    :cond_0
    return-void
.end method

.method public codecName(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->audioCodecNameId:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->videoCodecNameId:I

    goto :goto_0
.end method

.method public configResolution(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/log/VideoEventBase;->configResolution(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public containerFps(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->containerFps:F

    return-void
.end method

.method public crosstalkHappen(ILjava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrosstalkCount:I

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrosstalkInfoList:Ljava/util/ArrayList;

    const/16 v1, -0x7d9

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    return-void
.end method

.method public curAudioDecodeError(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curAudioDecodeError:I

    :cond_1
    return-void
.end method

.method public curPlayBackTime(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v2, :cond_0

    return-void

    :cond_0
    int-to-long v0, p1

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curPlayBackTime:J

    return-void
.end method

.method public curVideoDecodeError(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoDecodeError:I

    :cond_1
    return-void
.end method

.method public curVideoDecoderFps(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoDecoderFps:I

    return-void
.end method

.method public curVideoOutputFps(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoOutputFps:F

    return-void
.end method

.method public curVideoRenderError(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoRenderError:I

    :cond_1
    return-void
.end method

.method public deviceStartTime(IJ)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-wide p2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceStartTime:J

    goto :goto_0

    :cond_2
    iput-wide p2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceStartTime:J

    goto :goto_0
.end method

.method public devicedOpenedTime(IJ)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-wide p2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceOpenedTime:J

    goto :goto_0

    :cond_2
    iput-wide p2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceOpenedTime:J

    goto :goto_0
.end method

.method public didSentEvent(I)V
    .locals 0

    return-void
.end method

.method public dropCount(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput p1, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dropCount:I

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeDropCount:I

    sub-int/2addr p1, v0

    iput p1, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncAfterDropCount:I

    return-void
.end method

.method public enableMergeOneplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMergeOneplay:Z

    return-void
.end method

.method public enableReportExtra(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableReportExtra:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEnableReportExtra:Z

    :cond_0
    return-void
.end method

.method public enableSharp(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableSharp:I

    return-void
.end method

.method public enableStartPlayAutomatically(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsStartPlayAutomatically:I

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsStartPlayAutomatically:I

    goto :goto_0
.end method

.method public engineState(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->engineState:I

    return-void
.end method

.method public fetchInfoComplete(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->updateVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->at:J

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFetchComplete:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    if-ne v0, v1, :cond_2

    const/16 v0, -0x3ed

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-nez v0, :cond_1

    const/16 v0, -0x3ec

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    goto :goto_0
.end method

.method public fetchInfoComplete(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->fetchInfoComplete(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public fetchedAndLeaveByUser(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->fetchedAndLeaveByUser:I

    return-void
.end method

.method public firstDNSFailed(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstDNSErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getAsyncInit()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncInit:I

    return v0
.end method

.method public getCoreEventParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVegaCollector:Lcom/ss/ttvideoengine/log/VegaCollector;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VegaCollector;->get()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getCurDecoderBufferAccuT()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferAccuT:J

    return-wide v0
.end method

.method public getCurDecoderBufferCount()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferCount:I

    return v0
.end method

.method public getEncryptKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->encryptKey:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mExtraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getFirstError()Lcom/ss/ttvideoengine/utils/Error;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstError:Lcom/ss/ttvideoengine/utils/Error;

    return-object v0
.end method

.method public getFloatOption(IF)F
    .locals 1

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_0

    :goto_0
    return p2

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget p2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlaySpeed:F

    goto :goto_0
.end method

.method public getIntOption(I)I
    .locals 1

    const/16 v0, 0x31

    if-eq p1, v0, :cond_5

    const/16 v0, 0x9e

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_3

    const/16 v0, 0xa2

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa5

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetSpeeded:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurBufferCount:I

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetPauseCount:I

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetSeekCount:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    goto :goto_0
.end method

.method public getLeaveWaitTime()J
    .locals 7

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-wide v1, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    sub-long/2addr v1, v3

    return-wide v1

    :cond_0
    return-wide v5
.end method

.method public getLongOption(IJ)J
    .locals 1

    const/16 v0, 0x9f

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa3

    if-eq p1, v0, :cond_0

    :goto_0
    return-wide p2

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    iget-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mAccuCostTime:J

    goto :goto_0

    :cond_1
    iget-wide p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetPauseTime:J

    goto :goto_0

    :cond_2
    iget-wide p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetSeekTime:J

    goto :goto_0
.end method

.method public getMovieStalledType()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->getMovieStalledType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getStalledAudioBufferTime()J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->getStatlledAudioBufferTime()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public getStalledVideoBufferTime()J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->getStalledVideoBufferTime()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    const-string v1, ""

    if-eq p1, v0, :cond_3

    const/16 v0, 0x56

    if-eq p1, v0, :cond_2

    const/16 v0, 0xad

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVodQualityMetrics:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSessionID:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public getTraceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->traceID:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hwCodecException(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hwCodecException:I

    return-void
.end method

.method public hwCodecName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hwCodecName:Ljava/lang/String;

    return-void
.end method

.method public isUploadLogEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mUploadLogEnabled:Z

    return v0
.end method

.method public logFirstError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstError:Lcom/ss/ttvideoengine/utils/Error;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errc:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errt:I

    if-ne v0, v1, :cond_0

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errc_internal:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->getType()I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errt:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errc:I

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errc_internal:I

    :cond_0
    return-void
.end method

.method public logMessage(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMessage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMessage:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public logPluginException(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pluginException:I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ownPlayerCreateException:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public loopAgain()V
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLoopCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLoopCount:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLoopList:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public mdlRetryResult(ILjava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ss/ttvideoengine/utils/Error;->toMap()Ljava/util/HashMap;

    move-result-object v3

    :cond_0
    const-string v1, "result"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    const-string v0, "filehash"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLRetryInfo:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mExpirePlayCode:I

    :cond_2
    return-void
.end method

.method public movieBufferDidReachEnd()V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bft:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bft:J

    :cond_0
    return-void
.end method

.method public movieFinish(I)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x5

    const/4 v7, 0x0

    if-eq p1, v0, :cond_1

    iget v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x4

    const-string v5, "wait"

    if-ne v3, v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v7}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->endSeek(Ljava/lang/String;I)V

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0, v5}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->movieStallEnd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v3, :cond_5

    const/16 v0, 0x43

    invoke-interface {v3, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    int-to-long v5, v0

    :goto_2
    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v4, :cond_2

    long-to-int v3, v5

    const-string v0, "finish"

    invoke-virtual {v4, v3, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->AVOutSyncEnd(ILjava/lang/String;)V

    :cond_2
    iput-boolean v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    :cond_3
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v5, v7, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    iput-wide v1, v7, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    :goto_3
    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_upload(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->et:J

    goto :goto_3

    :cond_5
    const-wide/16 v5, -0x1

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->movieFinish()V

    goto :goto_1

    :cond_7
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public movieFinish(ILjava/lang/String;)V
    .locals 5

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x4

    const-string v4, "error"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->endSeek(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->movieStallEnd(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    :goto_1
    const/4 v1, 0x5

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->movieFinish()V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vsc:I

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vscMessage:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->movieFinish(I)V

    return-void

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public movieFinish(Lcom/ss/ttvideoengine/utils/Error;I)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const-string v9, "error"

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v8, 0x4

    if-ne v0, v8, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, v3}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->endSeek(Ljava/lang/String;I)V

    :cond_0
    const/4 v13, 0x0

    :goto_0
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v7, 0x3

    if-ne v0, v7, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0, v9}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->movieStallEnd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v4, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    const/4 v13, 0x0

    :cond_1
    const/4 v6, 0x5

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->toMap()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "strategy"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "apiver"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    cmp-long v2, v0, v11

    if-gtz v2, :cond_8

    iput-wide v4, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    :goto_1
    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->logFirstError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_7

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playerFirstFrameT:J

    cmp-long v10, v0, v11

    if-gtz v10, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_getFirstFrameSplitInfo()Ljava/util/Map;

    move-result-object v10

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x2

    invoke-interface {v1, v0, v10}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->onInfo(ILjava/util/Map;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStartT:J

    cmp-long v10, v0, v11

    if-lez v10, :cond_3

    sub-long v11, v4, v0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v6}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    iget v0, v0, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ec"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "p"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "t"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "c"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStrategy:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "st"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStrategy:I

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStartT:J

    :cond_3
    if-eqz v13, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->movieFinish()V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v1, :cond_5

    long-to-int v0, v2

    invoke-virtual {v1, v0, v9}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->AVOutSyncEnd(ILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    :cond_6
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->getType()I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->errt:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->errc:I

    invoke-direct {p0, v8}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_upload(I)V

    return-void

    :cond_7
    const-wide/16 v2, -0x1

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->isPlayerErrorDomain()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVUArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v10, :cond_9

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBreakCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBreakCount:I

    :cond_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v4, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->et:J

    goto/16 :goto_1

    :cond_a
    const/4 v13, 0x1

    goto/16 :goto_0
.end method

.method public moviePreStalled(I)V
    .locals 2

    const-string v1, "VideoEventLoggerV2"

    const-string v0, "movie may stall"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->moviePreStalled(I)V

    return-void
.end method

.method public movieShouldRetry(Lcom/ss/ttvideoengine/utils/Error;II)V
    .locals 11

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->isPlayerErrorDomain()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVUArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v5, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBreakCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBreakCount:I

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->toMap()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "strategy"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "apiver"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->logFirstError(Lcom/ss/ttvideoengine/utils/Error;)V

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_accumulateVPS()V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->movieShouldRetry()V

    :cond_1
    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->movieShouldRetry()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStartT:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_3

    sub-long v9, v1, v3

    new-instance v4, Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v3, :cond_9

    const/16 v0, 0x43

    invoke-interface {v3, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    iget v0, v0, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "ec"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "p"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "t"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "c"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStrategy:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "st"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    :cond_3
    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStartT:J

    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStrategy:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    if-eqz v0, :cond_4

    const-string v4, ""

    const-wide/32 v2, -0x80000000

    if-eq p2, v5, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    if-eq p2, v6, :cond_7

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->at:J

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object v4, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_start_t:J

    iput-wide v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_end_t:J

    iput-wide v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    iput-wide v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    iput-wide v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dns_start_t:J

    :cond_7
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    if-ne v0, v5, :cond_8

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object v4, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_start_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_end_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dns_start_t:J

    :cond_8
    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_end_time:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranConnectT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranFirstPacketT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstAudioFrameT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstAudioFrameT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceStartTime:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceOpenedTime:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceStartTime:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceOpenedTime:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->formater_create_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->avformat_open_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_create_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_begin_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dec_create_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->outlet_create_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_render_f_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_render_f_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_start_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_opened_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_opened_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_start_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_req_finish_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_load_finish_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_open_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_receive_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_render_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_open_t:J

    iput-wide v2, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_opened_t:J

    goto :goto_1

    :cond_9
    const/4 v7, -0x1

    goto/16 :goto_0
.end method

.method public movieStallEnd(I)V
    .locals 11

    if-nez p1, :cond_0

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    const-string v0, "wait"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->movieStallEnd(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_5

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, -0x7d3

    invoke-virtual {p0, v0, v2}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v10, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v10, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstBufferEndT:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_3

    iput-wide v6, v10, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstBufferEndT:J

    :cond_3
    if-ne p1, v3, :cond_4

    iget-wide v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDecodeBufferingStartT:J

    cmp-long v0, v8, v4

    if-lez v0, :cond_4

    cmp-long v0, v6, v8

    if-ltz v0, :cond_4

    sub-long v2, v6, v8

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferAccuT:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferAccuT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDecodeBufferingStartT:J

    :cond_4
    iput-wide v6, v10, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    return-void

    :cond_5
    if-ne p1, v3, :cond_2

    const/16 v0, -0x7d4

    invoke-virtual {p0, v0, v2}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    goto :goto_0
.end method

.method public movieStalled(II)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "movieStalled, type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    if-nez p1, :cond_2

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v2, 0x4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetBufferIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetBufferIndex:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0, p2, v1}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->movieStalled(II)V

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurBufferCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurBufferCount:I

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    if-eq v0, v2, :cond_1

    const/16 v0, -0x7d3

    invoke-virtual {p0, v0, v8}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_3

    return-void

    :cond_2
    if-ne p1, v8, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferCount:I

    const/16 v0, -0x7d4

    invoke-virtual {p0, v0, v8}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v7, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstBufferStartT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iput-wide v5, v7, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstBufferStartT:J

    :cond_4
    if-ne p1, v8, :cond_5

    iput-wide v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDecodeBufferingStartT:J

    :cond_5
    iput-wide v5, v7, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferStartT:J

    return-void
.end method

.method public needRetryToFetch(Lcom/ss/ttvideoengine/utils/Error;I)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->toMap()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "apiver"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryFetchErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAVBadInterlaced(J)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->onAVBadInterlaced()V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->onAVBadInterlaced()V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->onAVBadInterlaced()V

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "pts"

    const-string v0, "-1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "non"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "diff"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVBadInterlacedList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public onVideoInfoIdChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoByInfoId(I)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v2

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v2, v0, :cond_1

    const-string v0, "dash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bash"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurDashAudioInfoId:I

    :cond_1
    return-void
.end method

.method public pause()V
    .locals 7

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_1

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v5

    :goto_0
    new-instance v4, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "p"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "t"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPauseList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v1, v2}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->setLongValue(IJ)V

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPauseCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPauseCount:I

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetPauseCount:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBrightMonitor:Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/BrightnessMonitor;->setPlaying(Z)V

    return-void

    :cond_1
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public play(Z)V
    .locals 6

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_4

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v3

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "p"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "t"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->enableReport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBrightMonitor:Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/BrightnessMonitor;->setPlaying(Z)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBrightMonitor:Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/BrightnessMonitor;->start()V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mViewSizeMonitor:Lcom/ss/ttvideoengine/log/ViewSizeMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->tryAddLastSizeToHistory()V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->enableReport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;->start()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateHistory:Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;->start()V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget v1, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInBackgroundWhenPlay:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x5e

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInBackgroundWhenPlay:I

    :cond_3
    return-void

    :cond_4
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public playbackBufferEnd()V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackBufferEndT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackBufferEndT:J

    :cond_0
    return-void
.end method

.method public playbackBufferStart()V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackBufferStartT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackBufferStartT:J

    :cond_0
    return-void
.end method

.method public prepareEnd()V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_end_time:J

    :cond_0
    return-void
.end method

.method public prepareStart()V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    :cond_0
    return-void
.end method

.method public recordBlockReason(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeaveReason:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    :goto_0
    return-void

    :cond_1
    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeaveReason:I

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBlockBeginT:J

    goto :goto_0
.end method

.method public renderSeekCompleted(I)V
    .locals 2

    const/16 v1, -0x7d2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v1, :cond_0

    const-string v0, "wait"

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->endSeek(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public reportBufferingMetrics()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->triggerBufferStartCb()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 11

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsLocal:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryFetchErrorInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLRetryInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstDNSErrorInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorInfo:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVUArray:Ljava/util/ArrayList;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomStr:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialURL:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioInitURL:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialHost:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialIP:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialResolution:Ljava/lang/String;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialQuality:Ljava/lang/String;

    const/high16 v4, -0x80000000

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialQualityType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMessage:Ljava/lang/String;

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBufferDataSeconds:I

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlaybackParams:Ljava/util/Map;

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDuration:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mStartTime:I

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurBufferCount:I

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetBufferIndex:I

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferCount:I

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBreakCount:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurDecoderBufferAccuT:J

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekCount:I

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSwitchResolutionCount:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVPS:J

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAccumVDS:J

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRadioMode:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableNNSR:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mReadCacheMode:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPreRangeOff:I

    iput-boolean v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioStreamDisabled:Z

    iput-boolean v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVideoStreamDisabled:Z

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMediaCodecRender:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mWidth:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeight:I

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mProxyUrl:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFetchComplete:Z

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableBash:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v10, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    iget-boolean v9, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->unregisterNetwork()V

    new-instance v8, Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    iget-boolean v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mUploadLogEnabled:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mContext:Landroid/content/Context;

    invoke-direct {v8, v7, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;-><init>(Lcom/ss/ttvideoengine/log/EventLoggerSource;ZLandroid/content/Context;)V

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput v10, v8, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    iput-boolean v9, v8, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    invoke-direct {v1, v8}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;-><init>(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkSpeedPredictSamplingRate:F

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->mSampingRate:F

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventAbrSwitch:Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;

    iput-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventAbrEvent;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->updateEventBase(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;-><init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    new-instance v0, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mViewSizeMonitor:Lcom/ss/ttvideoengine/log/ViewSizeMonitor;

    new-instance v0, Lcom/ss/ttvideoengine/portrait/LabelUsage;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/portrait/LabelUsage;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLabelUsage:Lcom/ss/ttvideoengine/portrait/LabelUsage;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstError:Lcom/ss/ttvideoengine/utils/Error;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVegaCollector:Lcom/ss/ttvideoengine/log/VegaCollector;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VegaCollector;->reset()V

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubError:Ljava/lang/String;

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubErrorCode:J

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubDesInfoModel:Lcom/ss/ttvideoengine/SubDesInfoModel;

    iput-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubURL:Ljava/lang/String;

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchSuccessCount:I

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchCount:I

    iput v6, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPauseCount:I

    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubCurPacketNum:J

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIsRealtimeTranslated:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLoadFinishedPts:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstPts:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFrameIndex:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFramePts:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSetAdditionSubPts:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchPts:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchCompletedPts:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFrameIndex:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFramePts:I

    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubThreadState:I

    return-void
.end method

.method public resetLongVideoParams()V
    .locals 3

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetSeekCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetSeekTime:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetPauseCount:I

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetPauseTime:J

    iput v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetSpeeded:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVodQualityMetrics:Ljava/util/HashMap;

    return-void
.end method

.method public retryFinish()V
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStartT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStartT:J

    sub-long v5, v7, v0

    new-instance v4, Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_1

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    iget v0, v0, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ec"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "p"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "t"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "c"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStrategy:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "st"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurError:Lcom/ss/ttvideoengine/utils/Error;

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStartT:J

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRetryStrategy:I

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public saveEvent()V
    .locals 8

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_1

    iget-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->ps_t:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    if-eqz v0, :cond_3

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_3

    iget-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->updateVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)V

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->updateEventData()V

    new-instance v0, LX/50X;

    invoke-direct {v0, p0}, LX/50X;-><init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->et:J

    goto :goto_0
.end method

.method public seekCompleted()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekBeginT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekBeginT:J

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekEndT:J

    :cond_0
    return-void
.end method

.method public seekTo(IIZ)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    if-nez v0, :cond_6

    const/4 v4, 0x1

    if-nez p3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x3

    const-string v6, "seek"

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0, v6}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->movieStallEnd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v5, 0x0

    const/4 v7, 0x4

    if-ne v0, v7, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v5}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->endSeek(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekCount:I

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mGetSeekCount:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, v1}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->beginSeek(III)V

    iget-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    iget-object v7, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v0, v7, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferStartT:J

    iput-wide v0, v8, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->mLastBufferStartT:J

    iget-wide v0, v7, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    iput-wide v0, v8, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->mLastBufferEndT:J

    :cond_2
    iput-wide v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekBeginT:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_3

    iput-wide v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekStartT:J

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekPosition:I

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSeekBeginT:J

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v6}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->AVOutSyncEnd(ILjava/lang/String;)V

    :cond_4
    iput-boolean v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    :cond_5
    const/16 v0, -0x7d2

    invoke-virtual {p0, v0, v4}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_6
    return-void
.end method

.method public setAbrGeneralInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->abrGeneralInfo:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public setAbrInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->abrInfo:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public setAudioBufferLength(J)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v1, :cond_0

    return-void

    :cond_0
    long-to-int v0, p1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioBufferLength:I

    return-void
.end method

.method public setAudioDNSParseTime(JI)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    return-void
.end method

.method public setAudioTranConnectTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranConnectT:J

    return-void
.end method

.method public setAudioTranFirstPacketTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranFirstPacketT:J

    return-void
.end method

.method public setAwemeCacheType(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAwemeCahceType:I

    :cond_0
    return-void
.end method

.method public setAwemeType(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_1

    const/16 v0, 0x96

    if-eq p1, v0, :cond_0

    const v0, 0x493f3

    if-ne p1, v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "image"

    :goto_1
    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mImageType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAwemeType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setImageType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mImageType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "video"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setCheckHijack(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->checkHijack:I

    :cond_0
    return-void
.end method

.method public setCloseSRReason(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCloseSRReason: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StrategyV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCloseSRReason:I

    :cond_0
    return-void
.end method

.method public setCurHost(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setCurHost(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCurIP(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setCurIP(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCurQuality(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setCurQuality(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCurResolution(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setCurResolution(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCurURL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setCurURL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCurrentQualityDesc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setCurrentQualityDesc(Ljava/lang/String;)V

    return-void
.end method

.method public setCustomInfo(Lcom/ss/ttvideoengine/log/IVideoEventLogger$VideoEventCustomInfo;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "setCustomInfo invalid key:"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "brian setCustomInfo key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VideoEventLoggerV2"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$2;->$SwitchMap$com$ss$ttvideoengine$log$IVideoEventLogger$VideoEventCustomInfo:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    check-cast p2, Ljava/lang/String;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomPlaySessionId:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCompanyID:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mOttPluginVersion:I

    goto :goto_0

    :pswitch_3
    instance-of v0, p2, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/HashMap;

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCastObject:Ljava/util/HashMap;

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomPlayEngineT:J

    goto :goto_0

    :pswitch_5
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomInitEngineT:J

    goto :goto_0

    :pswitch_6
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomGetVideoModelT:J

    goto :goto_0

    :pswitch_7
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomClickT:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCustomInfo fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :pswitch_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCustomP2PCDNType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomP2PCDNType:I

    return-void
.end method

.method public setCustomStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCustomStr:Ljava/lang/String;

    return-void
.end method

.method public setDNSEndTime(J)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v2, :cond_0

    iput-wide p1, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_end_t:J

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    if-nez v0, :cond_0

    const/16 v0, -0x3ed

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_0
    return-void
.end method

.method public setDNSParseTime(JI)V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iput-wide p1, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    iput p3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    :cond_1
    return-void
.end method

.method public setDNSStartTime(JI)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_start_t:J

    iput p3, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-nez p3, :cond_0

    const/16 v0, -0x3ec

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_0
    return-void
.end method

.method public setDashAudioCacheSize(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->d_apls:J

    :cond_0
    return-void
.end method

.method public setDashVideoCacheSize(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->d_vpls:J

    :cond_0
    return-void
.end method

.method public setDataSource(Lcom/ss/ttvideoengine/log/EventLoggerSource;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setDataSource(Lcom/ss/ttvideoengine/log/EventLoggerSource;)V

    return-void
.end method

.method public setDecodeFirstAudioFrameTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstAudioFrameT:J

    return-void
.end method

.method public setDecodeFirstVideoFrameTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    return-void
.end method

.method public setDisableAccurateStart(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDisableAccurateStart:I

    return-void
.end method

.method public setDistributeSource(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDistributeSource:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setDnsMode(I)V
    .locals 3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    const-string v0, "dir_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    goto :goto_0
.end method

.method public setDrmTokenUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmTokenUrl:Ljava/lang/String;

    return-void
.end method

.method public setDrmType(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmType:I

    return-void
.end method

.method public setDuration(I)V
    .locals 1

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDuration:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->vd:I

    return-void
.end method

.method public setEffect(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFilterMonitor:Lcom/ss/ttvideoengine/log/VideoFilterMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoFilterMonitor;->setEffect(Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "time"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrEffectList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setEnableBash(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableBash:I

    return-void
.end method

.method public setEnableBmfSr(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->setEnableBmf(I)V

    return-void
.end method

.method public setEnableMDL(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableMDL:I

    return-void
.end method

.method public setEncryptKey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->encryptKey:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setEventType(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEventType:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setEventType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setFeed(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->updateVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method public setFeed(Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->setFeed(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method public setFirstPlayerFirstFrameTime(J)V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playerFirstFrameT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iput-wide p1, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playerFirstFrameT:J

    :cond_1
    return-void
.end method

.method public setFloatOption(IF)V
    .locals 2

    const/16 v0, 0x14

    if-eq p1, v0, :cond_a

    const/16 v0, 0xa2

    if-eq p1, v0, :cond_9

    const/16 v0, 0xa4

    if-eq p1, v0, :cond_8

    const/16 v0, 0xee

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa6

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa7

    if-eq p1, v0, :cond_5

    const/16 v0, 0xe8

    if-eq p1, v0, :cond_4

    const/16 v0, 0xe9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPlayerLoudness:F

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrossTalkDuration:F

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioSpeakScoreNew:F

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioScoreNew:F

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->setProccessSuccessRate(F)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->setProcessorAverageCostTime(F)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioLoudness:F

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrEffectChainAverageTime:Ljava/lang/Float;

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrFPS:Ljava/lang/Float;

    goto :goto_0

    :cond_a
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkSpeedPredictSamplingRate:F

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->setSamplingRate(F)V

    goto :goto_0
.end method

.method public setFramesDropNum(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFramesSetDropNum:I

    :cond_0
    return-void
.end method

.method public setGearStrategyEvent(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public setHeadsetMonitor(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateMonitor:Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;

    new-instance v0, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    invoke-direct {v0, p1}, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;-><init>(Lcom/ss/ttvideoengine/log/HeadsetStateMonitor;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateHistory:Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    :cond_0
    return-void
.end method

.method public setHijackCode(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v1, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstHijackCode:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    iput p1, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstHijackCode:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastHijackCode:I

    goto :goto_0
.end method

.method public setHijackRetry(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijackRetry:I

    :cond_0
    return-void
.end method

.method public setInitialHost(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialHost:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialHost:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setInitialIP(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialIP:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialIP:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setInitialQuality(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialQuality:Ljava/lang/String;

    return-void
.end method

.method public setInitialQualityType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialQualityType:I

    return-void
.end method

.method public setInitialResolution(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialResolution:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "to"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "c"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "seam"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mResolutionList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method

.method public setInitialURL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mInitialURL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mInitialURL:Ljava/lang/String;

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioInitURL:Ljava/lang/String;

    return-void
.end method

.method public setIntOption(II)V
    .locals 4

    const/16 v0, 0x36

    if-eq p1, v0, :cond_10

    const/16 v0, 0x37

    if-eq p1, v0, :cond_f

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_e

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_d

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_c

    const/16 v0, 0x70

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    const/16 v0, 0x7e

    if-eq p1, v0, :cond_8

    const/16 v0, 0x7f

    if-eq p1, v0, :cond_7

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->color_trc:I

    goto :goto_0

    :pswitch_1
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    invoke-static {v0, p2}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->access$2376(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;I)I

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableABRStartup:I

    goto :goto_0

    :pswitch_3
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableThreadPriority:I

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableSmoothClock:I

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mDisableSplitVoice:I

    goto :goto_0

    :pswitch_6
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHardwareConfType:I

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableStrategyCenter:I

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableOutletDropLimit:I

    goto :goto_0

    :pswitch_9
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableNNSR:I

    goto :goto_0

    :pswitch_a
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mReadCacheMode:I

    goto :goto_0

    :pswitch_b
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPreRangeOff:I

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableVolumeBalance:I

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableEngineLooper:I

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableAutoRange:I

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableHwDropNonRef:I

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableHttps:I

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableFallbackApi:I

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableAsyncPosition:I

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableLoadControl:I

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mRenderType:I

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mImageScaleType:I

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mAudioRenderType:I

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mSkipFindStreamInfo:I

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableAsyncPrepare:I

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mCodecFrcLevel:I

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableLazySeek:I

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mKeepFormatThreadAlive:I

    goto/16 :goto_0

    :sswitch_10
    new-instance v3, Ljava/util/HashMap;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_1

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v2

    :goto_1
    const-string v1, "s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "p"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRadiomodeList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :sswitch_11
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMaskThread:I

    goto/16 :goto_0

    :sswitch_12
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSubThread:I

    goto/16 :goto_0

    :sswitch_13
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableMask:I

    goto/16 :goto_0

    :sswitch_14
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSub:I

    goto/16 :goto_0

    :sswitch_15
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableOptSubLoad:I

    goto/16 :goto_0

    :sswitch_16
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mModelVersion:I

    goto/16 :goto_0

    :sswitch_17
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mReportLevel:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v1, :cond_0

    invoke-direct {p0, v2}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->enableReport(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->mReportSeek:Z

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_reason"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_1a
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCorePoolSizeUpperLimit:I

    goto/16 :goto_0

    :sswitch_1b
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCorepoolSizeBeforeGetEngine:I

    goto/16 :goto_0

    :sswitch_1c
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCountOfEngineInUse:I

    goto/16 :goto_0

    :sswitch_1d
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEngineHash:I

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "ess"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableSRStrategy:I

    goto/16 :goto_0

    :sswitch_1f
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "eas"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "ss"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_21
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "sfr"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_22
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "sm"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_23
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mExpirePlayCode:I

    goto/16 :goto_0

    :sswitch_24
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskRangeOpt:I

    goto/16 :goto_0

    :sswitch_25
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskEnableDataloader:I

    goto/16 :goto_0

    :sswitch_26
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskDelayLoading:I

    goto/16 :goto_0

    :sswitch_27
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "srs"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_28
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "sut"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_29
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "so"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_2a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->setLoadTypeWhenSeek(I)V

    goto/16 :goto_0

    :sswitch_2b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-ne p2, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVModelHasFallbackApi:Z

    goto/16 :goto_0

    :sswitch_2c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMDLOnFirstPlay:I

    goto/16 :goto_0

    :sswitch_2d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlInvalidCode:I

    goto/16 :goto_0

    :sswitch_2e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlInitializeState:I

    goto/16 :goto_0

    :sswitch_2f
    if-lez p2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetSpeedForAudio:Z

    goto/16 :goto_0

    :sswitch_30
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalCode:I

    goto/16 :goto_0

    :sswitch_31
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalInterval:I

    goto/16 :goto_0

    :sswitch_32
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalStrategy:I

    goto/16 :goto_0

    :sswitch_33
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason:I

    goto/16 :goto_0

    :sswitch_34
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason_dv:I

    goto/16 :goto_0

    :sswitch_35
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason_da:I

    goto/16 :goto_0

    :sswitch_36
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUseNewSubtitleCallback:I

    goto/16 :goto_0

    :sswitch_37
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mPlayerLoopWay:I

    goto/16 :goto_0

    :sswitch_38
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decoderFrameDropCount:I

    goto/16 :goto_0

    :sswitch_39
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dropCountBeforeClkStable:I

    goto/16 :goto_0

    :sswitch_3a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->predemuxHitStage:I

    goto/16 :goto_0

    :sswitch_3b
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLoadFinishedPts:I

    goto/16 :goto_0

    :sswitch_3c
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstPts:I

    goto/16 :goto_0

    :sswitch_3d
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFrameIndex:I

    goto/16 :goto_0

    :sswitch_3e
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstReportFramePts:I

    goto/16 :goto_0

    :sswitch_3f
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSetAdditionSubPts:I

    goto/16 :goto_0

    :sswitch_40
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstPts:I

    if-eq p2, v0, :cond_0

    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchPts:I

    goto/16 :goto_0

    :sswitch_41
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchCompletedPts:I

    goto/16 :goto_0

    :sswitch_42
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFrameIndex:I

    goto/16 :goto_0

    :sswitch_43
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubFirstSwitchReportFramePts:I

    goto/16 :goto_0

    :sswitch_44
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsViewBlack:I

    goto/16 :goto_0

    :sswitch_45
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsPageScrolling:I

    goto/16 :goto_0

    :sswitch_46
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubThreadState:I

    goto/16 :goto_0

    :sswitch_47
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioSpeakScore:I

    goto/16 :goto_0

    :sswitch_48
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioScore:I

    goto/16 :goto_0

    :sswitch_49
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsHeadset:I

    goto/16 :goto_0

    :sswitch_4a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrossTalkRef:I

    goto/16 :goto_0

    :sswitch_4b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPreRenderStage:I

    goto/16 :goto_0

    :pswitch_c
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelIntervalMs:I

    goto/16 :goto_0

    :pswitch_d
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetLevelMaxCount:I

    goto/16 :goto_0

    :pswitch_e
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBufferTimeout:I

    goto/16 :goto_0

    :pswitch_f
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkTimeout:I

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableBufferDirectly:I

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mFirstBufEndMs:I

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mAudioHwUser:I

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->setInterval(I)V

    goto/16 :goto_0

    :pswitch_14
    if-eqz p2, :cond_4

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSpeedReport:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->startRecord()V

    goto/16 :goto_0

    :cond_4
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEnableSpeedReport:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->stopRecord()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->setMaxWindowSize(I)V

    goto/16 :goto_0

    :pswitch_16
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mRadioMode:I

    goto/16 :goto_0

    :pswitch_17
    if-ne p2, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVideoStreamDisabled:Z

    goto/16 :goto_0

    :pswitch_18
    if-ne p2, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioStreamDisabled:Z

    goto/16 :goto_0

    :pswitch_19
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsReplay:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableGearStrategy:I

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-ne p2, v2, :cond_9

    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnablePowerReport:Z

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-ne p2, v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    iput-boolean v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mEnableTmpLog:Z

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHasNoSurfaceWhenAudioRenderStart:I

    goto/16 :goto_0

    :cond_d
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetSpeedLevel:I

    goto/16 :goto_0

    :cond_e
    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFirstRangeSize:I

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableNativeYV12:I

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFeatureConfigs:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;

    iput p2, v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mAEType:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x16
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_0
        0x1e -> :sswitch_1
        0x1f -> :sswitch_2
        0x20 -> :sswitch_3
        0x21 -> :sswitch_4
        0x22 -> :sswitch_5
        0x23 -> :sswitch_6
        0x24 -> :sswitch_7
        0x25 -> :sswitch_8
        0x26 -> :sswitch_9
        0x27 -> :sswitch_a
        0x28 -> :sswitch_b
        0x29 -> :sswitch_c
        0x2a -> :sswitch_d
        0x2b -> :sswitch_e
        0x2c -> :sswitch_f
        0x2d -> :sswitch_10
        0x2e -> :sswitch_11
        0x2f -> :sswitch_12
        0x30 -> :sswitch_13
        0x31 -> :sswitch_14
        0x32 -> :sswitch_15
        0x3e -> :sswitch_16
        0x64 -> :sswitch_17
        0x66 -> :sswitch_18
        0x68 -> :sswitch_19
        0x81 -> :sswitch_1a
        0x82 -> :sswitch_1b
        0x83 -> :sswitch_1c
        0x84 -> :sswitch_1d
        0x85 -> :sswitch_1e
        0x86 -> :sswitch_1f
        0x8a -> :sswitch_20
        0x8b -> :sswitch_21
        0x8c -> :sswitch_22
        0x8e -> :sswitch_23
        0x8f -> :sswitch_24
        0x90 -> :sswitch_25
        0x91 -> :sswitch_26
        0x94 -> :sswitch_27
        0x95 -> :sswitch_28
        0x96 -> :sswitch_29
        0x9b -> :sswitch_2a
        0xac -> :sswitch_2b
        0xad -> :sswitch_2c
        0xae -> :sswitch_2d
        0xaf -> :sswitch_2e
        0xb1 -> :sswitch_2f
        0xb2 -> :sswitch_30
        0xb3 -> :sswitch_31
        0xb4 -> :sswitch_32
        0xb5 -> :sswitch_33
        0xb6 -> :sswitch_34
        0xb7 -> :sswitch_35
        0xb8 -> :sswitch_36
        0xb9 -> :sswitch_37
        0xc3 -> :sswitch_38
        0xc4 -> :sswitch_39
        0xc7 -> :sswitch_3a
        0xd4 -> :sswitch_3b
        0xd5 -> :sswitch_3c
        0xd6 -> :sswitch_3d
        0xd7 -> :sswitch_3e
        0xd8 -> :sswitch_3f
        0xd9 -> :sswitch_40
        0xda -> :sswitch_41
        0xdb -> :sswitch_42
        0xdc -> :sswitch_43
        0xdd -> :sswitch_44
        0xdf -> :sswitch_45
        0xe0 -> :sswitch_46
        0xe3 -> :sswitch_47
        0xe4 -> :sswitch_48
        0xef -> :sswitch_49
        0xf0 -> :sswitch_4a
        0xf3 -> :sswitch_4b
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x4f
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x59
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public setIsEnableABR(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->is_enable_abr:I

    return-void
.end method

.method public setIsMultiDimensionsInput(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->is_multi_dimensionsInput:I

    return-void
.end method

.method public setIsMultiDimensionsOut(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->is_multi_dimensions:I

    return-void
.end method

.method public setIsVideoModelCache(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->useVideoModelCache:I

    :cond_0
    return-void
.end method

.method public setLoggerTimes(I)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v6, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->setSeekCompleteTime(J)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->setSeekLoadingBeginTime(J)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->setSeekLoadingEndTime(J)V

    goto :goto_0

    :pswitch_3
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->setds_t:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->setds_t:J

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    iput-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    goto :goto_0

    :pswitch_5
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->prepare_before_play_t:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    iput-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->prepare_before_play_t:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa9
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public setLongOption(IJ)V
    .locals 3

    const/16 v0, 0x57

    if-eq p1, v0, :cond_8

    const/16 v0, 0x58

    if-eq p1, v0, :cond_7

    const/16 v0, 0x62

    if-eq p1, v0, :cond_6

    const/16 v0, 0x63

    if-eq p1, v0, :cond_5

    const/16 v0, 0x88

    if-eq p1, v0, :cond_4

    const/16 v0, 0x89

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc5

    if-eq p1, v0, :cond_2

    const/16 v0, 0xc6

    if-eq p1, v0, :cond_1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iput-wide p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubCurPacketNum:J

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlNetStage:J

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDemuxerReadStage:J

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlNetStageAudio:J

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDemuxerReadStageAudio:J

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_open_t:J

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_receive_t:J

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_render_t:J

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_http_open_t:J

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_http_open_t:J

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_tran_open_t:J

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_tran_open_t:J

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_sock_create_t:J

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_sock_create_t:J

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_select_begin"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_select_end"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_on_before_begin"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_on_before_end"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_on_after_begin"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_on_after_end"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_load_finish_t:J

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_req_finish_t:J

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_open_t:J

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_opened_t:J

    goto/16 :goto_0

    :sswitch_0
    iput-wide p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBitrate:J

    goto/16 :goto_0

    :sswitch_1
    iput-wide p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAudioBitrate:J

    goto/16 :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dns_start_t:J

    goto/16 :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->formater_create_t:J

    goto/16 :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->avformat_open_t:J

    goto/16 :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_create_t:J

    goto/16 :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dec_create_t:J

    goto/16 :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->outlet_create_t:J

    goto/16 :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_start_t:J

    goto/16 :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_start_t:J

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_opened_t:J

    goto/16 :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_opened_t:J

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_render_f_t:J

    goto/16 :goto_0

    :sswitch_d
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_render_f_t:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->at_new:J

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_begin_t:J

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_bitrate"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v1, "gs_speed"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_11
    iput-wide p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskFileSize:J

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->predemuxWaitTime:J

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mtbrList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mtbrList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSlideFormatPacket:J

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSlideDecodePacket:J

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstOutSyncTimeAfterStable:J

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstFrameDropTime:J

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "bad"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v1, "bbd"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioStreamDuration:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v0, :cond_0

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mAudioStreamDuration:J

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStreamDuration:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v0, :cond_0

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->mVideoStreamDuration:J

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->player_prepared_time:J

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->httpResponseT:J

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_0
        0x38 -> :sswitch_1
        0x42 -> :sswitch_2
        0x43 -> :sswitch_3
        0x44 -> :sswitch_4
        0x45 -> :sswitch_5
        0x46 -> :sswitch_6
        0x47 -> :sswitch_7
        0x48 -> :sswitch_8
        0x49 -> :sswitch_9
        0x4a -> :sswitch_a
        0x4b -> :sswitch_b
        0x4c -> :sswitch_c
        0x4d -> :sswitch_d
        0x4e -> :sswitch_e
        0x65 -> :sswitch_f
        0x67 -> :sswitch_10
        0x93 -> :sswitch_11
        0xc8 -> :sswitch_12
        0xe2 -> :sswitch_13
        0xea -> :sswitch_14
        0xeb -> :sswitch_15
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x69
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x78
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xba
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xbe
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public setLooping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLooping:Z

    return-void
.end method

.method public setMaskErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskErrc:I

    return-void
.end method

.method public setMaskUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskURL:Ljava/lang/String;

    return-void
.end method

.method public setMediaCodecRender(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMediaCodecRender:I

    return-void
.end method

.method public setNetWorkTryCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetWorkTryCount:I

    return-void
.end method

.method public setNetworkSpeedFrom(DI)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-wide p1, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playEndSpeed:D

    goto :goto_0

    :cond_2
    iput-wide p1, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstFrameSpeed:D

    goto :goto_0
.end method

.method public setP2PCDNType(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setP2PCDNType(I)V

    return-void
.end method

.method public setP2PSDKVersion(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mP2PSDKVersion:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setP2PUrl(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mP2PUrl:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setPlayAPIVersion(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mApiVer:I

    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAuth:Ljava/lang/String;

    return-void
.end method

.method public setPlayType(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlayType:I

    return-void
.end method

.method public setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->setPlaybackParamsOld(Lcom/ss/ttm/player/PlaybackParams;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->setPlaybackParamsNew(Lcom/ss/ttm/player/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public setPlayerCreatedT(J)V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v5, :cond_0

    iget-wide v3, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->player_created_t:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-wide p1, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->player_created_t:J

    :cond_0
    return-void
.end method

.method public setPlayerHostAddr(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->internalIP:Ljava/lang/String;

    goto :goto_0
.end method

.method public setPlayerSurface(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayerSurfaceCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayerSurfaceCode:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setPlayerViewSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mViewSizeMonitor:Lcom/ss/ttvideoengine/log/ViewSizeMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/log/ViewSizeMonitor;->setSize(II)V

    return-void
.end method

.method public setProxyUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mProxyUrl:Ljava/lang/String;

    return-void
.end method

.method public setReceiveFirstAudioFrameTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstAudioFrameT:J

    return-void
.end method

.method public setReceiveFirstVideoFrameTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    return-void
.end method

.method public setSRPreloadInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRPreloadInfo:Ljava/util/Map;

    return-void
.end method

.method public setSRStrategyInfo(Lcom/ss/ttvideoengine/superresolution/SRStrategy;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->getStrategyInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public setSourceType(ILjava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsLocal:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setSourceType(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mPlayCount:I

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_setDefaultExitReason(I)V

    return-void
.end method

.method public setSpeedPredictorAlgoType(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->speed_predict_type:I

    return-void
.end method

.method public setSrAlgorithm(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->setAlgorithm(I)V

    return-void
.end method

.method public setSrScaleType(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSrMonitor:Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/SuperResolutionMonitor;->setSrScaleType(I)V

    return-void
.end method

.method public setStartPlayHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeight:I

    return-void
.end method

.method public setStartPlayWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mWidth:I

    return-void
.end method

.method public setStartTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mStartTime:I

    return-void
.end method

.method public setStringOption(ILjava/lang/String;)V
    .locals 3

    sparse-switch p1, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v0, "sc"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :sswitch_1
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    const-string v0, "smi"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->log_id:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mOriginVid:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityAlgorithm:Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore$NetworkQualityAlgorithm;->setStringOption(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetworkQualityVar:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSurfaceInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSurfaceInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mFromEnginePool:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    const-string v0, "headers"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_9
    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMaskFileHash:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoFileHash:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioFileHash:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMediaID:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMDLGroupId:Ljava/lang/String;

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrVersion:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrPerEffectAverageTime:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_10
    iput-object p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mTrEffectErrorCode:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlInitializeError:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDashFormatStage:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijackVid:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mStgCenterLogInfo:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBusinessLogId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSourceID:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVodScenes:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTranscodeFeatureId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFlightId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioEnhance:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAbrEvent:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUfq:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCommonJson:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p2, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioEffect:Ljava/lang/String;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x35 -> :sswitch_3
        0x56 -> :sswitch_4
        0x71 -> :sswitch_5
        0x72 -> :sswitch_6
        0x80 -> :sswitch_7
        0x87 -> :sswitch_0
        0x8d -> :sswitch_8
        0x92 -> :sswitch_9
        0x97 -> :sswitch_1
        0x98 -> :sswitch_a
        0x99 -> :sswitch_b
        0x9a -> :sswitch_c
        0x9c -> :sswitch_d
        0xa1 -> :sswitch_e
        0xa3 -> :sswitch_f
        0xa5 -> :sswitch_10
        0xb0 -> :sswitch_11
        0xbd -> :sswitch_12
        0xc9 -> :sswitch_13
        0xca -> :sswitch_14
        0xd1 -> :sswitch_15
        0xd2 -> :sswitch_16
        0xd3 -> :sswitch_17
        0xde -> :sswitch_18
        0xe1 -> :sswitch_19
        0xe5 -> :sswitch_1a
        0xe6 -> :sswitch_1b
        0xe7 -> :sswitch_1c
        0xec -> :sswitch_1d
        0xed -> :sswitch_1e
    .end sparse-switch
.end method

.method public setSubTag(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSubTag:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setSubtitleCacheSize(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->spls:J

    :cond_0
    return-void
.end method

.method public setSubtitleError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubError:Ljava/lang/String;

    const/4 v1, 0x1

    iget v0, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    invoke-direct {p0, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->distinguishSubErrorCode(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubErrorCode:J

    return-void
.end method

.method public setSubtitleIdsCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIdsCount:I

    return-void
.end method

.method public setSubtitleIsRealtimeTranslated(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubIsRealtimeTranslated:I

    :cond_0
    return-void
.end method

.method public setSubtitlePathInfo(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubDesInfoModel:Lcom/ss/ttvideoengine/SubDesInfoModel;

    :goto_0
    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/SubDesInfoModel;

    invoke-direct {v0, v1}, Lcom/ss/ttvideoengine/SubDesInfoModel;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubDesInfoModel:Lcom/ss/ttvideoengine/SubDesInfoModel;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "VideoEventLoggerV2"

    const-string v0, "parse subinfo json error"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setSubtitleRequestUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubReqURL:Ljava/lang/String;

    return-void
.end method

.method public setSurface(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSurfaceCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSurfaceCode:Ljava/lang/String;

    :cond_0
    iget-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSurfaceSetTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSurfaceSetTime:J

    :cond_1
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTag:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setTextureRenderError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRenderErrorMsg:Ljava/lang/String;

    goto :goto_0
.end method

.method public setTraceID(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->traceID:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTraceID:Ljava/lang/String;

    return-void
.end method

.method public setTranConnectTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    return-void
.end method

.method public setTranFirstPacketTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    return-void
.end method

.method public setUploadLogEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mUploadLogEnabled:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iput-boolean p1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->isUploadLogEnabled:Z

    return-void
.end method

.method public setUrlCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUrlCounts:I

    :cond_0
    return-void
.end method

.method public setVUArray(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVUArray:Ljava/util/ArrayList;

    return-void
.end method

.method public setVideoBufferLength(J)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v1, :cond_0

    return-void

    :cond_0
    long-to-int v0, p1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoBufferLength:I

    return-void
.end method

.method public setVideoCacheSize(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v0, :cond_0

    iput-wide p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vpls:J

    :cond_0
    return-void
.end method

.method public setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vodSceneTag:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vodSceneTag:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vodSceneTag:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setVodSceneTag(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-object p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vodSceneTag:Ljava/util/Map;

    return-void
.end method

.method public setVrDisplayDistance(F)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "distc"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "t"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrDistanceList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setVrDisplayFrameRate(F)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrFrameRate:F

    return-void
.end method

.method public setVrHeadMovementDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrHeadMovementDelay:J

    return-void
.end method

.method public setVrScreenRefreshRate(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVrScreenRefreshRate:I

    return-void
.end method

.method public showedFirstAVSyncVideoFrame(J)V
    .locals 6

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const/16 v0, 0xac

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeDropCount:I

    :cond_0
    iget-object v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-wide v1, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_first_sync_t:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iput-wide p1, v5, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_first_sync_t:J

    :cond_1
    return-void
.end method

.method public showedFirstFrame()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_getFirstFrameSplitInfo()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->onInfo(ILjava/util/Map;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->getNetworkSpeedFromPredictor()F

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mStSpeed:F

    :cond_0
    return-void
.end method

.method public showedOneFrame()V
    .locals 7

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mIsReplay:I

    const-wide/16 v5, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_end_time:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_end_time:J

    :cond_1
    iget-object v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->showedFirstFrame()V

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->showedFirstFrame()V

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneNoRender:Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventOneNoRender;->showedFirstFrame()V

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->showedOneFrame()V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const/16 v0, 0x3f

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoCodecProfile:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x40

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    iput v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioCodecProfile:I

    :cond_5
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncInit:I

    if-ne v0, v3, :cond_6

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/16 v0, 0x61

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncInit:I

    :cond_6
    const/16 v0, -0x7d1

    invoke-virtual {p0, v0, v3}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableRegisterTTNetListenerInAdvance()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v2

    const-wide/32 v0, 0x80000

    invoke-static {v2, v3, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->sIsColdStart:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->registerNetwork()V

    :cond_7
    return-void
.end method

.method public stop(I)V
    .locals 11

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mBrightMonitor:Lcom/ss/ttvideoengine/log/BrightnessMonitor;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/BrightnessMonitor;->stop()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mHeadsetStateHistory:Lcom/ss/ttvideoengine/log/HeadsetStateHistory;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/HeadsetStateHistory;->stop()V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x4

    const-string v5, "exit"

    const/4 v4, 0x0

    if-ne v3, v0, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v4}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->endSeek(Ljava/lang/String;I)V

    :cond_1
    const/4 v10, 0x0

    :goto_0
    iget v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0, v5}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->movieStallEnd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    const/4 v10, 0x0

    :cond_2
    iput v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLeave:Z

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v6, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_9

    iget-wide v6, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    cmp-long v0, v6, v8

    if-gtz v0, :cond_9

    iget-wide v6, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    cmp-long v0, v6, v8

    if-gtz v0, :cond_3

    iput-wide v1, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    :cond_3
    :goto_1
    if-eqz v10, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/VideoEventBase;->movieFinish()V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_8

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    int-to-long v2, v0

    :goto_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v1, :cond_5

    long-to-int v0, v2

    invoke-virtual {v1, v0, v5}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->AVOutSyncEnd(ILjava/lang/String;)V

    :cond_5
    iput-boolean v4, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playerFirstFrameT:J

    cmp-long v0, v1, v8

    if-gtz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_getFirstFrameSplitInfo()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->onInfo(ILjava/util/Map;)V

    :cond_7
    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_upload(I)V

    return-void

    :cond_8
    const-wide/16 v2, -0x1

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iput-wide v1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->et:J

    goto :goto_1

    :cond_a
    const/4 v10, 0x1

    goto :goto_0
.end method

.method public subtitleLoadComplete(II)V
    .locals 2

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->distinguishSubErrorCode(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubErrorCode:J

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubDesInfoModel:Lcom/ss/ttvideoengine/SubDesInfoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/SubDesInfoModel;->getURLBySubId(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubURL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public subtitleRenderFailed(I)V
    .locals 2

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->distinguishSubErrorCode(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubErrorCode:J

    :cond_0
    return-void
.end method

.method public subtitleSwitchComplete(II)V
    .locals 2

    const/4 v0, -0x1

    if-gt p1, v0, :cond_1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->distinguishSubErrorCode(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubErrorCode:J

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubDesInfoModel:Lcom/ss/ttvideoengine/SubDesInfoModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/SubDesInfoModel;->getURLBySubId(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mCurSubURL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchSuccessCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchSuccessCount:I

    goto :goto_0
.end method

.method public subtitleSwitchStart(I)V
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSubLanSwitchCount:I

    return-void
.end method

.method public switchResolution()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionStartT:J

    :cond_0
    const/16 v1, -0x7d5

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    return-void
.end method

.method public switchResolution(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x0

    const-string v4, "switch"

    if-eqz p3, :cond_1

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v5}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->endSeek(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneEvent:Lcom/ss/ttvideoengine/log/VideoEventOneEvent;

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/log/VideoEventOneEvent;->movieStallEnd(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_7

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v0

    int-to-long v1, v0

    :goto_0
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOutSync:Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;

    if-eqz v3, :cond_2

    long-to-int v0, v1

    invoke-virtual {v3, v0, v4}, Lcom/ss/ttvideoengine/log/VideoEventOneOutSync;->AVOutSyncEnd(ILjava/lang/String;)V

    :cond_2
    iput-boolean v5, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAVOutSyncing:Z

    :cond_3
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->et:J

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSwitchResolutionCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mSwitchResolutionCount:I

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/log/VideoEventBase;->configResolution(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionStartT:J

    :cond_5
    if-eqz p3, :cond_6

    const/16 v0, -0x7d5

    invoke-virtual {p0, v0, v3}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public switchResolutionEnd(Z)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventOneOpera:Lcom/ss/ttvideoengine/log/VideoEventOneOpera;

    if-eqz v1, :cond_0

    const-string v0, "wait"

    invoke-virtual {v1, v0, v4}, Lcom/ss/ttvideoengine/log/VideoEventOneOpera;->endSeek(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mState:I

    :cond_1
    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionEndT:J

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-wide v5, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionStartT:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-wide v2, v3, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionEndT:J

    sub-long/2addr v2, v5

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_4

    const/16 v0, 0x43

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v6

    :goto_0
    new-instance v5, Ljava/util/HashMap;

    const/4 v0, 0x5

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->mCurrentResolution:Ljava/lang/String;

    const-string v0, "to"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "p"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "c"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "seam"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mResolutionList:Ljava/util/ArrayList;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->addToList(Ljava/util/ArrayList;Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    const/16 v0, -0x7d5

    invoke-virtual {p0, v0, v4}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->_recordExitReason(IZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, -0x1

    goto :goto_0
.end method

.method public updateFeaturesCore(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeaturesCore:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mFeaturesCore, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventLoggerV2"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateGlobalNetworkSpeed(JJI)V
    .locals 5

    const-string v1, "global speed size:"

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mNetSpeedUpdateInterval:I

    if-eq p5, v0, :cond_0

    const/4 v0, -0x1

    if-ne p5, v0, :cond_1

    :cond_0
    const-string v4, "VideoEventLoggerV2"

    monitor-enter v4

    :try_start_0
    const-string v3, "VideoEventLoggerV2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", time:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalsize:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totaltime:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadSize:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadSize:J

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadTime:J

    add-long/2addr v0, p3

    iput-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mMDLDownloadTime:J

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public updateMultiNetworkSpeed(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$1;-><init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public updateNetworkSpeedPredictorSampleMutiValue(Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;J)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->updateNetworkMutiSpeed(Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;Lcom/bytedance/vcloud/networkpredictor/SpeedPredictorResultCollection;J)V

    goto :goto_0
.end method

.method public updateNetworkSpeedPredictorSampleValue(Ljava/lang/String;Ljava/lang/String;FFFFJLjava/util/Map;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFFFJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventSample:Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/ss/ttvideoengine/log/VideoEventSampleRecord;->updateNetworkSpeed(Ljava/lang/String;Ljava/lang/String;FFFFJLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public updateVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->setVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mLabelUsage:Lcom/ss/ttvideoengine/portrait/LabelUsage;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/portrait/LabelUsage;->updateByVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method public updateVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->updateVideoInfo(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    return-void
.end method

.method public useAsyncInit(II)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncInit:I

    iput p2, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mAsyncCodecId:I

    return-void
.end method

.method public useCodecPool(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mUseCodecPool:I

    return-void
.end method

.method public useHardwareDecode(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEventBase:Lcom/ss/ttvideoengine/log/VideoEventBase;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/log/VideoEventBase;->useVideoHW(I)V

    return-void
.end method

.method public useTextureRender(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRender:I

    return-void
.end method

.method public validateVideoMetaInfoFail(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijack:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mErrorInfo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public watchFinish()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;->mEvent:Lcom/ss/ttvideoengine/log/VideoEventOnePlay;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->finish:I

    return-void
.end method
