.class public abstract Lcom/ss/ttvideoengine/TTVideoEngineInternal;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/ITTVideoEngineInternal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;
    }
.end annotation


# static fields
.field public static sIsColdStart:I = 0x1


# instance fields
.field public mAccumulatedErrorCount:I

.field public mAllowAllExtensions:I

.field public mAsyncInitEnable:I

.field public mAudioCodecID:I

.field public mAudioCodecType:I

.field public mBufferingType:I

.field public mCleanWhenStop:I

.field public mCodecId:I

.field public mConfigCenterEnableFloat:Z

.field public mConfigCenterEnableLong:Z

.field public mConfigCenterEnableString:Z

.field public mConfigCenterVersion:I

.field public mConfigDispatcher:Lcom/ss/ttvideoengine/configcenter/IConfigDispatcher;

.field public mConfigParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mConfigParamsOption:I

.field public mContext:Landroid/content/Context;

.field public mCurPlayBackTime:I

.field public mDirectURL:Ljava/lang/String;

.field public mDirectUrlSrc:Ljava/lang/String;

.field public mDisableResetSystemVolume:I

.field public mEnableMasterM3u8Optimize:I

.field public mEnablePlaySpeedExtend:I

.field public mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

.field public mEngineHasUsed:Z

.field public mError:Lcom/ss/ttvideoengine/utils/Error;

.field public mErrorCount:I

.field public mExoAllowMediaCodecHelper:I

.field public mExoCodecAsyncInitEnable:I

.field public mExoCodecReusable:I

.field public mExoConsecutiveFailNum:I

.field public mExoEnableNativeMdl:Z

.field public mExoLoadControlParameters:Ljava/lang/String;

.field public mExoRenderReadyMs:I

.field public mExtVoiceFormat:I

.field public mFallbackExoFirst:I

.field public mFirstGetWidthHeight:Z

.field public mForbidOSPlayer:I

.field public mHasComplete:Z

.field public mHeight:I

.field public mInitialURL:Ljava/lang/String;

.field public mIsColdStart:I

.field public mIsDirectURL:Z

.field public mIsLocal:Z

.field public mIsMute:Z

.field public mIsStartPlayAutomatically:Z

.field public mLastPlaybackTime:I

.field public mLastSwitchRadioModeTime:J

.field public mLeftVolume:F

.field public mLoadedProgress:I

.field public mLocalURL:Ljava/lang/String;

.field public mLoopWay:I

.field public mLooping:Z

.field public mMaxAccumulatedCountSetByUser:I

.field public mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

.field public mMediaPlayerListener:Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

.field public mMediaSource:Lcom/ss/ttvideoengine/mediasource/MediaSource;

.field public mOriginalUrls:[Ljava/lang/String;

.field public mPausedBeforePrepared:Z

.field public mPlayBufferConfig:Ljava/lang/String;

.field public mPlayDuration:Lcom/ss/ttvideoengine/utils/IPlayDurationManager;

.field public mPlayLoadConfig:Ljava/lang/String;

.field public mPlayRangeConfig:Ljava/lang/String;

.field public mPlayTime:J

.field public mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

.field public mPlaybackParams:Lcom/ss/ttm/player/PlaybackParams;

.field public mPlaybackState:I

.field public mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

.field public mPlayerConfigExecutor:Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;

.field public mPlayerDegradeMode:I

.field public mPlayerType:I

.field public mPrepared:Z

.field public mRadioModeEnable:I

.field public mReleased:Z

.field public mRetrying:Z

.field public mRetryingNotHandleError:Z

.field public mRightVolume:F

.field public mSeekCompletionListener:Lcom/ss/ttvideoengine/SeekCompletionListener;

.field public mSeekingStartTime:J

.field public mSetTrackVolume:I

.field public mSourceTypeStr:Ljava/lang/String;

.field public mSubTag:Ljava/lang/String;

.field public mSurface:Landroid/view/Surface;

.field public mSurfaceHolder:Landroid/view/SurfaceHolder;

.field public mSurfaceHolderByKernel:I

.field public mTag:Ljava/lang/String;

.field public mUserStopped:Z

.field public mVideoCodecID:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mTag:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSubTag:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExtVoiceFormat:I

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mBufferingType:I

    iput-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSourceTypeStr:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mDirectURL:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mDirectUrlSrc:Ljava/lang/String;

    sget-object v0, Lcom/ss/ttvideoengine/mediasource/MediaSource;->EMPTY:Lcom/ss/ttvideoengine/mediasource/MediaSource;

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaSource:Lcom/ss/ttvideoengine/mediasource/MediaSource;

    iput-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLocalURL:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mConfigParamsOption:I

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mFallbackExoFirst:I

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mFirstGetWidthHeight:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLeftVolume:F

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mRightVolume:F

    iput-boolean v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsStartPlayAutomatically:Z

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMaxAccumulatedCountSetByUser:I

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecType:I

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mVideoCodecID:I

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecID:I

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoRenderReadyMs:I

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoConsecutiveFailNum:I

    sget-object v0, Lcom/ss/ttvideoengine/configcenter/IConfig2;->EMPTY:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    iput-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayLoadConfig:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayRangeConfig:Ljava/lang/String;

    iput-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayBufferConfig:Ljava/lang/String;

    return-void
.end method

.method private setIntOption2(II)V
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/16 v0, 0x64

    if-eq p1, v0, :cond_3

    const/16 v0, 0x75

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1e0

    if-eq p1, v0, :cond_1

    const/4 v1, 0x5

    packed-switch p1, :pswitch_data_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerConfigExecutor:Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mConfigDispatcher:Lcom/ss/ttvideoengine/configcenter/IConfigDispatcher;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfigDispatcher;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/configcenter/PlayerConfigExecutor;->execute(Lcom/tiktok/ttkmedia/configcenter/ConfigItem;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoRenderReadyMs:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x1389

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :pswitch_1
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoConsecutiveFailNum:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :pswitch_2
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoCodecReusable:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :pswitch_3
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoCodecAsyncInitEnable:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :pswitch_4
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoAllowMediaCodecHelper:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mRadioModeEnable:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLastSwitchRadioModeTime:J

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_0

    const/16 v0, 0x105

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, p2}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsStartPlayAutomatically:Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_0

    xor-int/2addr v2, v0

    const/16 v0, 0xc4

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mForbidOSPlayer:I

    const/16 v0, 0xb

    invoke-static {v0, p2}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1389
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static transMediaPlayerType(I)I
    .locals 3

    const/4 v1, 0x2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_3

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown internal player type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static transMediaPlayerType(Lcom/ss/ttm/player/MediaPlayer;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-interface {p0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v0
.end method


# virtual methods
.method public abstract createMediaPlayer()Lcom/ss/ttm/player/MediaPlayer;
.end method

.method public doIsMute()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/ttvideoengine/PlaybackInfo;->mShouldPlay:Z

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsMute:Z

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsMute:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->isMute()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public getBufferingType()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mBufferingType:I

    return v0
.end method

.method public getConfigFloat(IF)F
    .locals 0

    return p2
.end method

.method public getConfigInt(II)I
    .locals 0

    return p2
.end method

.method public getConfigString(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public getCurrentPlaybackTimeAsync()I
    .locals 1

    invoke-interface {p0}, Lcom/ss/ttvideoengine/ITTVideoEngineInternal;->getCurrentPlaybackTime()I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mDuration:I

    return v0
.end method

.method public getFloatOption(I)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIntOption(I)I
    .locals 5

    iget-object v4, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x64

    const/4 v2, -0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1e0

    if-eq p1, v0, :cond_7

    const/4 v3, 0x3

    const-string v1, "audio"

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return v2

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mLoadState:I

    goto :goto_0

    :pswitch_1
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackState:I

    goto :goto_0

    :pswitch_2
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mBufferingType:I

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayDuration:Lcom/ss/ttvideoengine/utils/IPlayDurationManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/utils/IPlayDurationManager;->getPlayedDuration()I

    move-result v2

    goto :goto_0

    :pswitch_4
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLoadedProgress:I

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mDuration:I

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_1

    :pswitch_8
    if-nez v4, :cond_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Lcom/ss/ttm/player/MediaPlayer;->getCurrentPosition()I

    move-result v2

    goto :goto_0

    :pswitch_9
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerType:I

    goto :goto_0

    :pswitch_a
    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecID:I

    if-gez v0, :cond_3

    if-eqz v4, :cond_3

    const/16 v0, 0x8c

    invoke-interface {v4, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecID:I

    :cond_3
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecID:I

    goto :goto_0

    :pswitch_b
    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mVideoCodecID:I

    if-gez v0, :cond_4

    if-eqz v4, :cond_4

    const/16 v0, 0x8d

    invoke-interface {v4, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mVideoCodecID:I

    :cond_4
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mVideoCodecID:I

    goto :goto_0

    :pswitch_c
    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecType:I

    if-gez v0, :cond_5

    if-eqz v4, :cond_5

    const/16 v0, 0x9e

    invoke-interface {v4, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecType:I

    :cond_5
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAudioCodecType:I

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mVideoCodecType:I

    if-gez v0, :cond_6

    if-eqz v4, :cond_6

    const/16 v0, 0x9d

    invoke-interface {v4, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->getIntOption(II)I

    move-result v0

    iput v0, v1, Lcom/ss/ttvideoengine/PlaybackInfo;->mVideoCodecType:I

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mVideoCodecType:I

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mState:I

    goto/16 :goto_0

    :cond_7
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mRadioModeEnable:I

    goto/16 :goto_0

    :cond_8
    iget-boolean v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsStartPlayAutomatically:Z

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method public getLoadState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mLoadState:I

    return v0
.end method

.method public getLoadedProgress()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLoadedProgress:I

    return v0
.end method

.method public getLongOption(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getPlaybackState()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackState:I

    return v0
.end method

.method public getPlayerConfigFloat(IF)F
    .locals 2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mConfigCenterEnableFloat:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getFloatOption(IF)F

    move-result p2

    :cond_0
    return p2
.end method

.method public getPlayerConfigInt(II)I
    .locals 0

    return p2
.end method

.method public getPlayerConfigLong(IJ)J
    .locals 3

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mConfigCenterEnableLong:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const-wide/16 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getLongOption(IJ)J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public getPlayerConfigString(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mConfigCenterEnableString:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getStringOption(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getVideoHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getVideoWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getVolume()F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalHelper;->getVolume(Landroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public getWatchedDuration()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayDuration:Lcom/ss/ttvideoengine/utils/IPlayDurationManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/utils/IPlayDurationManager;->getPlayedDuration()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public initEngine(Landroid/content/Context;I)V
    .locals 5

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerType:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mConfigParams:Ljava/util/HashMap;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsMute:Z

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->sIsColdStart:I

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsColdStart:I

    sput v4, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->sIsColdStart:I

    const/4 v0, 0x6

    nop

    invoke-static {v0, v4}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    if-eq p2, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    if-ne p2, v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    nop

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    if-ne p2, v3, :cond_0

    :goto_2
    const/16 v0, 0x1a

    nop

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    const/16 v0, 0xb

    nop

    invoke-static {v0, v4}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    const/4 v0, 0x4

    nop

    invoke-static {v0, v4}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isInHousePlayer()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isPlayerType(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isPlayerType(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isPlayerType(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isPlayerType(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public isLooping()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLooping:Z

    return v0
.end method

.method public isMute()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->doIsMute()Z

    move-result v0

    return v0
.end method

.method public isOSPlayer()Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isPlayerType(I)Z

    move-result v0

    return v0
.end method

.method public isPlayerType(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->transMediaPlayerType(I)I

    move-result v0

    :goto_0
    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerType:I

    goto :goto_0
.end method

.method public isShouldPlay()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mShouldPlay:Z

    return v0
.end method

.method public isStarted()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mStarted:Z

    return v0
.end method

.method public needReleaseMediaPlayer()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public notifyBufferEnd(I)V
    .locals 0

    return-void
.end method

.method public notifyBufferStart(III)V
    .locals 0

    return-void
.end method

.method public notifyBufferingUpdate(I)V
    .locals 0

    return-void
.end method

.method public notifyCompletion()V
    .locals 0

    return-void
.end method

.method public notifyError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    return-void
.end method

.method public notifyInfoIdChanged(I)V
    .locals 0

    return-void
.end method

.method public notifyLoadStateChanged(I)V
    .locals 0

    return-void
.end method

.method public notifyPrepare()V
    .locals 0

    return-void
.end method

.method public notifyPrepared()V
    .locals 0

    return-void
.end method

.method public notifyReadyForDisplay()V
    .locals 0

    return-void
.end method

.method public notifyRenderStart()V
    .locals 0

    return-void
.end method

.method public notifySARChanged(II)V
    .locals 0

    return-void
.end method

.method public notifySeekCompletion(Z)V
    .locals 0

    return-void
.end method

.method public notifyStreamChanged(I)V
    .locals 0

    return-void
.end method

.method public notifyVideoSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public onMediaPlayerBufferingUpdate(Lcom/ss/ttm/player/MediaPlayer;I)V
    .locals 0

    return-void
.end method

.method public onMediaPlayerCompletion(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method public onMediaPlayerError(Lcom/ss/ttm/player/MediaPlayer;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onMediaPlayerInfo(Lcom/ss/ttm/player/MediaPlayer;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onMediaPlayerPrepared(Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method public onMediaPlayerSARChanged(Lcom/ss/ttm/player/MediaPlayer;II)V
    .locals 0

    return-void
.end method

.method public onMediaPlayerSeekComplete(Lcom/ss/ttm/player/MediaPlayer;Z)V
    .locals 0

    return-void
.end method

.method public onMediaPlayerVideoSizeChanged(Lcom/ss/ttm/player/MediaPlayer;II)V
    .locals 0

    return-void
.end method

.method public receivedError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    return-void
.end method

.method public refreshEnginePara(Landroid/content/Context;ILjava/util/Map;)V
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->sIsColdStart:I

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsColdStart:I

    return-void
.end method

.method public registerListenerMediaPlayer()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

    invoke-direct {v1, p0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineInternal;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayerListener:Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->setOnPreparedListener(Lcom/ss/ttm/player/MediaPlayer$OnPreparedListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayerListener:Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setOnInfoListener(Lcom/ss/ttm/player/MediaPlayer$OnInfoListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayerListener:Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setOnBufferingUpdateListener(Lcom/ss/ttm/player/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayerListener:Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setOnCompletionListener(Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayerListener:Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setOnErrorListener(Lcom/ss/ttm/player/MediaPlayer$OnErrorListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayerListener:Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setOnSeekCompleteListener(Lcom/ss/ttm/player/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayerListener:Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setOnVideoSizeChangedListener(Lcom/ss/ttm/player/MediaPlayer$OnVideoSizeChangedListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayerListener:Lcom/ss/ttvideoengine/TTVideoEngineInternal$MyMediaPlayerListener;

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setOnSARChangedListener(Lcom/ss/ttm/player/MediaPlayer$onSARChangedListener;)V

    return-void
.end method

.method public resetEngine()V
    .locals 0

    return-void
.end method

.method public resetMediaPlayerOptions()V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHardwareDecodeEnablePlayer2:I

    const/16 v0, 0x3b

    invoke-interface {v2, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    return-void
.end method

.method public setFloatOption(IF)V
    .locals 0

    return-void
.end method

.method public setIntOption(II)V
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_d

    const/4 v0, 0x7

    if-eq p1, v0, :cond_c

    const/16 v0, 0x55

    if-eq p1, v0, :cond_b

    const/16 v0, 0x64

    const/4 v1, 0x0

    if-eq p1, v0, :cond_9

    const/16 v0, 0x75

    if-eq p1, v0, :cond_8

    const/16 v0, 0x154

    if-eq p1, v0, :cond_7

    const/16 v0, 0x19f

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1e0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x1392

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_1

    const/4 v1, 0x5

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoRenderReadyMs:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x1389

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :pswitch_1
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoConsecutiveFailNum:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138a

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :pswitch_2
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoCodecReusable:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :pswitch_3
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoCodecAsyncInitEnable:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138c

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :pswitch_4
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoAllowMediaCodecHelper:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138d

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMaxAccumulatedCountSetByUser:I

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mCleanWhenStop:I

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoEnableNativeMdl:Z

    goto :goto_0

    :cond_5
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mRadioModeEnable:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLastSwitchRadioModeTime:J

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_0

    const/16 v0, 0x105

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto/16 :goto_0

    :cond_6
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSetTrackVolume:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_0

    const/16 v0, 0x5e

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto/16 :goto_0

    :cond_7
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mDisableResetSystemVolume:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_0

    const/16 v0, 0x62

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x4

    invoke-static {v0, p2}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto/16 :goto_0

    :cond_9
    if-eqz p2, :cond_a

    const/4 v1, 0x1

    :cond_a
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsStartPlayAutomatically:Z

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v2, :cond_0

    xor-int/lit8 v1, v1, 0x1

    const/16 v0, 0xc4

    invoke-interface {v2, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto/16 :goto_0

    :cond_b
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mFallbackExoFirst:I

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iput p2, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHardwareDecodeEnablePlayer2:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hardware enable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHardwareDecodeEnablePlayer2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_0

    const/16 v0, 0x3b

    invoke-interface {v1, v0, p2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    goto/16 :goto_0

    :cond_d
    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mForbidOSPlayer:I

    const/16 v0, 0xb

    invoke-static {v0, p2}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1389
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public setIsMute(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "setIsMute:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsMute:Z

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setPlayerMute(Z)V

    return-void
.end method

.method public setLongOption(IJ)V
    .locals 0

    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setLooping:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLooping:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLoopWay:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isInHousePlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLooping:Z

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setLooping(Z)V

    :cond_1
    return-void
.end method

.method public setMediaPlayerOptions()V
    .locals 4

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x19f

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSetTrackVolume:I

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    const/16 v0, 0x5e

    invoke-interface {v2, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x154

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mDisableResetSystemVolume:I

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    const/16 v0, 0x62

    invoke-interface {v2, v0, v1}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v1, 0x105

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mRadioModeEnable:I

    invoke-interface {v2, v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mIsMute:Z

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setPlayerMute(Z)V

    iget v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLeftVolume:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_0

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mRightVolume:F

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0, v3, v1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setPlayerVolume(FF)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mHardwareDecodeEnablePlayer2:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v1, 0xb6

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mCodecId:I

    invoke-interface {v2, v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v1, 0xb5

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mAsyncInitEnable:I

    invoke-interface {v2, v1, v0}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    :cond_1
    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoLoadControlParameters:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x1388

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->setStringOption(ILjava/lang/String;)V

    :cond_2
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoRenderReadyMs:I

    if-ltz v2, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x1389

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    :cond_3
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoConsecutiveFailNum:I

    if-ltz v2, :cond_4

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138a

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    :cond_4
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoCodecReusable:I

    if-ltz v2, :cond_5

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138b

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    :cond_5
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoCodecAsyncInitEnable:I

    if-ltz v2, :cond_6

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138c

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    :cond_6
    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoAllowMediaCodecHelper:I

    if-ltz v2, :cond_7

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    const/16 v0, 0x138d

    invoke-interface {v1, v0, v2}, Lcom/ss/ttm/player/MediaPlayer;->setIntOption(II)V

    :cond_7
    return-void
.end method

.method public setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackParams:Lcom/ss/ttm/player/PlaybackParams;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isOSPlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPrepared:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/MediaPlayer;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public setPlayerMute(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/ttm/player/MediaPlayer;->isOSPlayer()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    :try_start_0
    invoke-interface {v1, v0, v0}, Lcom/ss/ttm/player/MediaPlayer;->setVolume(FF)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-interface {v1, p1}, Lcom/ss/ttm/player/MediaPlayer;->setIsMute(Z)V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setPlayerVolume(FF)V
    .locals 6

    iget-object v5, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x19f

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSetTrackVolume:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->isInHousePlayer()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_1

    float-to-int v2, p1

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_1
    move p1, v4

    :cond_2
    invoke-interface {v5, p1, p2}, Lcom/ss/ttm/player/MediaPlayer;->setVolume(FF)V

    return-void

    :cond_3
    move v4, p1

    goto :goto_0
.end method

.method public setSourceType(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "local_url"

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string v0, "dir_url"

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const-string v0, "playitem"

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    const-string v0, "preload"

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    const-string v0, "feed"

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    const-string v0, "vid"

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    const-string v0, "fd"

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSourceTypeStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    const-string v0, "mds"

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSourceTypeStr:Ljava/lang/String;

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

.method public setStringOption(ILjava/lang/String;)V
    .locals 3

    const/16 v2, 0x1388

    if-eq p1, v2, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v0, v2, p2}, Lcom/ss/ttm/player/MediaPlayer;->setStringOption(ILjava/lang/String;)V

    :cond_1
    iput-object p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoLoadControlParameters:Ljava/lang/String;

    goto :goto_0
.end method

.method public setSubTag(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSubTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mSubTag:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mTag:Ljava/lang/String;

    return-void
.end method

.method public setVolume(FF)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setVolume left:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " right:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mLeftVolume:F

    iput p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mRightVolume:F

    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setPlayerVolume(FF)V

    return-void
.end method

.method public shouldPrepare()Z
    .locals 3

    iget v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackState:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPrepared:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mMediaPlayer:Lcom/ss/ttm/player/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/ttm/player/MediaPlayer;->getPlayerType()I

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPrepared:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public updateConfigParams(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerType:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerType:I

    const/4 v3, 0x5

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mConfigParams:Ljava/util/HashMap;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlayerType:I

    if-ne v0, v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mForbidOSPlayer:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mConfigParamsOption:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mFallbackExoFirst:I

    const/16 v2, 0x55

    invoke-virtual {p0, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    if-ltz v0, :cond_2

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mFallbackExoFirst:I

    invoke-virtual {p0, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public updateLoadState(II)V
    .locals 0

    return-void
.end method

.method public updatePlaybackState(I)V
    .locals 0

    return-void
.end method
