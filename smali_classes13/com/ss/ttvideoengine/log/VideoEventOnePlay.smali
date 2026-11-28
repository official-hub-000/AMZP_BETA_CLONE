.class public Lcom/ss/ttvideoengine/log/VideoEventOnePlay;
.super Ljava/lang/Object;


# static fields
.field public static AACHE_DATUM_1_GREATER_80:D = 4.139

.field public static AACHE_DATUM_1_LESS_80:D = 3.213

.field public static AACHE_DATUM_2_GREATER_80:D = 2.856

.field public static AACHE_DATUM_2_LESS_80:D = 2.058

.field public static AACHE_POWER_GREATER_80:D = -0.02755

.field public static AACHE_POWER_LESS_80:D = -0.03197

.field public static AACLC_DATUM_1_GREATER_80:D = 4.696198

.field public static AACLC_DATUM_1_LESS_80:D = 2.880051

.field public static AACLC_DATUM_2_GREATER_80:D = 3.643856

.field public static AACLC_DATUM_2_LESS_80:D = 1.865473

.field public static AACLC_POWER_GREATER_80:D = -0.02749

.field public static AACLC_POWER_LESS_80:D = -0.032915

.field public static AACV2_DATUM_1_GREATER_80:D = 2.799

.field public static AACV2_DATUM_1_LESS_80:D = 2.870739

.field public static AACV2_DATUM_2_GREATER_80:D = 1.601

.field public static AACV2_DATUM_2_LESS_80:D = 1.276269

.field public static AACV2_POWER_GREATER_80:D = -0.02233

.field public static AACV2_POWER_LESS_80:D = -0.036627

.field public static AUDIO_PROFILE_ACC_LC:I = 0x1

.field public static AUDIO_PROFILE_HE_AAC:I = 0x4

.field public static AUDIO_PROFILE_HE_AACV2:I = 0x1c


# instance fields
.field public a_dec_opened_t:J

.field public a_dec_start_t:J

.field public a_dns_start_t:J

.field public a_http_open_t:J

.field public a_render_f_t:J

.field public a_sock_create_t:J

.field public a_tran_open_t:J

.field public accu_vds:J

.field public ae_type:I

.field public apiString:Ljava/lang/String;

.field public apiver:I

.field public apiverFinal:I

.field public asyncCodecId:I

.field public asyncInit:I

.field public at:J

.field public at_new:J

.field public audioBitrate:J

.field public audioBufferLength:I

.field public audioClockStableTime:J

.field public audioDeviceOpenedTime:J

.field public audioDeviceStartTime:J

.field public audioDnsT:J

.field public audioTranConnectT:J

.field public audioTranFirstPacketT:J

.field public auth:Ljava/lang/String;

.field public avformat_open_t:J

.field public bc:I

.field public bft:J

.field public bgAudiowatchduration:I

.field public bitrate:J

.field public br:I

.field public bufferAccuT:J

.field public bufferSeconds:I

.field public checkHijack:I

.field public chipBoardName:Ljava/lang/String;

.field public chipHardwareName:Ljava/lang/String;

.field public chipHardwareNameNew:Ljava/lang/String;

.field public clockDiff:J

.field public codecPool:I

.field public color_trc:I

.field public containerFps:F

.field public core_volume:I

.field public curAudioDecodeError:I

.field public curPlayBackTime:J

.field public curVideoDecodeError:I

.field public curVideoDecoderFps:I

.field public curVideoOutputFps:F

.field public curVideoRenderError:I

.field public customP2PCDNType:I

.field public d_apls:J

.field public d_vpls:J

.field public dec_create_t:J

.field public decodeFirstAudioFrameT:J

.field public decodeFirstVideoFrameT:J

.field public decoderBufferAccuT:J

.field public decoderFrameDropCount:I

.field public demuxer_begin_t:J

.field public demuxer_create_t:J

.field public df:Ljava/lang/String;

.field public disableAccurateStart:I

.field public dnsModule:I

.field public dnsT:J

.field public dns_end_t:J

.field public dns_server_ip:Ljava/lang/String;

.field public dns_start_t:J

.field public dropCount:I

.field public dropCountBeforeClkStable:I

.field public enableBash:I

.field public enableMDL:I

.field public enableMDLOnFirstPlay:I

.field public enableMask:I

.field public enableMaskThread:I

.field public enableSharp:I

.field public enableSub:I

.field public enableSubThread:I

.field public encryptKey:Ljava/lang/String;

.field public engineState:I

.field public errc:I

.field public errt:I

.field public et:J

.field public ex:Ljava/util/Map;

.field public feedInBeforeDecoded:I

.field public fetchedAndLeaveByUser:I

.field public finish:I

.field public firstBufferEndT:J

.field public firstBufferStartT:J

.field public firstDropTimeAfterClkStable:J

.field public firstFrameDropTime:J

.field public firstFrameDropTimeAfterStable:J

.field public firstFrameSpeed:D

.field public firstHijackCode:I

.field public firstOutSyncTime:J

.field public firstOutSyncTimeAfterStable:J

.field public firstRangeSize:J

.field public first_errc:I

.field public first_errc_internal:I

.field public first_errt:I

.field public formater_create_t:J

.field public height:I

.field public hijack:I

.field public hijackRetry:I

.field public hijackVid:Ljava/lang/String;

.field public httpResponseT:J

.field public hwCodecException:I

.field public hwCodecName:Ljava/lang/String;

.field public internalIP:Ljava/lang/String;

.field public isColdStart:I

.field public isDisableShortSeek:I

.field public isPreferNearestSample:I

.field public isReplay:I

.field public isStartPlayAutomatically:I

.field public lastBufferEndT:J

.field public lastBufferStartT:J

.field public lastHijackCode:I

.field public lastResolutionEndT:J

.field public lastResolutionStartT:J

.field public lastSeekEndT:J

.field public lastSeekPosition:I

.field public lastSeekStartT:J

.field public leave_block_t:I

.field public leave_method:I

.field public leave_reason:I

.field public lf:Ljava/lang/String;

.field public liveInstancesCount:Ljava/lang/String;

.field public loaderType:Ljava/lang/String;

.field public log_id:Ljava/lang/String;

.field public loopcount:I

.field public lt:J

.field public mAVBadInterlacedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAVOutsyncCount:I

.field public mAVOutsyncList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAbrEvent:Ljava/lang/String;

.field public mAudioCodecProfile:I

.field public mAudioEffect:Ljava/lang/String;

.field public mAudioEnhance:Ljava/lang/String;

.field public mAudioFileHash:Ljava/lang/String;

.field public mAudioGearScore:D

.field public mAudioInitUrl:Ljava/lang/String;

.field public mAudioLoudness:F

.field public mAudioRenderStallCount:I

.field public mAudioRenderStallList:Ljava/lang/String;

.field public mAudioRtf:F

.field public mAudioScore:I

.field public mAudioScoreNew:F

.field public mAudioSpeakScore:I

.field public mAudioSpeakScoreNew:F

.field public mAudioStreamDisabled:Z

.field public mAudioStreamDuration:J

.field public mAvgCurrent:F

.field public mAwemeCahceType:I

.field public mAwemeType:I

.field public mBitrateList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mBrightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBufferStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBufferTimeout:I

.field public mBusinessLogId:Ljava/lang/String;

.field public mCastinfoIsCastLive:I

.field public mCastinfoProtocal:Ljava/lang/String;

.field public mCastinfoSceneId:I

.field public mCastinfoSourceAppId:I

.field public mCatowerRttList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mCatowerRttMsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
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

.field public mCloseSRReason:I

.field public mCommonJson:Ljava/lang/String;

.field public mCompanyID:Ljava/lang/String;

.field public mCorePoolSizeUpperLimit:I

.field public mCorepoolSizeBeforeGetEngine:I

.field public mCountOfEngineInUse:I

.field public mCpuRateBegin:D

.field public mCpuRateEnd:D

.field public mCpuSpeedBegin:D

.field public mCpuSpeedEnd:D

.field public mCrossTalkDuration:F

.field public mCrossTalkRef:I

.field public mCrosstalkCount:I

.field public mCrosstalkInfoList:Ljava/util/ArrayList;

.field public mCurrentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mCustomClickT:J

.field public mCustomGetVideoModelT:J

.field public mCustomInitEngineT:J

.field public mCustomPlayEngineT:J

.field public mCustomPlaySessionId:Ljava/lang/String;

.field public mCustomPlayT:J

.field public mCustomStr:Ljava/lang/String;

.field public mDashFormatStage:Ljava/lang/String;

.field public mDemuxerReadStage:J

.field public mDemuxerReadStageAudio:J

.field public mDimension:I

.field public mDistributeSource:Ljava/lang/String;

.field public mEnableNNSR:I

.field public mEnableReportExtra:Z

.field public mEngineHash:I

.field public mErrorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEventType:Ljava/lang/String;

.field public mExpirePlayCode:I

.field public mFeatures:Ljava/util/Map;

.field public mFeaturesCore:Ljava/util/Map;

.field public mFlightId:Ljava/lang/String;

.field public mForebackSwitchList:Ljava/util/ArrayList;

.field public mFramesSetDropNum:I

.field public mFromEnginePool:Ljava/lang/String;

.field public mGearStrategyInfo:Ljava/util/Map;

.field public mHardwareConfType:I

.field public mHasNoSurfaceWhenAudioRenderStart:I

.field public mHeadsetStateList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHostAbiBits:I

.field public mImageType:Ljava/lang/String;

.field public mInBackgroundWhenPlay:I

.field public mInBackgroundWhenStop:I

.field public mInitialHost:Ljava/lang/String;

.field public mInitialIP:Ljava/lang/String;

.field public mInitialQuality:Ljava/lang/String;

.field public mInitialQualityType:I

.field public mInitialResolution:Ljava/lang/String;

.field public mInitialURL:Ljava/lang/String;

.field public mIsEngineReuse:Z

.field public mIsHeadset:I

.field public mIsViewBlack:I

.field public mIsViewHidden:I

.field public mLabelUsage:Lcom/ss/ttvideoengine/portrait/LabelUsage;

.field public mLastSessionID:Ljava/lang/String;

.field public mLoopList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMDLGroupId:Ljava/lang/String;

.field public mMDLRetryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMaskDownloadSize:J

.field public mMaskURL:Ljava/lang/String;

.field public mMaxFramesInMediaCodec:I

.field public mMdlInitializeError:Ljava/lang/String;

.field public mMdlInitializeState:I

.field public mMdlInvalidCode:I

.field public mMdlMultiSpeedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mMdlNetStage:J

.field public mMdlNetStageAudio:J

.field public mMinMaxPlaySpeedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mNetQualityIndex:I

.field public mNetQualityInterval:I

.field public mNetworkConnectCount:I

.field public mNetworkQualityBitrate:D

.field public mNetworkScore:I

.field public mNetworkTypeList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNoAudioRenderList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mNoVideoRenderList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOttPluginVersion:I

.field public mPauseList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPixelDensity:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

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

.field public mPlayerLoudness:F

.field public mPowerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mPowerSaveModeBegin:I

.field public mPowerSaveModeEnd:I

.field public mPreRangeOff:I

.field public mPreRenderStage:I

.field public mProjectionModel:I

.field public mQualityList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field public mRebufList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRenderStageError:Ljava/lang/String;

.field public mResolutionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSRPreloadInfo:Ljava/util/Map;

.field public mSRStrategyInfo:Ljava/util/Map;

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mSeekList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSensitiveMode:I

.field public mSessionID:Ljava/lang/String;

.field public mSignalStrengthList:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSlideDecodePacket:J

.field public mSlideFormatPacket:J

.field public mSourceID:Ljava/lang/String;

.field public mSrAlgorithm:I

.field public mSrEnableBmf:I

.field public mSrHeightFactor:F

.field public mSrProccessSuccessRate:F

.field public mSrProcessorCostTime:F

.field public mSrWidthFactor:F

.field public mStSpeed:F

.field public mStgCenterLogInfo:Ljava/lang/String;

.field public mSubError:Ljava/lang/String;

.field public mSubReqURL:Ljava/lang/String;

.field public mSubtitleDownloadSize:J

.field public mSurfaceInfo:Ljava/lang/String;

.field public mThreadUseInfo:Ljava/lang/String;

.field public mTrEffectChainAverageTime:Ljava/lang/Float;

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

.field public mTrFPS:Ljava/lang/Float;

.field public mTrPerEffectAverageTime:Ljava/lang/String;

.field public mTrVersion:Ljava/lang/String;

.field public mTranscodeFeatureId:Ljava/lang/String;

.field public mUfq:Ljava/lang/String;

.field public mUnderRunCount:I

.field public mUrlCounts:I

.field public mUseNewSubtitleCallback:I

.field public mVModelHasFallbackApi:Z

.field public mVideoAbnormalCode:I

.field public mVideoAbnormalInterval:I

.field public mVideoAbnormalStrategy:I

.field public mVideoCodecProfile:I

.field public mVideoFileHash:Ljava/lang/String;

.field public mVideoFilterList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoHWErrReason:I

.field public mVideoRenderStallCount:I

.field public mVideoRenderStallList:Ljava/lang/String;

.field public mVideoStreamDisabled:Z

.field public mVideoStreamDuration:J

.field public mVideoStyle:I

.field public mViewSize:I

.field public mViewSizeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field public mVodScenes:Ljava/lang/String;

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

.field public maskErrc:I

.field public maskEvents:Ljava/util/Map;

.field public mask_open_t:J

.field public mask_opened_t:J

.field public mdatPos:J

.field public mediaCodecRender:I

.field public minAudioFrameSize:J

.field public minVideoFrameSize:J

.field public miss_reason:I

.field public miss_reason_da:I

.field public miss_reason_dv:I

.field public modelVersion:J

.field public moovPos:J

.field public mtbrList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mute:I

.field public netClient:Ljava/lang/String;

.field public netSpeedLevel:J

.field public netWorkTryCount:I

.field public networkTimeout:I

.field public outlet_create_t:J

.field public ownPlayerCreateException:Ljava/lang/String;

.field public p2pStragetyMinPlayNum:I

.field public p2pStragetyMinSpeed:I

.field public p2pStragetyPlayNum:I

.field public p2pStragetyProbeSpeed:I

.field public p2pUrl:Ljava/lang/String;

.field public playEndSpeed:D

.field public playPreparedT:J

.field public playStartedT:J

.field public playbackBufferEndT:J

.field public playbackBufferStartT:J

.field public playbackparams:Ljava/util/Map;

.field public playerFirstFrameT:J

.field public playerSurfaceCode:Ljava/lang/String;

.field public player_created_t:J

.field public player_prepared_time:J

.field public pluginException:I

.field public predemuxHitStage:I

.field public predemuxWaitTime:J

.field public prepare_before_play_t:J

.field public prepare_end_time:J

.field public prepare_start_time:J

.field public ps_t:J

.field public pt:J

.field public pt_new:J

.field public receiveFirstAudioFrameT:J

.field public receiveFirstVideoFrameT:J

.field public render_type:Ljava/lang/String;

.field public seekCount:I

.field public seek_accu_t:J

.field public server_local_diff:J

.field public setds_t:J

.field public spls:J

.field public startTime:I

.field public subEvents:Ljava/util/Map;

.field public subIdsCount:I

.field public subLanSwichCount:I

.field public sub_first_open_t:J

.field public sub_first_receive_t:J

.field public sub_first_render_t:J

.field public sub_load_finish_t:J

.field public sub_req_finish_t:J

.field public surfaceCode:Ljava/lang/String;

.field public surfaceSetTime:J

.field public switchResolutionCount:I

.field public syncAfterAVUnsync:I

.field public syncAfterDropCount:I

.field public syncBeforeAVUnsync:I

.field public syncBeforeDropCount:I

.field public textureRender:I

.field public textureRenderErrorCode:I

.field public textureRenderErrorMsg:Ljava/lang/String;

.field public traceID:Ljava/lang/String;

.field public tranConnectT:J

.field public tranFirstPacketT:J

.field public useVideoModelCache:I

.field public v_dec_opened_t:J

.field public v_dec_start_t:J

.field public v_first_sync_t:J

.field public v_http_open_t:J

.field public v_render_f_t:J

.field public v_sock_create_t:J

.field public v_tran_open_t:J

.field public vds:J

.field public videoAudioGap:J

.field public videoBufferLength:I

.field public videoDeviceOpenedTime:J

.field public videoDeviceStartTime:J

.field public video_preload_size:I

.field public vodInstancesCount:Ljava/lang/String;

.field public vodSceneTag:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volume:I

.field public vpls:J

.field public vps:J

.field public vsc:I

.field public vscMessage:Ljava/lang/String;

.field public vt:J

.field public vu:Ljava/util/ArrayList;

.field public watchduration:I

.field public width:I

.field public xdpi:F

.field public ydpi:F

.field public zrStatus:I


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v4, -0x80000000

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_before_play_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->setds_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ps_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dns_start_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->formater_create_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->avformat_open_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_create_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_begin_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dec_create_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->outlet_create_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_render_f_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_render_f_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_start_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_start_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_opened_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_opened_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_http_open_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_http_open_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_tran_open_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_tran_open_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_sock_create_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_sock_create_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->at:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_end_time:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->player_prepared_time:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->at_new:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_first_sync_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->et:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bft:J

    const/high16 v10, -0x80000000

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bc:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->br:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vu:Ljava/util/ArrayList;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vps:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vds:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->accu_vds:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->width:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->height:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->video_preload_size:I

    const-string v9, ""

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->df:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lf:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->errt:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->errc:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errt:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errc:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errc_internal:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vsc:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vscMessage:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomStr:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialURL:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioInitUrl:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialHost:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialIP:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialResolution:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialQuality:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialQualityType:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijack:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pluginException:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ownPlayerCreateException:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isStartPlayAutomatically:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bufferSeconds:I

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ex:Ljava/util/Map;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->httpResponseT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranConnectT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranFirstPacketT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstAudioFrameT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstAudioFrameT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstBufferStartT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstBufferEndT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curPlayBackTime:J

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoOutputFps:F

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->containerFps:F

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->clockDiff:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dropCount:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceStartTime:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceOpenedTime:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceStartTime:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceOpenedTime:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->surfaceSetTime:J

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->surfaceCode:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playerSurfaceCode:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFramesSetDropNum:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->engineState:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->finish:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->internalIP:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->loaderType:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiver:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiverFinal:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->auth:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackparams:Ljava/util/Map;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->loopcount:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->switchResolutionCount:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->watchduration:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bgAudiowatchduration:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->useVideoModelCache:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->startTime:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->disableAccurateStart:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->customP2PCDNType:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->asyncInit:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->p2pUrl:Ljava/lang/String;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bufferAccuT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decoderBufferAccuT:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoBufferLength:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioBufferLength:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->seekCount:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->render_type:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiString:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netClient:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->fetchedAndLeaveByUser:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->volume:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->core_volume:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mute:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableBash:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMDL:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->asyncCodecId:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableSharp:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ae_type:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoDecoderFps:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hwCodecName:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hwCodecException:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netWorkTryCount:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->chipBoardName:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->chipHardwareName:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->chipHardwareNameNew:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBufferTimeout:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->networkTimeout:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isPreferNearestSample:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isDisableShortSeek:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_start_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_end_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->player_created_t:J

    const/16 v0, -0x3ea

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_block_t:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_method:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->seek_accu_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekStartT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekEndT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferStartT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionStartT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastResolutionEndT:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekPosition:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->server_local_diff:J

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->traceID:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->checkHijack:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijackRetry:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstHijackCode:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastHijackCode:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playPreparedT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playStartedT:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoDecodeError:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curAudioDecodeError:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoRenderError:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vpls:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->d_vpls:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->d_apls:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->spls:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason:I

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason_da:I

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason_dv:I

    const-wide/high16 v1, 0x36a0000000000000L    # 1.401298464324817E-45

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstFrameSpeed:D

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playEndSpeed:D

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkConnectCount:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mediaCodecRender:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRender:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRenderErrorMsg:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRenderErrorCode:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->codecPool:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackBufferStartT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackBufferEndT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bitrate:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioBitrate:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isColdStart:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoAudioGap:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->moovPos:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mdatPos:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstRangeSize:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minAudioFrameSize:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minVideoFrameSize:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->feedInBeforeDecoded:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netSpeedLevel:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->modelVersion:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoHWErrReason:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMaxFramesInMediaCodec:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoRenderStallCount:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioRenderStallCount:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUnderRunCount:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioRtf:F

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playerFirstFrameT:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->p2pStragetyMinPlayNum:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->p2pStragetyPlayNum:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->p2pStragetyMinSpeed:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->p2pStragetyProbeSpeed:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRadioMode:I

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStreamDisabled:Z

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioStreamDisabled:Z

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isReplay:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEnableNNSR:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPreRangeOff:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mReadCacheMode:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSessionID:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->log_id:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mLastSessionID:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoFileHash:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioFileHash:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoRenderStallList:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioRenderStallList:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoCodecProfile:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioCodecProfile:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStreamDuration:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioStreamDuration:J

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mStSpeed:F

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPreRenderStage:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityInterval:I

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityIndex:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkScore:I

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkQualityBitrate:D

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeaturesCore:Ljava/util/Map;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomClickT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomGetVideoModelT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomPlayT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomInitEngineT:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomPlayEngineT:J

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRPreloadInfo:Ljava/util/Map;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPlayList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPauseList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mResolutionList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPlaySpeedList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRadiomodeList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mLoopList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mErrorList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRebufList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSeekList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVOutsyncList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHeadsetStateList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoVideoRenderList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoAudioRenderList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPowerList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mChargingList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVBadInterlacedList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mForebackSwitchList:Ljava/util/ArrayList;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVOutsyncCount:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_req_finish_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_load_finish_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_open_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_receive_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->sub_first_render_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_open_t:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mask_opened_t:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->maskErrc:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableSub:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableSubThread:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMask:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMaskThread:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->subLanSwichCount:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->subIdsCount:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMaskURL:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSubReqURL:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSubError:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mStgCenterLogInfo:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->color_trc:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHardwareConfType:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mScreenWidth:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mScreenHeight:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPixelDensity:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->xdpi:F

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ydpi:F

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrWidthFactor:F

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrHeightFactor:F

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrProccessSuccessRate:F

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrProcessorCostTime:F

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrAlgorithm:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrEnableBmf:I

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoFilterList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBrightList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mViewSizeList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMDLRetryList:Ljava/util/ArrayList;

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsEngineReuse:Z

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsViewHidden:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHasNoSurfaceWhenAudioRenderStart:I

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuRateBegin:D

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuRateEnd:D

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuSpeedBegin:D

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuSpeedEnd:D

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPowerSaveModeBegin:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPowerSaveModeEnd:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAvgCurrent:F

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSensitiveMode:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mExpirePlayCode:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMaskDownloadSize:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSubtitleDownloadSize:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStyle:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDimension:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mProjectionModel:I

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrDistanceList:Ljava/util/ArrayList;

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrFrameRate:F

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrScreenRefreshRate:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrHeadMovementDelay:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoIsCastLive:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoSourceAppId:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoSceneId:I

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoProtocal:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mViewSize:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEngineHash:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFromEnginePool:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCorePoolSizeUpperLimit:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCorepoolSizeBeforeGetEngine:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCountOfEngineInUse:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHostAbiBits:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrVersion:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDashFormatStage:Ljava/lang/String;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlNetStage:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDemuxerReadStage:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDemuxerReadStageAudio:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlNetStageAudio:J

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrFPS:Ljava/lang/Float;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrEffectList:Ljava/util/ArrayList;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrPerEffectAverageTime:Ljava/lang/String;

    iput-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrEffectChainAverageTime:Ljava/lang/Float;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrEffectErrorCode:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mOttPluginVersion:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCompanyID:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrosstalkCount:I

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomPlaySessionId:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMDLGroupId:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInBackgroundWhenPlay:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInBackgroundWhenStop:I

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVModelHasFallbackApi:Z

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMDLOnFirstPlay:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlInvalidCode:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlInitializeState:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalCode:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalStrategy:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalInterval:I

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlInitializeError:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUseNewSubtitleCallback:I

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMinMaxPlaySpeedList:Ljava/util/ArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVodQualityMetrics:Ljava/util/HashMap;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mImageType:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAwemeType:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAwemeCahceType:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCloseSRReason:I

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDistributeSource:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEventType:Ljava/lang/String;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstOutSyncTime:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstOutSyncTimeAfterStable:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioClockStableTime:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstFrameDropTime:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstFrameDropTimeAfterStable:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decoderFrameDropCount:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dropCountBeforeClkStable:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstDropTimeAfterClkStable:J

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeDropCount:I

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncAfterDropCount:I

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeAVUnsync:I

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncAfterAVUnsync:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->predemuxHitStage:I

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->predemuxWaitTime:J

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijackVid:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->liveInstancesCount:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vodInstancesCount:Ljava/lang/String;

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->zrStatus:I

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBusinessLogId:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSourceID:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVodScenes:Ljava/lang/String;

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSurfaceInfo:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEnableReportExtra:Z

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUrlCounts:I

    iput v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsViewBlack:I

    iput-object v9, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mThreadUseInfo:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTranscodeFeatureId:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFlightId:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioEnhance:Ljava/lang/String;

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioSpeakScore:I

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioScore:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioSpeakScoreNew:F

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioScoreNew:F

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioLoudness:F

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mtbrList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBufferStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAbrEvent:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUfq:Ljava/lang/String;

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSlideFormatPacket:J

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSlideDecodePacket:J

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsHeadset:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrossTalkDuration:F

    iput v10, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrossTalkRef:I

    iput v7, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPlayerLoudness:F

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCommonJson:Ljava/lang/String;

    iput-object v8, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioEffect:Ljava/lang/String;

    iput-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioGearScore:D

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBitrateList:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mQualityList:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttMsList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlMultiSpeedList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkTypeList:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSignalStrengthList:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeaturesCore:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCurrentList:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRPreloadInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mtbrList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBufferStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->initParametersIfNeeded()V

    return-void
.end method

.method private SerialMapToString(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventOnePlay"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v2
.end method

.method private calculateAudioGearScore()V
    .locals 8

    iget-wide v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioBitrate:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-float v1, v3

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    float-to-double v6, v1

    iget v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioCodecProfile:I

    sget v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AUDIO_PROFILE_HE_AAC:I

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    if-ne v3, v0, :cond_2

    cmpl-double v0, v6, v1

    if-lez v0, :cond_1

    sget-wide v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACHE_DATUM_1_GREATER_80:D

    sget-wide v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACHE_DATUM_2_GREATER_80:D

    sget-wide v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACHE_POWER_GREATER_80:D

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioGearScore:D

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-wide v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACHE_DATUM_1_LESS_80:D

    sget-wide v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACHE_DATUM_2_LESS_80:D

    sget-wide v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACHE_POWER_LESS_80:D

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioGearScore:D

    goto :goto_0

    :cond_2
    sget v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AUDIO_PROFILE_HE_AACV2:I

    if-ne v3, v0, :cond_4

    cmpl-double v0, v6, v1

    if-lez v0, :cond_3

    sget-wide v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACV2_DATUM_1_GREATER_80:D

    sget-wide v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACV2_DATUM_2_GREATER_80:D

    sget-wide v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACV2_POWER_GREATER_80:D

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioGearScore:D

    goto :goto_0

    :cond_3
    sget-wide v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACV2_DATUM_1_LESS_80:D

    sget-wide v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACV2_DATUM_2_LESS_80:D

    sget-wide v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACV2_POWER_LESS_80:D

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioGearScore:D

    goto :goto_0

    :cond_4
    cmpl-double v0, v6, v1

    if-lez v0, :cond_5

    sget-wide v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACLC_DATUM_1_GREATER_80:D

    sget-wide v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACLC_DATUM_2_GREATER_80:D

    sget-wide v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACLC_POWER_GREATER_80:D

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioGearScore:D

    goto :goto_0

    :cond_5
    sget-wide v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACLC_DATUM_1_LESS_80:D

    sget-wide v2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACLC_DATUM_2_LESS_80:D

    sget-wide v0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->AACLC_POWER_LESS_80:D

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioGearScore:D

    goto :goto_0
.end method

.method private doEncryptThings(Lcom/ss/ttvideoengine/log/VideoEventBase;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/log/VideoEventBase;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "encrypt_version"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_reply_size:J

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "reply_size"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "vs"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_speed:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "mdl_speed"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptStringV1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vps:J

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "vps"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vds:J

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "vds"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->accu_vds:J

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "accumulate_vds"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->watchduration:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "watch_dur"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bgAudiowatchduration:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "bg_audio_watch_dur"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vpls:J

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "vpls"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bc:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "bc"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "vt"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->height:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "height"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->width:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "width"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMaskDownloadSize:J

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "mask_download_size"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSubtitleDownloadSize:J

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptIntergerV1(J)J

    move-result-wide v1

    const-string v0, "subtitle_download_size"

    invoke-static {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mStSpeed:F

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptFloatV1(F)F

    move-result v1

    const-string v0, "st_net_speed"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialResolution:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->encryptStringV1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "initial_resolution"

    invoke-static {v3, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private initParametersIfNeeded()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRadioMode:I

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mExpirePlayCode:I

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMDLOnFirstPlay:I

    return-void
.end method

.method private limitStringLength(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private parseBti()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialURL:Ljava/lang/String;

    const-string v5, "%26bti%3D"

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    const-string v5, "&bti="

    const-string v2, "&"

    :goto_0
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x0

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_0
    const-string v2, "%26"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v4, :cond_1

    if-le v2, v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method private parseLeaveReason(Lcom/ss/ttvideoengine/log/VideoEventBase;)V
    .locals 6

    iget-object v1, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    const-string v0, "vid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->at:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    const/16 v0, -0x3ea

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    :cond_0
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    const/16 v0, -0x3eb

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->formater_create_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    const/16 v0, -0x3ee

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_2
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_begin_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_3

    const/16 v0, -0x3ef

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_3
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->avformat_open_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_4

    const/16 v0, -0x3f2

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_4
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_create_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    const/16 v0, -0x3f3

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_5
    iget v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRadioMode:I

    if-nez v3, :cond_6

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_opened_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_6

    const/16 v0, -0x3f6

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_6
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_opened_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_7

    const/16 v0, -0x3f7

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_7
    if-nez v3, :cond_9

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceOpenedTime:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_9

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->surfaceSetTime:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_8

    const/16 v0, -0x401

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    :goto_0
    return-void

    :cond_8
    const/16 v0, -0x3f8

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    goto :goto_0

    :cond_9
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceOpenedTime:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_a

    const/16 v0, -0x3f9

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_a
    if-nez v3, :cond_b

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_b

    const/16 v0, -0x3fa

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_b
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstAudioFrameT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_c

    const/16 v0, -0x3fb

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_c
    if-nez v3, :cond_d

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_d

    const/16 v0, -0x3fc

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_d
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstAudioFrameT:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_e

    const/16 v0, -0x3fd

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_e
    if-nez v3, :cond_f

    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_render_f_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_f

    const/16 v0, -0x3fe

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_f
    iget-wide v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_render_f_t:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_10

    const/16 v0, -0x3ff

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void

    :cond_10
    const/16 v0, -0x400

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    return-void
.end method

.method private parsePreloadGear(Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, ";|="

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v0, v4

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_3

    :try_start_0
    aget-object v1, v4, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_5

    const-string v0, "vgt0"

    invoke-static {v3, v0, p2, p3}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_5
    cmp-long v0, p4, v1

    if-lez v0, :cond_6

    const-string v0, "agt0"

    invoke-static {v3, v0, p4, p5}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_6
    invoke-direct {p0, v3}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private simplifyUrl()Ljava/lang/String;
    .locals 6

    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialURL:Ljava/lang/String;

    sget-boolean v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sInitialUrlSimplify:Z

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUrlCounts:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->errt:I

    if-gtz v0, :cond_3

    iget-wide v4, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bc:I

    if-gtz v0, :cond_3

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->br:I

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoVideoRenderList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoAudioRenderList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVOutsyncCount:I

    if-gtz v0, :cond_3

    const-string v0, "&u1="

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    const-string v0, "%26u1%3D"

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    :cond_2
    if-lez v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&has_simplify=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    return-object v3
.end method


# virtual methods
.method public toJsonObject(Lcom/ss/ttvideoengine/log/VideoEventBase;)Lorg/json/JSONObject;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v4, p0

    iget-wide v5, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-gtz v0, :cond_1

    invoke-direct {v4, v3}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->parseLeaveReason(Lcom/ss/ttvideoengine/log/VideoEventBase;)V

    :cond_1
    const-string v1, "zr_status"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->zrStatus:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "player_sessionid"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSessionID:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_sessionid"

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->appSessionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "log_type"

    const-string v0, "video_playq"

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->sdk_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "plugin_exception"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pluginException:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sv"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->sv:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pv"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->pv:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pc"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->pc:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ffv"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->ffmpeg_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vcnv"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->libvcn_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trv"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->texturender_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prldv"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->preload_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "abrv"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->abr_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prdtv"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->predict_version:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    const-string v0, "dir_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "v"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVid:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "play_type"

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mPlayType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "pt"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "at"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->at:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "prepare_start_time"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "prepare_end_time"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_end_time:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "play_preparedt"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playPreparedT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "play_startedt"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playStartedT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "vt"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "v_first_sync_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_first_sync_t:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "et"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->et:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "lt"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "bft"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bft:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "bc"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bc:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "br"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->br:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "vu"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vu:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "vd"

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->vd:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "vs"

    iget-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "vps"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vps:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "vds"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vds:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "accumulate_vds"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->accu_vds:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "width"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->width:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->height:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "async_init"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->asyncInit:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "async_codec_id"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->asyncCodecId:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_preload_size"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->video_preload_size:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "thread_use_info"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mThreadUseInfo:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "t_f_id"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTranscodeFeatureId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flight_id"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFlightId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "df"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->df:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lf"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lf:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mtbr_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mtbrList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "audio_enhance"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioEnhance:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_score"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioScore:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_spk_score"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioSpeakScore:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_score_new"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioScoreNew:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "audio_loudness"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioLoudness:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    invoke-static {}, Lcom/ss/ttvideoengine/utils/AudioUtils;->getVolumeChangeCount()I

    move-result v1

    const-string v0, "volume_c_count"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/ttvideoengine/utils/AudioUtils;->resetVolumeChangeCount()V

    const-string v1, "audio_spk_score_new"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioSpeakScoreNew:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "codec"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->codec_type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "a_codec"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->a_codec_type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "render_type"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->render_type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hijack"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijack:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "hw"

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "hw_user"

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHWUser:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_hw_user"

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mAudioHwUser:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "re_f_videoframet"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "de_f_videoframet"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "re_f_audioframet"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstAudioFrameT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "de_f_audioframet"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstAudioFrameT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "internal_ip"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->internalIP:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTag:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subtag"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSubTag:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vodSceneTag:Ljava/util/Map;

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/VodSceneTagHelper;->convertToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vod_scene_tag"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSourceID:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->getExtraBusinessLogForKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_info"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEnableReportExtra:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSourceID:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->getBusinessLogForKey(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    const-string v0, "trouble_log"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "trouble_sourceid"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSourceID:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ex:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ex"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mdlretry"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMDLRetryList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "first_buf_startt"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstBufferStartT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "first_buf_endt"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstBufferEndT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "cur_play_pos"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curPlayBackTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "engine_state"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->engineState:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_out_fps"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoOutputFps:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "container_fps"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->containerFps:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "video_decoder_fps"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoDecoderFps:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "clock_diff"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->clockDiff:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "drop_count"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dropCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "video_device_opened_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceOpenedTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "audio_device_opened_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceOpenedTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "finish"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->finish:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "abr_event"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAbrEvent:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "player_create_exception"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ownPlayerCreateException:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_str"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomStr:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_url"

    invoke-direct {v4}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->simplifyUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bti"

    invoke-direct {v4}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->parseBti()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_host"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialHost:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_ip"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialIP:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_resolution"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialResolution:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_quality"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialQuality:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_quality_type"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInitialQualityType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "apiver"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiver:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "auth"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->auth:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vtype"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hijack_vid"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijackVid:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "l_instance"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->liveInstancesCount:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v_instance"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vodInstancesCount:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dynamic_type"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->dynamic_type:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lc"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->loopcount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "mdl_net_stage"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlNetStage:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "audio_effect"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioEffect:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "demuxer_read_stage"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDemuxerReadStage:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "demuxer_read_stage_audio"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDemuxerReadStageAudio:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "mdl_net_stage_audio"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlNetStageAudio:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "watch_dur"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->watchduration:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "bg_audio_watch_dur"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bgAudiowatchduration:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "surface_info"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSurfaceInfo:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "stg_ct_log"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mStgCenterLogInfo:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sc"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->seekCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "vid_cache"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->useVideoModelCache:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "start_time"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->startTime:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "disable_accurate_start"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->disableAccurateStart:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_codec_nameId"

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->audioCodecNameId:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_codec_nameId"

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->videoCodecNameId:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "format_type"

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->formatType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "surface_set_time"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->surfaceSetTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "surface_code"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->surfaceCode:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface_code_player"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playerSurfaceCode:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "video_device_start_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceStartTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "audio_device_start_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceStartTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "video_length"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoBufferLength:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_length"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioBufferLength:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "api_str"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiString:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "net_client"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netClient:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetch_lv"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->fetchedAndLeaveByUser:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "volume"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->volume:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "core_volume"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->core_volume:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "ae_type"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ae_type:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mute"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mute:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "source_type"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dns_server_ip"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_server_ip:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->abrInfo:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abr_info"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->abrGeneralInfo:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "abr_general_info"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enc_key"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->encryptKey:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hw_codec_name"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hwCodecName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_mdl"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMDL:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "network_try_count"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netWorkTryCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "chipboard"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->chipBoardName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chiphardware"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->chipHardwareName:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chiphardware_new"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->chipHardwareNameNew:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "dns_start_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_start_t:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "dns_end_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_end_t:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "dns_type"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDNSType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "player_created_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->player_created_t:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "errt"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->errt:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "errc"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->errc:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "fir_errt"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errt:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "fir_errc"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errc:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "fir_errc_in"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->first_errc_internal:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "vsc"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vsc:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "vsc_message"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vscMessage:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lv_reason"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "lv_bt"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_block_t:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "lv_method"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_method:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "lsst"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekStartT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "lset"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekEndT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "lbst"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferStartT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "lbet"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastBufferEndT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "lsp"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastSeekPosition:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "sl_diff"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->server_local_diff:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "trace_id"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->traceID:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "check_hijack"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->checkHijack:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "hijack_retry"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hijackRetry:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "first_hijack_code"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstHijackCode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "last_hijack_code"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lastHijackCode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mdl_loader_type"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->loaderType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vod_scenes"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVodScenes:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mdl_version"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMdlVersion:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vd_err"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoDecodeError:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "ad_err"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curAudioDecodeError:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "net_type"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mNetworkType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "vpls"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vpls:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "d_apls"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->d_apls:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "d_vpls"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->d_vpls:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "spls"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->spls:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v5, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstFrameSpeed:D

    double-to-float v1, v5

    const-string v0, "vt_speed"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-wide v5, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playEndSpeed:D

    double-to-float v1, v5

    const-string v0, "end_speed"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "tr"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRender:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "tr_err"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->textureRenderErrorCode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "bit_rate"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bitrate:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "audio_bitrate"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioBitrate:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "cold_start"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isColdStart:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-wide v5, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoAudioGap:J

    const-string v17, "av_gap"

    move-object/from16 v0, v17

    invoke-static {v2, v0, v5, v6}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->feedInBeforeDecoded:I

    const/16 v5, 0x1e

    if-lez v1, :cond_4

    if-ge v1, v5, :cond_4

    const-string v0, "feed_in_before_decoded"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_4
    const-string v1, "pre_render_stage"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPreRenderStage:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v6, "frange_size"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstRangeSize:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "video_model_version"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->modelVersion:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "prepare_before_play_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_before_play_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "setds_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->setds_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "ps_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ps_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "pt_new"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "a_dns_start_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dns_start_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "formater_create_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->formater_create_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "avformat_open_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->avformat_open_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "demuxer_begin_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_begin_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "demuxer_create_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_create_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "dec_create_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dec_create_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "outlet_create_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->outlet_create_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "v_render_f_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_render_f_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "a_render_f_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_render_f_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "a_dec_start_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_start_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "v_dec_start_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_start_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "a_dec_opened_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_opened_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "v_dec_opened_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_opened_t:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "is_replay"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isReplay:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "play_log_id"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->log_id:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "at_r"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mReadCacheMode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "at_rs"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPreRangeOff:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "dash_format_stage"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDashFormatStage:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mDashFormatStage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDashFormatStage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "VideoEventOnePlay"

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_sessionid"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mLastSessionID:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkTypeList:Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nettype_list"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSignalStrengthList:Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sigstrength_list"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "netspeed_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlMultiSpeedList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "catowerrttms_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttMsList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "netquality_int"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetQualityInterval:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeaturesCore:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "features_core"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "network_score"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkScore:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v6, "before_play_buffer_start_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackBufferStartT:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v6, "before_play_buffer_end_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackBufferEndT:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "v_file_hash"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoFileHash:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "a_file_hash"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioFileHash:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_abnormal_code"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalCode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_abnormal_strategy"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalStrategy:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_abnormal_interval"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalInterval:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "engine_aweme_type"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mImageType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "engine_aweme_type_new"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAwemeType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "g_cache_type"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAwemeCahceType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "g_fallback_s"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDistributeSource:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "engine_enter_from"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEventType:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "close_sr_reason"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCloseSRReason:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "is_view_black"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsViewBlack:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_player_loudness"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPlayerLoudness:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "cross_talk_duration"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrossTalkDuration:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "cross_talk_ref"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrossTalkRef:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "engine_enter_from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEventType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isViewBlack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsViewBlack:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video_abnormal_code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video_abnormal_strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " video_abnormal_interval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoAbnormalInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->startTime:I

    if-nez v0, :cond_5

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    cmp-long v6, v0, v8

    if-lez v6, :cond_5

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->feedInBeforeDecoded:I

    if-lez v0, :cond_5

    if-gt v0, v5, :cond_5

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minVideoFrameSize:J

    const-wide/32 v8, 0x249f0

    cmp-long v5, v0, v8

    if-gez v5, :cond_5

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "dash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "min_audio_frame_size"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minAudioFrameSize:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "min_video_frame_size"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minVideoFrameSize:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "minVideoFrameSize: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minVideoFrameSize:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minAudioFrameSize: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minAudioFrameSize:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mGearStrategyInfo:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gear_strategy_info"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mdl_preload_info"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdl_preload_info:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_ip:Ljava/lang/String;

    const-string v0, "cur_ip"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_host:Ljava/lang/String;

    const-string v0, "cur_host"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_url:Ljava/lang/String;

    const-string v0, "cur_url"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_reply_size:J

    const-string v5, "reply_size"

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_speed:I

    const-string v0, "mdl_speed"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_file_key:Ljava/lang/String;

    const-string v0, "mdl_file_key"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_re_url:Ljava/lang/String;

    const-string v0, "mdl_re_url"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_error_code:I

    const-string v0, "mdl_ec"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_end_t:J

    const-string v5, "end_t"

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_dns_t:J

    const-string v5, "mdl_dns_t"

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_seek_num:I

    const-string v0, "mdl_seek_num"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_v_p2p_ier:I

    const-string v0, "mdl_v_p2p_ier"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_ip_list:Ljava/lang/String;

    const-string v0, "mdl_ip_list"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_blocked_ips:Ljava/lang/String;

    const-string v0, "mdl_blocked_ips"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cdn_cache:Ljava/lang/String;

    const-string v0, "mdl_response_cache"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_client_info:Ljava/lang/String;

    const-string v0, "mdl_response_cinfo"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_disable_seek:I

    const-string v0, "mdl_disable_seek"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_ip:Ljava/lang/String;

    const-string v0, "a_cur_ip"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_host:Ljava/lang/String;

    const-string v0, "a_cur_host"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_speed:I

    const-string v0, "a_mdl_speed"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_dns_t:J

    const-string v5, "a_mdl_dns_t"

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_ip_list:Ljava/lang/String;

    const-string v0, "a_mdl_ip_list"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cdn_cache:Ljava/lang/String;

    const-string v0, "a_mdl_response_cache"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlAudioInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v1, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_client_info:Ljava/lang/String;

    const-string v0, "a_mdl_response_cinfo"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "custom_click_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomClickT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "custom_vm_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomGetVideoModelT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "custom_init_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomInitEngineT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "custom_play_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomPlayEngineT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "underrun_count"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUnderRunCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_rtf"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioRtf:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "v_render_stall_count"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoRenderStallCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "v_render_stall_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoRenderStallList:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "a_render_stall_count"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioRenderStallCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "a_render_stall_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioRenderStallList:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bright_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBrightList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "play_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPlayList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "pause_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPauseList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "resolution_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mResolutionList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "playspeed_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPlaySpeedList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "radiomode_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRadiomodeList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "loop_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mLoopList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "error_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mErrorList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "rebuf_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRebufList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "at_new"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->at_new:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "seek_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSeekList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "av_outsync_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVOutsyncList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "av_outsync_count"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVOutsyncCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "headset_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHeadsetStateList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_headset"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsHeadset:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "no_a_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoAudioRenderList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "no_v_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoVideoRenderList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "v_duration"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStreamDuration:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "a_duration"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioStreamDuration:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "power"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPowerList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "is_charging"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mChargingList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "foreback_switch_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mForebackSwitchList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "r_stage_errcs"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRenderStageError:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bad_interlaced_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVBadInterlacedList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "no_surface_play"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHasNoSurfaceWhenAudioRenderStart:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "net_conn_cnt"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkConnectCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_style"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStyle:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "dimension"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mDimension:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "projection_model"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mProjectionModel:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "view_size"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mViewSize:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuRateBegin:D

    double-to-float v5, v0

    const-string v0, "cpu_rate_begin"

    invoke-static {v2, v0, v5}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuRateEnd:D

    double-to-float v5, v0

    const-string v0, "cpu_rate_end"

    invoke-static {v2, v0, v5}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuSpeedBegin:D

    double-to-float v5, v0

    const-string v0, "cpu_speed_begin"

    invoke-static {v2, v0, v5}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCpuSpeedEnd:D

    double-to-float v5, v0

    const-string v0, "cpu_speed_end"

    invoke-static {v2, v0, v5}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "power_save_begin"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPowerSaveModeBegin:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "power_save_end"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPowerSaveModeEnd:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "battery_current"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAvgCurrent:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "battery_current_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCurrentList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "gear_info_list"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mGearinfoList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "engine_hashcode"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEngineHash:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v5

    const-wide/32 v0, 0x8000000

    invoke-static {v5, v6, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    const-string v8, "features"

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->FeaturesFilter:[Ljava/lang/String;

    array-length v6, v9

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_a

    aget-object v1, v9, v5

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minVideoFrameSize:J

    iget-wide v5, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->minAudioFrameSize:J

    cmp-long v8, v0, v5

    if-lez v8, :cond_8

    :goto_2
    const-string v5, "min_video_frame_size"

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_8
    move-wide v0, v5

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-direct {v4, v10}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v5

    const-wide/32 v0, 0x2000000

    invoke-static {v5, v6, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "buffer_timeout"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBufferTimeout:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "max_frame_in_mc"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMaxFramesInMediaCodec:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "network_timeout"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->networkTimeout:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "is_pref_near_sam"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isPreferNearestSample:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "is_disable_short_seek"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isDisableShortSeek:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "cp"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->codecPool:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "frames_drop_set_num"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFramesSetDropNum:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "hw_conf_type"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHardwareConfType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "is_start_play_automatically"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->isStartPlayAutomatically:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mediacodec_render"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mediaCodecRender:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "dns_mod"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsModule:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_c
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v5

    const-wide/32 v0, 0x4000000

    invoke-static {v5, v6, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v5, "moov_pos"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->moovPos:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "mdat_pos"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mdatPos:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "color_trc"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->color_trc:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "video_codec_profile"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoCodecProfile:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "audio_codec_profile"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioCodecProfile:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_d
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v5

    const-wide/32 v0, 0x100000

    invoke-static {v5, v6, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    const-string v22, "a_tran_open_t"

    const-string v21, "v_tran_open_t"

    const-string v15, "a_sock_create_t"

    const-string v14, "v_sock_create_t"

    const-string v12, "de_bu_acu_t"

    const-string v11, "bu_acu_t"

    const-string v10, "a_tran_ft"

    const-string v8, "a_tran_ct"

    const-string v6, "a_dns_t"

    const-string v5, "tran_ft"

    const-string v9, "tran_ct"

    const-string v13, "dns_t"

    const-string v16, "net_speed_level"

    if-eqz v0, :cond_49

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    const-wide/16 v19, 0x0

    cmp-long v18, v0, v19

    if-lez v18, :cond_e

    invoke-static {v2, v13, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_e
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    cmp-long v13, v0, v19

    if-lez v13, :cond_f

    invoke-static {v2, v9, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_f
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    cmp-long v9, v0, v19

    if-lez v9, :cond_10

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_10
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_11

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_11
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranConnectT:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_12

    invoke-static {v2, v8, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_12
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranFirstPacketT:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_13

    invoke-static {v2, v10, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_13
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bufferAccuT:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_14

    invoke-static {v2, v11, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_14
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decoderBufferAccuT:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_15

    invoke-static {v2, v12, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_15
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_sock_create_t:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_16

    invoke-static {v2, v14, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_16
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_sock_create_t:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_17

    invoke-static {v2, v15, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_17
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_tran_open_t:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_18

    move-object/from16 v5, v21

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_18
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_tran_open_t:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_19

    move-object/from16 v5, v22

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_19
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_http_open_t:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_1a

    const-string v5, "a_http_open_t"

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_1a
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_http_open_t:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_1b

    const-string v5, "v_http_open_t"

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_1b
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->switchResolutionCount:I

    if-lez v1, :cond_1c

    const-string v0, "switch_resolution_c"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1c
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInBackgroundWhenPlay:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_1d

    const-string v0, "background_play"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1d
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInBackgroundWhenStop:I

    if-eq v1, v5, :cond_1e

    const-string v0, "background_stop"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1e
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hwCodecException:I

    if-eqz v1, :cond_1f

    const-string v0, "hw_codec_exception"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1f
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoHWErrReason:I

    if-eqz v1, :cond_20

    const-string v0, "hw_err_reason"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_20
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoRenderError:I

    if-eqz v1, :cond_21

    const-string v0, "vr_err"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_21
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason:I

    if-eqz v1, :cond_22

    const-string v0, "mr"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_22
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason_dv:I

    if-eqz v1, :cond_23

    const-string v0, "mr_dv"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_23
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason_da:I

    if-eqz v1, :cond_24

    const-string v0, "mr_da"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_24
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mExpirePlayCode:I

    if-eqz v1, :cond_25

    const-string v0, "expire_play_code"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_25
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHostAbiBits:I

    if-eq v1, v5, :cond_26

    const-string v0, "host_abi_b"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_26
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableSharp:I

    if-eqz v1, :cond_27

    const-string v0, "sharp"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_27
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEnableNNSR:I

    if-eqz v1, :cond_28

    const-string v0, "enable_nnsr"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_28
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableBash:I

    if-eqz v1, :cond_29

    const-string v0, "enable_bash"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_29
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsViewHidden:I

    if-eqz v1, :cond_2a

    const-string v0, "view_hidden"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_2a
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->seek_accu_t:J

    cmp-long v5, v0, v19

    if-lez v5, :cond_2b

    const-string v5, "sat"

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_2b
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoAudioGap:J

    cmp-long v5, v0, v19

    if-eqz v5, :cond_2c

    move-object/from16 v5, v17

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_2c
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netSpeedLevel:J

    const-wide/16 v8, -0x1

    cmp-long v5, v0, v8

    if-eqz v5, :cond_2d

    move-object/from16 v5, v16

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    :cond_2d
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mStSpeed:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2e

    const-string v0, "st_net_speed"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    :cond_2e
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->customP2PCDNType:I

    if-eqz v1, :cond_2f

    const-string v0, "custom_p2p_cdn_type"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_2f
    iget-boolean v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsEngineReuse:Z

    if-eqz v0, :cond_30

    const-string v1, "is_reuse_engine"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_30
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRadioMode:I

    if-eqz v1, :cond_31

    const-string v0, "radio_mode"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_31
    iget-boolean v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStreamDisabled:Z

    if-eqz v0, :cond_48

    const-string v0, "v_disabled"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :goto_4
    iget-boolean v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioStreamDisabled:Z

    if-eqz v0, :cond_32

    const-string v0, "a_disabled"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_32
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiverFinal:I

    if-eqz v1, :cond_33

    const-string v0, "apiver_final"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_33
    iget v1, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmType:I

    if-eqz v1, :cond_34

    const-string v0, "drm_type"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "drm_token_url"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmTokenUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_5
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v5

    const-wide/32 v0, 0x800000

    invoke-static {v5, v6, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->subEvents:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_events"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v5

    const-wide/32 v0, 0x400000

    invoke-static {v5, v6, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->maskEvents:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mask_events"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v5

    const-wide/32 v0, 0x1000000

    invoke-static {v5, v6, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v1, "enginepool_is_from_enginepool"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFromEnginePool:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enginepool_corepoolsize_upper_limit"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCorePoolSizeUpperLimit:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "enginepool_corepoolsize_before_getengine"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCorepoolSizeBeforeGetEngine:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "enginepool_count_of_engine_in_use"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCountOfEngineInUse:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_37
    const-string v5, "fir_outsync_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstOutSyncTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "fir_outsync_t_as"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstOutSyncTimeAfterStable:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "clk_stable_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioClockStableTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "fir_df_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstFrameDropTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "fir_df_t_as"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->firstFrameDropTimeAfterStable:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "d_df_c"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decoderFrameDropCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "dc_unstable"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dropCountBeforeClkStable:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "pd_hit_st"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->predemuxHitStage:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "pd_wait_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->predemuxWaitTime:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEngineOptimizeFlag()J

    move-result-wide v5

    const-wide/32 v0, 0x200000

    invoke-static {v5, v6, v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->isFlagOn(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRStrategyInfo:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sr_strategy_info"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSRPreloadInfo:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sr_preload_info"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "screen_w"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mScreenWidth:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "screen_h"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mScreenHeight:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "p_density"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mPixelDensity:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "xdpi"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->xdpi:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "ydpi"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ydpi:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "sr_w"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrWidthFactor:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "sr_h"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrHeightFactor:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "sr_algorithm"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrAlgorithm:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sr_process_rate"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrProccessSuccessRate:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "sr_process_act"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrProcessorCostTime:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "enble_bmf"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSrEnableBmf:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "eye_filter"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoFilterList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "view_size_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mViewSizeList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "vr_distance_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrDistanceList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "vr_frame_rate"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrFrameRate:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "vr_screen_refresh_rate"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrScreenRefreshRate:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "vr_head_movement_delay"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVrHeadMovementDelay:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "tr_v"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrVersion:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrFPS:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "tr_fps"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrEffectList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x400

    invoke-direct {v4, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->limitStringLength(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eff_list"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrPerEffectAverageTime:Ljava/lang/String;

    const/16 v0, 0x100

    invoke-direct {v4, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->limitStringLength(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eff_avrtime"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrEffectChainAverageTime:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "eff_chain_avrtime"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    iget-object v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mTrEffectErrorCode:Ljava/lang/String;

    const/16 v0, 0x400

    invoke-direct {v4, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->limitStringLength(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eff_errc"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const-string v1, "ott_plugin_v"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mOttPluginVersion:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "company_id"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCompanyID:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrosstalkCount:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_39

    const-string v0, "crosstalk_count"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "crosstalk_info_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCrosstalkInfoList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    :cond_39
    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSensitiveMode:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_47

    const/4 v0, 0x2

    if-eq v1, v0, :cond_46

    const/4 v0, 0x3

    if-eq v1, v0, :cond_45

    const/4 v1, 0x0

    :goto_6
    const-string v0, "sensitive_mode"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNetworkQualityBitrate:D

    double-to-float v5, v0

    const-string v0, "target_bitrate"

    invoke-static {v2, v0, v5}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v5, "mask_download_size"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMaskDownloadSize:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "subtitle_download_size"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSubtitleDownloadSize:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "cast_info_is_cast_live"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoIsCastLive:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "cast_info_source_app_id"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoSourceAppId:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "cast_info_scene_id"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoSceneId:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "cast_info_protocal"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCastinfoProtocal:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mHasGetPreloadTraceId:Z

    const-string v0, "has_get_preload_traceid"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "custom_play_session_id"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCustomPlaySessionId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mdl_group_id"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMDLGroupId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "minmax_play_speed"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMinMaxPlaySpeedList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "slide_f_packet"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSlideFormatPacket:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "slide_d_packet"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mSlideDecodePacket:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "p_common_json"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCommonJson:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->calculateAudioGearScore()V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioGearScore:D

    double-to-float v5, v0

    const-string v0, "audio_gear_score"

    invoke-static {v2, v0, v5}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    invoke-static {}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->getInstance()Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->getAbility()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/playermetrcis/PlayerMetrics;->getMetricsLog()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-direct {v4, v1}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "metrics_info_new"

    invoke-static {v2, v0, v5}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "metrics_info :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeDropCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bf_dc"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncBeforeAVUnsync:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bf_sync"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncAfterDropCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "af_dc"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->syncAfterAVUnsync:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "af_sync"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v5}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "av_sync_info_new"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "av_sync_info_new :"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->getInstance()Lcom/ss/ttvideoengine/portrait/PortraitEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->getAllLabels()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3c

    const-string v1, "portrait_labels"

    invoke-direct {v4, v5}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v5

    const-string v1, "vs_impression_id"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->getVodString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vs_impression_id"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mSourceTypeStr:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-boolean v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVModelHasFallbackApi:Z

    const-string v0, "vm_fbapi"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    :cond_3d
    const-string v1, "mdl_invalid_code"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlInvalidCode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mdl_init_state"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlInitializeState:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mdl_init_err"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mMdlInitializeError:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVodQualityMetrics:Ljava/util/HashMap;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tt_vqm"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBufferStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3e

    const-string v1, "player_buffer_status"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBufferStatusList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    :cond_3e
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMediaID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getLogData(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3f

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3f
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mMediaID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->removeLogData(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mTraceID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->popOnePlayLog(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_40

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_40
    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mLabelUsage:Lcom/ss/ttvideoengine/portrait/LabelUsage;

    if-eqz v0, :cond_41

    const-string v1, "label_usage"

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/portrait/LabelUsage;->get(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "play_time:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pt_new:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt_new:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",ps_t:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ps_t:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vv_time:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->vt:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lwp_time:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->lt:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outsync count:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVOutsyncCount:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outsync list:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAVOutsyncList:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vs:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->vs:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vtype:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->vtype:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cur_url:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mdlVideoInfo:Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/log/VideoEventBase$MDLTrackInfo;->mdl_cur_url:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", features:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeatures:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featuresCore:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mFeaturesCore:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exception:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ownPlayerCreateException:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no_a_list: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoAudioRenderList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", no_v_list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mNoVideoRenderList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDataSource:Lcom/ss/ttvideoengine/log/EventLoggerSource;

    if-eqz v1, :cond_44

    const/16 v0, 0x94

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueInt(I)I

    move-result v1

    :goto_7
    const/4 v0, 0x1

    if-ne v1, v0, :cond_42

    invoke-direct {v4, v3}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->doEncryptThings(Lcom/ss/ttvideoengine/log/VideoEventBase;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_42
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sBuryDataOptimizeV2:I

    if-nez v0, :cond_43

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mQualityList:Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quality_list"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mBitrateList:Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitrate_list"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "catowerrtt_list"

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mCatowerRttList:Ljava/util/ArrayList;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    iget-wide v5, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netSpeedLevel:J

    move-object/from16 v0, v16

    invoke-static {v2, v0, v5, v6}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->playbackparams:Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->SerialMapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playparam"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUfq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_8

    :cond_44
    const/4 v1, 0x0

    goto :goto_7

    :cond_45
    const-string v1, "guest_mode"

    goto/16 :goto_6

    :cond_46
    const-string v1, "teen_mode"

    goto/16 :goto_6

    :cond_47
    const-string v1, "user_disagree"

    goto/16 :goto_6

    :cond_48
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_49
    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dnsT:J

    invoke-static {v2, v13, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    invoke-static {v2, v9, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    invoke-static {v2, v6, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranConnectT:J

    invoke-static {v2, v8, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranFirstPacketT:J

    invoke-static {v2, v10, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->bufferAccuT:J

    invoke-static {v2, v11, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decoderBufferAccuT:J

    invoke-static {v2, v12, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_sock_create_t:J

    invoke-static {v2, v14, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_sock_create_t:J

    invoke-static {v2, v15, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_tran_open_t:J

    move-object/from16 v5, v21

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_tran_open_t:J

    move-object/from16 v5, v22

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "a_http_open_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_http_open_t:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v5, "v_http_open_t"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_http_open_t:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "switch_resolution_c"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->switchResolutionCount:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "background_play"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInBackgroundWhenPlay:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "background_stop"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mInBackgroundWhenStop:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "hw_codec_exception"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->hwCodecException:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "hw_err_reason"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoHWErrReason:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "vr_err"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->curVideoRenderError:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mr"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mr_dv"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason_dv:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "mr_da"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->miss_reason_da:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "expire_play_code"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mExpirePlayCode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "host_abi_b"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mHostAbiBits:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "sharp"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableSharp:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "enable_nnsr"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEnableNNSR:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "enable_bash"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableBash:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "view_hidden"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsViewHidden:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v5, "sat"

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->seek_accu_t:J

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoAudioGap:J

    move-object/from16 v5, v17

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->netSpeedLevel:J

    move-object/from16 v5, v16

    invoke-static {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v1, "st_net_speed"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mStSpeed:F

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v1, "custom_p2p_cdn_type"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->customP2PCDNType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-boolean v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mIsEngineReuse:Z

    const-string v0, "is_reuse_engine"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "radio_mode"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mRadioMode:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-boolean v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mVideoStreamDisabled:Z

    const-string v0, "v_disabled"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    iget-boolean v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mAudioStreamDisabled:Z

    const-string v0, "a_disabled"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "apiver_final"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->apiverFinal:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "drm_type"

    iget v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmType:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    const-string v1, "drm_token_url"

    iget-object v0, v3, Lcom/ss/ttvideoengine/log/VideoEventBase;->mDrmTokenUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_enable_mdl"

    iget v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->enableMDLOnFirstPlay:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;I)V

    goto/16 :goto_5

    :goto_8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mUfq:Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enh"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v8, v0

    const-string v0, "src"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v6, v0

    const-string v0, "trans"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    const-string v0, "playback"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4b

    iget v1, v4, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->mEnableNNSR:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    const-string v0, "srv1"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_9

    :cond_4a
    const-string v0, "ori"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    :goto_9
    double-to-float v1, v3

    goto :goto_a

    :cond_4b
    const/4 v1, 0x0

    :goto_a
    const-string v0, "ufq_enh"

    invoke-static {v2, v0, v8}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v0, "ufq_src"

    invoke-static {v2, v0, v6}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v0, "ufq_trans"

    invoke-static {v2, v0, v5}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    const-string v0, "ufq_playback"

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;F)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
