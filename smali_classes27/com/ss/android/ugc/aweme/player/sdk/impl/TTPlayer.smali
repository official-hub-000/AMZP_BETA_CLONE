.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/BasePlayer;

# interfaces
.implements Lcom/ss/ttvideoengine/SeekCompletionListener;
.implements Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;
.implements Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerMocProvider;
.implements Lcom/ss/android/ugc/playerkit/radar/ISimRadarInfo;
.implements Lcom/ss/ttvideoengine/GetSurfaceInfoListener;


# static fields
.field public static volatile mIsFirstVideo:Z = true

.field public static volatile mStaticInited:Z

.field public static volatile mStaticIniting:Z


# instance fields
.field public final bindCpuCoreHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBindCpuCoreHelper;

.field public final cacheDirHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;

.field public callCurrentPlaybackTime:Z

.field public volatile currentUrl:Ljava/lang/String;

.field public final debugInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDebugInfoHelper;

.field public final engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

.field public final engineBufferHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

.field public final engineBufferMocHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;

.field public final engineCacheOptionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCacheOptionHelper;

.field public final engineDataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

.field public final engineDetailNotificationHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

.field public final engineDynamicOptionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDynamicOptionHelper;

.field public final engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

.field public final engineEventListenerHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;

.field public final engineGearMocHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineGearMocHelper;

.field public final engineHardwareHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;

.field public final engineHeaderHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHeaderHelper;

.field public final engineLogHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;

.field public final engineMetaInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;

.field public final engineNorPrepareEventTimeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

.field public final enginePrePrepareEventTimeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;

.field public final engineRefreshSurfaceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineRefreshSurfaceHelper;

.field public final engineReuseSurfaceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper;

.field public final engineSuperResolutionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

.field public final engineThreadConfigHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineThreadConfigHelper;

.field public final engineVideoInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

.field public final engineVolumeBalanceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;

.field public final mContext:Landroid/content/Context;

.field public mFromResume:Z

.field public mIsSurfaceViewCase:Z

.field public mLeftVolume:F

.field public mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

.field public final mListener:Lcom/ss/ttvideoengine/VideoEngineCallback;

.field public final mObjectOptions:Landroid/util/SparseArray;

.field public final mOptions:Landroid/util/SparseIntArray;

.field public mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

.field public final mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

.field public mPrePlaybackState:I

.field public mRightVolume:F

.field public mShouldOpenSuperRes:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mSourceId:Ljava/lang/String;

.field public mSurfaceViewSurface:Landroid/view/Surface;

.field public mTextureViewSurface:Landroid/view/Surface;

.field public final observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

.field public final prerenderRangeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrerenderRangeHelper;

.field public refreshConfig:Z

.field public final surfaceLifeCycleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/SurfaceLifeCycleHelper;

.field public final textureViewRefreshSurfaceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/util/SparseIntArray;Landroid/util/SparseArray;Lcom/ss/android/ugc/playerkit/model/PlayerConfig;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/BasePlayer;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mListener:Lcom/ss/ttvideoengine/VideoEngineCallback;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$EmptyPlayerListener;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$EmptyPlayerListener;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLeftVolume:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mRightVolume:F

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineThreadConfigHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineThreadConfigHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineThreadConfigHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineThreadConfigHelper;

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

    invoke-direct {v2, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDetailNotificationHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineEventListenerHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineBufferHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineBufferMocHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDynamicOptionHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDynamicOptionHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDynamicOptionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDynamicOptionHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrerenderRangeHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrerenderRangeHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->prerenderRangeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrerenderRangeHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->enginePrePrepareEventTimeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineNorPrepareEventTimeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineReuseSurfaceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/SurfaceLifeCycleHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/SurfaceLifeCycleHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->surfaceLifeCycleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/SurfaceLifeCycleHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHeaderHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHeaderHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineHeaderHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHeaderHelper;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineVideoInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineRefreshSurfaceHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineRefreshSurfaceHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineRefreshSurfaceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineRefreshSurfaceHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->textureViewRefreshSurfaceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineVolumeBalanceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineLogHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCacheOptionHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCacheOptionHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineCacheOptionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCacheOptionHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineMetaInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->cacheDirHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDebugInfoHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDebugInfoHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->debugInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDebugInfoHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBindCpuCoreHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBindCpuCoreHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->bindCpuCoreHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBindCpuCoreHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineGearMocHelper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineGearMocHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineGearMocHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineGearMocHelper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

    invoke-direct {v0, p0, v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineSuperResolutionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->checkInit()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mContext:Landroid/content/Context;

    if-nez p3, :cond_0

    new-instance p3, Landroid/util/SparseIntArray;

    invoke-direct {p3}, Landroid/util/SparseIntArray;-><init>()V

    :cond_0
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    if-nez p4, :cond_1

    new-instance p4, Landroid/util/SparseArray;

    invoke-direct {p4}, Landroid/util/SparseArray;-><init>()V

    :cond_1
    iput-object p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mObjectOptions:Landroid/util/SparseArray;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineHardwareHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->registerObserver()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->sort()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->ensurePlayer()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->lambda$ensurePlayer$2(Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->lambda$ensurePlayer$0(Lcom/ss/ttvideoengine/Resolution;I)V

    return-void
.end method

.method public static synthetic c(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/ttvideoengine/VideoEngineInfos;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->lambda$ensurePlayer$1(Lcom/ss/ttvideoengine/VideoEngineInfos;)V

    return-void
.end method

.method private checkInit()V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mStaticInited:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mStaticIniting:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mStaticIniting:Z

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayerBindBigCore()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->initNativeCpuManager()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerPreloaderInitDecoupling()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->getHadSetInitStaticOption()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->setHadSetInitStaticOption(Z)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->setStaticOptions()V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableThreadPoolReuse()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setThreadPoolExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableThreadPoolReuse()I

    move-result v0

    shr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlayerThreadPoolExecutor(Ljava/util/concurrent/ExecutorService;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSrEnableDepthTestSetting()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x434

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_6
    sput-boolean v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mStaticInited:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mStaticIniting:Z

    goto :goto_0
.end method

.method private clearSurfaceViewSurface()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    const-string v2, "TTPlayer"

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "clearSurfaceViewSurface, mSurfaceViewSurface is null return"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->getSurfaceHolderFromSurface(Landroid/view/Surface;)Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearSurfaceViewSurface, setSurfaceHolder null, surface = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    :cond_3
    return-void
.end method

.method private createSessionId(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getShouldUsePlaySessionIdV2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v1, "TTPlayer"

    const-string v0, "createSessionId, sourceId is null"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->createPlaySessionId(Ljava/lang/String;Z)V

    return-void
.end method

.method private doDetectBlack()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$4;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ensurePlayer()V
    .locals 43

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "ensurePlayer"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-nez v0, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v42

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    const/4 v7, 0x1

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v41

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v40

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x1b

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v39

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x37

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v38

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v37

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v36

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v35

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x33

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v12

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x34

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v34

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x54

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v33

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x55

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v32

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x56

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v31

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v30

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v29

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v28

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v27

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x41

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v26

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x45

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v25

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v24

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x47

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v23

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v22

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v1, 0x57

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x58

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v21

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v1, 0x5b

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v14

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mObjectOptions:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v20

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x64

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v19

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x65

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v18

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x66

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x63

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    const/16 v17, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getRemoveRedundantVcnverifySoColdStartCache()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-ne v0, v2, :cond_d

    :goto_2
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mObjectOptions:Landroid/util/SparseArray;

    const/16 v1, 0x5c

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v6, 0x68

    const/4 v0, 0x0

    invoke-virtual {v15, v6, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onBeforeEnsurePlayer()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v6, "only_local_url_player"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "new_user_opt_harden_diversion"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mContext:Landroid/content/Context;

    invoke-direct {v6, v0, v5, v15, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;-><init>(Landroid/content/Context;ILjava/util/Map;Lcom/ss/android/ugc/playerkit/radar/ISimRadarInfo;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v6, "TTPlayer"

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "ensurePlayer, create MTTVideoEngine mPlayer = "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x75

    invoke-virtual {v5, v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3

    const-string v6, "TTPlayer"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "useSysAudioCodec: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAACSwFallback: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v5, 0xd8

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_4
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v5, 0x62

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2ca

    invoke-virtual {v5, v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    sget-object v14, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getFirstFrameBufferOnly()I

    move-result v5

    const/16 v0, 0x249

    invoke-virtual {v6, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x19f

    const/4 v5, 0x1

    invoke-virtual {v6, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v6, 0x4

    move/from16 v0, v42

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v7, 0x226

    invoke-virtual {v0, v7, v13}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x1b

    invoke-virtual {v6, v0, v12}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    if-lez v12, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v7, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_5
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x24a

    invoke-virtual {v6, v0, v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->isUnSupportSampleRates()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v7, v5, [I

    const v6, 0xac44

    const/4 v0, 0x0

    aput v6, v7, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setUnSupportSampleRates([I)V

    :cond_6
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mListener:Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    new-instance v0, LX/1vt;

    invoke-direct {v0, v4}, LX/1vt;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;)V

    invoke-virtual {v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStreamInfoListener(Lcom/ss/ttvideoengine/StreamInfoListener;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableHdrInSimPlayer()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSkipStreamInfoPlayHdr()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v7, 0x0

    :goto_3
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0xcc

    invoke-virtual {v6, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0xc

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0xd5

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerOptionSetLoopReferVideo()I

    move-result v0

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x1f2

    invoke-virtual {v6, v0, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x1fd

    invoke-virtual {v6, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0xc6

    invoke-virtual {v6, v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x21f

    move/from16 v0, v38

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x228

    move/from16 v0, v37

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x23f

    move/from16 v0, v36

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    move/from16 v0, v36

    if-ne v0, v5, :cond_7

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x240

    move/from16 v0, v35

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_7
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x22d

    move/from16 v0, v34

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x241

    move/from16 v0, v33

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x242

    move/from16 v0, v32

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x244

    move/from16 v0, v31

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x217

    move/from16 v0, v20

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x20d

    move/from16 v0, v29

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    if-lez v30, :cond_8

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x25a

    move/from16 v0, v30

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_8
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x173

    move/from16 v0, v28

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x230

    move/from16 v0, v27

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x231

    move/from16 v0, v26

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x234

    move/from16 v0, v25

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x235

    move/from16 v0, v24

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x29d

    move/from16 v0, v23

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x320

    move/from16 v0, v22

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x15

    move/from16 v0, v21

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x2bf

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreciseCacheControl()I

    move-result v0

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v6, 0x142

    move/from16 v0, v41

    invoke-virtual {v7, v6, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move/from16 v0, v40

    if-ne v0, v5, :cond_b

    const/4 v5, 0x1

    :goto_4
    move/from16 v0, v39

    invoke-virtual {v6, v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setQcomVpp(ZI)V

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v5, 0x5d

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    const/16 v0, 0x3d0

    invoke-virtual {v7, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v5, 0x462

    move/from16 v0, v19

    invoke-virtual {v6, v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v5, 0x3e4

    move/from16 v0, v18

    invoke-virtual {v6, v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x3de

    invoke-virtual {v5, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMergeOnePlay()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v3, 0x585

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_9
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSkipSubtitleInPrerender()Z

    move-result v3

    const/16 v0, 0x2fe

    invoke-virtual {v5, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x1388

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineSuperResolutionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->ensurePlayer()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    new-instance v0, LX/1vu;

    invoke-direct {v0, v4}, LX/1vu;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineInfoListener(Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    new-instance v0, LX/1vv;

    invoke-direct {v0, v4}, LX/1vv;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoSpeedChangedListener(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoEngineGetSurfaceInfoListener(Lcom/ss/ttvideoengine/GetSurfaceInfoListener;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onAfterEnsurePlayer()V

    if-nez v2, :cond_11

    const-class v1, Lcom/ss/ttffmpeg/FFmpegLibLoaderWrapper;

    monitor-enter v1

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    sget-boolean v0, Lcom/ss/ttffmpeg/FFmpegLibLoaderWrapper;->a:Z

    if-eqz v0, :cond_10

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :try_start_1
    const-string v0, "ttmverify"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "ttmverifylite"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttffmpeg/CustomVerify;->_init()V

    :goto_6
    const/4 v0, 0x1

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    const/4 v0, 0x0

    :goto_7
    :try_start_3
    sput-boolean v0, Lcom/ss/ttffmpeg/FFmpegLibLoaderWrapper;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_8
    monitor-exit v1

    :cond_11
    :goto_9
    if-nez v17, :cond_12

    if-nez v2, :cond_12

    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->isFirstTTPlayer()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->setFirstTTPlayer(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->refreshConfig:Z

    :cond_13
    return-void
.end method

.method public static getPlaybackParams(F)Lcom/ss/ttm/player/PlaybackParams;
    .locals 1

    new-instance v0, Lcom/ss/ttm/player/PlaybackParams;

    invoke-direct {v0}, Lcom/ss/ttm/player/PlaybackParams;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ss/ttm/player/PlaybackParams;->setSpeed(F)Lcom/ss/ttm/player/PlaybackParams;

    return-object v0
.end method

.method private isUnSupportSampleRates()Z
    .locals 3

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sony"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method private synthetic lambda$ensurePlayer$0(Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onVideoStreamBitrateChanged(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;I)V

    return-void
.end method

.method private synthetic lambda$ensurePlayer$1(Lcom/ss/ttvideoengine/VideoEngineInfos;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdlcacheend"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onCompleteLoaded()V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/VideoEngineInfos;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "renderSeekComplete"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onSeekEnd()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$ensurePlayer$2(Ljava/lang/Float;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onSpeedChanged(F)V

    return-void
.end method

.method private prepareAsync(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v5, p1

    aput-object v5, v1, v9

    const/4 v3, 0x1

    move-object/from16 v10, p2

    aput-object v10, v1, v3

    const-string v2, "TTPlayer"

    const-string v0, "prepareAsync"

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->isDashOrVidDash(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)Z

    move-result v15

    const-string v1, "is_dash"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "group_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    const-string v0, "group_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x588

    invoke-virtual {v1, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_1
    const-string v0, "cross_talk_call_link"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "cross_talk_call_link"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;->crossTalkCallLink:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineSuperResolutionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->prepareAsync(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onPrepareImmediately()V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareAsync url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x247

    invoke-virtual {v1, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const-string v0, "header_play_aweme_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "header_play_aweme_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x10cf

    invoke-virtual {v1, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_4
    const-string v0, "header_url_counts"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "header_url_counts"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x10da

    invoke-virtual {v1, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_5
    const-string v0, "header_play_aweme_cache_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "header_play_aweme_cache_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x10d7

    invoke-virtual {v1, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_6
    const-string v0, "header_play_aweme_distribute_source"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "header_play_aweme_distribute_source"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x10d8

    invoke-virtual {v1, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_7
    const-string v0, "header_play_event_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v0, "header_play_event_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x10d1

    invoke-virtual {v1, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_8
    const-string v0, "enable_radio_mode"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "enable_radio_mode"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x1e0

    invoke-virtual {v1, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_9
    const-string v0, "aweme_feed_born_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "aweme_feed_born_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-boolean v7, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v7, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v7, "prepareAsync: with aweme_born_time, set PLAYER_OPTION_AWEME_BORN_TIME_TRACE_ID, awemeBornMs="

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", mSourceId="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10d0

    invoke-virtual {v7, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_b
    const/4 v12, 0x0

    iput-object v12, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->currentUrl:Ljava/lang/String;

    const-string v0, "prepare_only"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v1, "skip_start_when_prepare"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5c

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5c

    if-eqz v7, :cond_5c

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x3d8

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :goto_0
    iget-object v11, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    xor-int/lit8 v1, v7, 0x1

    const/16 v0, 0x64

    invoke-virtual {v11, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const-string v0, "header_support_play_no_surface"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2c3

    invoke-virtual {v1, v0, v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const-string v0, "header_play_init_subid"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v0, "header_play_init_subid"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2fc

    invoke-virtual {v1, v0, v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_c
    const-string v0, "subtitle_is_realtime_translated"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v0, "subtitle_is_realtime_translated"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2ff

    invoke-virtual {v1, v0, v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_d
    const-string v0, "duration"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5b

    const-string v0, "duration"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x432

    invoke-virtual {v1, v0, v13}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :goto_1
    const-string v0, "predemux_only"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    const-string v0, "predemux_only"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_e

    const-string v0, "preDemux open"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x24a

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_f
    const-string v1, "header_audio_track_content_type"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5a

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_2
    sget-object v16, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableAudioTrackContentType()I

    move-result v0

    if-ne v0, v3, :cond_59

    if-ltz v11, :cond_59

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2e8

    invoke-virtual {v1, v0, v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set audioTrackContentType from meta "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_3
    const-string v0, "dash_hijack_retry"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_58

    const-string v0, "dash_hijack_retry"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_4
    const-string v1, "network_speed"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1e7

    invoke-virtual {v8, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_11
    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->setNetworkOptions()V

    const-string v8, "is_play_loop"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    :goto_5
    const-string v0, "play_loop_start_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    const/16 v8, 0x18

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "play_loop_start_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_12
    const-string v0, "play_loop_end_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    const/16 v8, 0x19

    if-eqz v0, :cond_13

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "play_loop_end_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_13
    const-string v1, "play_speed"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_56

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    :goto_6
    const-string v0, "enable_buffer_preload"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v0, "enable_buffer_preload"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "buffer_preload_danger"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v0, "buffer_preload_secure"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "buffer_preload_danger"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "buffer_preload_secure"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setBufferThresholdControl(II)V

    :cond_14
    const-string v1, "call_current_playback_time"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->callCurrentPlaybackTime:Z

    :cond_15
    const-string v0, "header_voice_stream_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v0, "header_voice_stream_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0xff

    invoke-virtual {v1, v0, v14}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_16
    const-string v0, "header_enable_correct_real_clock"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    const/4 v14, 0x0

    :goto_7
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const v0, 0xa414

    invoke-virtual {v1, v0, v14}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iput-boolean v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mShouldOpenSuperRes:Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v14

    if-lez v14, :cond_17

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0xcd

    invoke-virtual {v1, v0, v14}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_17
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x5e

    invoke-virtual {v1, v0, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v9

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v1, 0x5f

    const v0, 0xea60

    invoke-virtual {v14, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v9, v3, :cond_18

    if-le v13, v0, :cond_18

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v1, 0x60

    const/16 v0, 0x7d0

    invoke-virtual {v9, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x76

    invoke-virtual {v1, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v1, 0x61

    const/16 v0, 0x2710

    invoke-virtual {v9, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v9

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0xca

    invoke-virtual {v1, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_18
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setGroupID(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->doPrepare(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEngineReuseSetSurfaceOpt()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "header_surface"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v0, "header_surface"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_19
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setGroupIdUseDataLoader(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getShouldUsePlaySessionIdV2()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNewCreateSessionId()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-direct {v6, v0, v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->createSessionId(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1a
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$VideoEventCustomInfo;->VIDEOEVENT_CUSTOM_INFO_CUSTOM_PLAY_SESSION_ID:Lcom/ss/ttvideoengine/log/IVideoEventLogger$VideoEventCustomInfo;

    invoke-virtual {v1, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomInfo(Lcom/ss/ttvideoengine/log/IVideoEventLogger$VideoEventCustomInfo;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableMergeOnePlay()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setTTPlayerSessionPrepared(Ljava/lang/String;)V

    :cond_1b
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", use v2 customSessionId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", this="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_8
    iput-object v10, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->currentUrl:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->firstExecuteInitNetClient:Z

    if-eqz v0, :cond_52

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->consumeInitNetClientRunnable()V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    new-instance v1, Lcom/ss/ttvideoengine/net/TTNetClient;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->sNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/net/TTNetClient;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;)V

    invoke-virtual {v9, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setNetworkClient(Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    :goto_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerKitColdBootsUtil;->releaseInitNetClientRunnable()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;->getSensitiveScene()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->setSensitiveScene(I)V

    :cond_1d
    const-string v0, "init_start_time_ms"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "init_start_time_ms"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStartTime(I)V

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSupportLoopStartTimeAndEndTime()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "loop_start_time_ms"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "loop_start_time_ms"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x18

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :goto_b
    const-string v0, "loop_end_time_ms"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "loop_end_time_ms"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x19

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_1e
    :goto_c
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsFirstVideo:Z

    if-eqz v0, :cond_4d

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "vod_cold_start"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setTag(Ljava/lang/String;)V

    :goto_d
    const-string v0, "sub_tag"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->setSubtag(Ljava/lang/Object;)V

    const-string v0, "vod_scene_tag"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVodSceneTag(Ljava/util/Map;)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseCodecPool()Z

    move-result v1

    const/16 v0, 0x14c

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const-string v0, "header_enable_video_second_frame"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string v0, "header_enable_video_second_frame"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x3e0

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_1f
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x6e

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v12, 0x3

    invoke-virtual {v0, v12, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0xb7

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v9, 0x27

    invoke-virtual {v0, v9}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_20

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x12d

    invoke-virtual {v10, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-lez v0, :cond_20

    if-lez v10, :cond_20

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-PCDN-FRange-Size"

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerPcdnMinCache()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "X-PCDN-MinCache"

    invoke-virtual {v1, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_22

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x290

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_22
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_23

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x291

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_23
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_24

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x1a0

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_24
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_25

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x12e

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_25
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_26

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x1e1

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_26
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_27

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x1df

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_27
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isHwNeedAdaptiveWorkaround()Z

    move-result v1

    const/16 v0, 0x14d

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getConnectFailRetryCount()I

    move-result v1

    const/16 v0, 0x261

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getPlayFailRetryCount()I

    move-result v1

    const/16 v0, 0x1c

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineSuperResolutionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->prepareAsyncAfterBitrateSelected4(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseNativeRender()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_28
    const-string v0, "header_enable_file_io_opt"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    const-string v10, "X-Mem-Cache"

    if-eqz v0, :cond_4c

    const-string v0, "header_enable_file_io_opt"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "resume_fileio_block_duration_threshold"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x29c

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const-string v0, "mem_cache_video_duration_threshold"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_29

    if-gt v13, v0, :cond_4b

    :cond_29
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "1"

    invoke-virtual {v1, v10, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    const-string v0, "header_bind_big_core"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    const-string v0, "header_bind_big_core"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const v0, 0xa461

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_2a
    const-string v1, "disable_render_audio"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0x1ae

    if-eqz v0, :cond_4a

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2b

    const-string v0, "disableRenderAudio"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string v10, "voice_trait"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

    if-eqz v0, :cond_47

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v9, v12}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x57e

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    new-instance v16, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$2;

    move-object/from16 v0, v16

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, v9

    move/from16 v18, v3

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;IIJLcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;)V

    invoke-virtual {v1, v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setTraitObject(ILcom/ss/ttm/player/TraitObject;)V

    :cond_2c
    :goto_f
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getEnableCacheTimeStamp()I

    move-result v1

    const/16 v0, 0x1fc

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getPostPrepare()I

    move-result v1

    const/16 v0, 0x1e2

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getSkipBufferTimeout()I

    move-result v1

    const/16 v0, 0x204

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getEnableSeekEnd()I

    move-result v1

    const/16 v0, 0x192

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getEnableHardwareDecodeNonref()I

    move-result v1

    const/16 v0, 0x143

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x1e4

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getVendorFrcLevel()I

    move-result v1

    const/16 v0, 0x1ea

    invoke-virtual {v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getDashPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

    move-result-object v10

    if-eqz v10, :cond_2d

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1d9

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeMode:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1da

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeVideo:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1db

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeTimeAudio:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1a6

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeVideoSize:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1a7

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->rangeAudioSize:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0xcc

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->skipFindStreamInfo:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1a8

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackMainDnsType:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1a9

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->hijackBkpDnsType:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x1ab

    invoke-virtual {v1, v0, v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1d7

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enable403Retry:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    if-eqz v15, :cond_46

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x139

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->enableHijack:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1e3

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->bashReadMode:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_2d
    :goto_10
    invoke-direct {v6, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->prepareAsyncAfterBitrateSelected5(Ljava/util/Map;)V

    invoke-direct {v6, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->prepareAsyncAfterBitrateSelected6(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCacheControlEnabled(Z)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start prepare mPlayer = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2f

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->setPlaySpeed(F)V

    :cond_2f
    const-string v0, "core_vc1_thread_num"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    const-string v0, "core_vc1_thread_num"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_30

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const v0, 0xa551

    invoke-virtual {v1, v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_30
    const-string v0, "header_disable_split_voice_write"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_31

    const-string v0, "header_disable_split_voice_write"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_31

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x235

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x3e2

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_31
    if-eqz v7, :cond_32

    const-string v0, "pre_render_stage"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    const-string v0, "pre_render_stage"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x591

    invoke-virtual {v1, v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_32
    const-string v0, "formater_buffer_type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "formater_buffer_threshold"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "formater_buffer_speed_changed"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v1, :cond_33

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x462

    invoke-virtual {v8, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_33
    if-eqz v10, :cond_34

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3e4

    invoke-virtual {v8, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_34
    if-eqz v9, :cond_35

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3de

    invoke-virtual {v8, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_35
    if-eqz v15, :cond_36

    if-eqz v5, :cond_36

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getParseIpAddressEarly()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v5, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    if-nez v0, :cond_45

    const/4 v0, 0x0

    :goto_11
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->tryParseIPAddress(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    :cond_36
    const-string v8, "video_extra"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    if-eqz v0, :cond_3d

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getVmaf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x4cb

    invoke-virtual {v1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_37
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getUfq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x5de

    invoke-virtual {v1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_38
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getTranscodeFeatureId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x58d

    invoke-virtual {v1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_39
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getAudioEnhanceMetrics()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x58e

    invoke-virtual {v1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_3a
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getAudioScore()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x58f

    invoke-virtual {v1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_3b
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoExtra;->getLoudNormInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;->getLoudness()D

    move-result-wide v0

    double-to-float v5, v0

    const/16 v0, 0x590

    invoke-virtual {v8, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    :cond_3c
    const-string v0, "meta_info"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    const-string v0, "meta_info"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getFlightId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x503

    invoke-virtual {v1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_3d
    const-string v0, "header_signal_state"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    const-string v0, "header_signal_state"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/player/sdk/v3/SignalState;

    if-eqz v8, :cond_3f

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3e

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v3

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/player/sdk/v3/SignalState;->isScrolling:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "transfer signal, TTPlayer to Engine when prepare, aid:%s, prepareOnly:%s, isScrolling:%s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/player/sdk/v3/SignalState;->isScrolling:Z

    const v0, 0x88ba

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_3f
    const-string v1, "header_vq_score"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_40

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_40

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x4cc

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    :cond_40
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSetAudioDeviceType()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/AudioUtils;->isOnExternalAudio(Landroid/content/Context;)Z

    move-result v1

    const/16 v0, 0x502

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_41
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSetOptionToNativeForOpt()Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "is_cache"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    const-string v0, "is_cache"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_12
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const v0, 0xa7ba

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_42
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsFirstVideo:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;->play(Z)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onPrepareAfterPlay(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v3

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x58c

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->setPlayerInstances(Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_43

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "before play prepareOnly "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sourceId "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    return-void

    :cond_44
    const/4 v3, 0x0

    goto :goto_12

    :cond_45
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/IVideoModel;

    goto/16 :goto_11

    :cond_46
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1d9

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->mp4RangeMode:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1a6

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->mp4RangeVideoSize:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x1e3

    iget v0, v10, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->mp4BashReadMode:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto/16 :goto_10

    :cond_47
    const-string v1, "process_audio_addr"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x262

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v0, 0x2

    invoke-virtual {v1, v9, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-lez v0, :cond_2c

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_48

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "disableRenderAudio addr "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v10, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v9, 0x1b8

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v9, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongOption(IJ)V

    goto/16 :goto_f

    :cond_49
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v9, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-direct {v6, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->setAudioProcessor(Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_4a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v9, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-direct {v6, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->setAudioProcessor(Ljava/util/Map;)V

    goto/16 :goto_f

    :cond_4b
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "0"

    invoke-virtual {v1, v10, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4c
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x29c

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "0"

    invoke-virtual {v1, v10, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4d
    const-string v0, "tag"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "tag"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setTag(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_4e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v12}, Lcom/ss/ttvideoengine/TTVideoEngine;->setTag(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_4f
    const/16 v9, 0x19

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto/16 :goto_c

    :cond_50
    const/16 v9, 0x18

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto/16 :goto_b

    :cond_51
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStartTime(I)V

    goto/16 :goto_a

    :cond_52
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEngineUseTTNet()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getINetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    new-instance v1, Lcom/ss/ttvideoengine/net/TTNetClient;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getINetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/net/TTNetClient;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;)V

    invoke-virtual {v9, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setNetworkClient(Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    goto/16 :goto_9

    :cond_53
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v12}, Lcom/ss/ttvideoengine/TTVideoEngine;->setNetworkClient(Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    goto/16 :goto_9

    :cond_54
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", old sessionId,do not set to player "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_55
    const-string v0, "header_enable_correct_real_clock"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto/16 :goto_7

    :cond_56
    move-object v8, v12

    goto/16 :goto_6

    :cond_57
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    goto/16 :goto_5

    :cond_58
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_59
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableAudioTrackContentType()I

    move-result v0

    if-ne v0, v8, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAudioTrackContentType()I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAudioTrackContentType()I

    move-result v8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x2e8

    invoke-virtual {v1, v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set audioTrackContentType from setting "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5a
    const/4 v11, -0x1

    goto/16 :goto_2

    :cond_5b
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_5c
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x3d8

    invoke-virtual {v1, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto/16 :goto_0
.end method

.method private prepareAsyncAfterBitrateSelected5(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, "is_dash"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "header_check_sum"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x139

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v0, 0x296

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private prepareAsyncAfterBitrateSelected6(Ljava/util/Map;)V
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineSuperResolutionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->prepareAsyncAfterBitrateSelected6(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onPrepareBeforePlay(Ljava/util/Map;)V

    return-void
.end method

.method private registerObserver()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineThreadConfigHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineThreadConfigHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDetailNotificationHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDetailNotificationHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineBufferHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineBufferMocHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferMocHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDynamicOptionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDynamicOptionHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->enginePrePrepareEventTimeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->prerenderRangeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrerenderRangeHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineNorPrepareEventTimeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineReuseSurfaceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineReuseSurfaceHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->surfaceLifeCycleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/SurfaceLifeCycleHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineHeaderHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHeaderHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineVideoInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineHardwareHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineRefreshSurfaceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineRefreshSurfaceHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->textureViewRefreshSurfaceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineTextureViewRefreshSurfaceHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineVolumeBalanceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineLogHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineCacheOptionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCacheOptionHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineMetaInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineMetaInfoHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->cacheDirHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineCustomCacheDirHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->debugInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDebugInfoHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->bindCpuCoreHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBindCpuCoreHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineGearMocHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineGearMocHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineSuperResolutionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->add(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider$TTPlayerObserver;)V

    return-void
.end method

.method private setAudioProcessor(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v1, "header_audio_processor"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$3;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer$3;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V

    :cond_1
    return-void
.end method

.method private setNetworkOptions()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableNetworkQualityDetect()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x25c

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNetLevelSampleInterval()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x25d

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNetLevelMaxSampleCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x359

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNetSpeedUpdateInterval()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/16 v1, 0x2cb

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getNetworkQualityVarString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setStaticOptions()V
    .locals 6

    const-string v3, "TTPlayer"

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->engineStaticOptionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntValue(II)V

    :cond_4
    :goto_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setStaticOptions key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget v4, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLongValue(IJ)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    iget v1, v2, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->key:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/DynamicOption;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringValue(ILjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStaticOptions "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private setSubtag(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSubTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSubTag(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-string v0, "playersdk_tt"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSubTag(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public addSubtitleLanguage(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->addSubtitleLanguage(ILorg/json/JSONObject;)V

    return-void
.end method

.method public adjustPlayerKernelThreadPriority(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineThreadConfigHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineThreadConfigHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineThreadConfigHelper;->adjustPlayerKernelThreadPriority(I)V

    return-void
.end method

.method public adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineThreadConfigHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineThreadConfigHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineThreadConfigHelper;->adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V

    return-void
.end method

.method public asyncInitDecoder(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setAsyncInit(ZI)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asyncInitDecoder : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public checkHasRegisteredMdl()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->checkHasRegisteredMdl(Lcom/ss/ttvideoengine/TTVideoEngine;)Z

    move-result v0

    return v0
.end method

.method public configCropParams(ZLandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;->configCropParams(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public configGaussianParams(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;->configGaussianParams(Landroid/os/Bundle;Z)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configGaussianParams sourceId "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineVideoInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->getEngineState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public configLayoutParams(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;->configLayoutParams(ILandroid/os/Bundle;)V

    return-void
.end method

.method public configResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->getResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->configResolution(Lcom/ss/ttvideoengine/Resolution;)V

    :cond_0
    return-void
.end method

.method public configSuperResolution(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineSuperResolutionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->configSuperResolution(Z)V

    return-void
.end method

.method public detectBlackScreen()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDetectViewBlack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->doDetectBlack()V

    :cond_0
    return-void
.end method

.method public enableGetViewRect()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableGetSurfaceInfo()Z

    move-result v0

    return v0
.end method

.method public execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt;->exec(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const-wide/16 v0, 0x0

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->callCurrentPlaybackTime:Z

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCurrentPlaybackTime()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCurrentPlaybackTimeAsync()I

    move-result v0

    :goto_0
    int-to-long v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method public getCurrentResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCurrentResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getDebugInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->getDebugInfoMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDubbedInfoModelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/player/sdk/model/DubbedInfoModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->getDubbedInfoModels()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/32 v0, 0x3fffffff

    return-wide v0
.end method

.method public getFirstFrameInfoMap()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->getFirstFrameInfoMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getHardwareComponentName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    const/16 v0, 0x3bd

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getInfo(I)F
    .locals 7

    const-string v6, "SrStrategyV2 getSrFailReason "

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/high16 v4, -0x40800000    # -1.0f

    if-nez v2, :cond_0

    return v4

    :cond_0
    const-string v3, "TTPlayer"

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    :cond_1
    :goto_0
    return v4

    :pswitch_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :pswitch_1
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->getVideoEngineDataSource()Lcom/ss/ttvideoengine/log/EventLoggerSource;

    move-result-object v2

    const/16 v0, 0xf

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/log/EventLoggerSource;->getLogValueLong(I)J

    move-result-wide v0

    goto :goto_3

    :pswitch_2
    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v0

    goto :goto_3

    :pswitch_3
    const/16 v0, 0x3b

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineSuperResolutionHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineSuperResolutionHelper;->getSrAlgorithmType()F

    move-result v4

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x294

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    int-to-float v4, v0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x46

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getFloatOption(I)F

    move-result v4

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    goto :goto_2

    :pswitch_8
    const/16 v0, 0x3c

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v0

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_3
    :goto_1
    int-to-float v4, v5

    goto :goto_0

    :cond_4
    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v0

    goto :goto_3

    :cond_5
    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v0

    goto :goto_3

    :cond_6
    const/16 v0, 0x47

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getFloatOption(I)F

    move-result v4

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    :goto_2
    int-to-float v4, v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getCurrentPosition()J

    move-result-wide v0

    :goto_3
    long-to-float v4, v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "getInfo"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public getIntValue(I)I
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->refreshConfig:Z

    goto :goto_0
.end method

.method public getMocMapOnVideoBlock()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->getMocMapOnVideoBlock()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMocMapOnVideoFail()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->getMocMapOnVideoFail()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMocMapOnVideoPlayEnd()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->getMocMapOnVideoPlayEnd()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getMocMapOnVideoPlayQuality()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->getMocMapOnVideoPlayQuality()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineDataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->getMocMapOnVideoPlayQuality()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v1
.end method

.method public getObjectOptions()Landroid/util/SparseArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mObjectOptions:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getOptions()Landroid/util/SparseIntArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    return-object v0
.end method

.method public getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    return-object v0
.end method

.method public getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    return-object v0
.end method

.method public getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    return-object v0
.end method

.method public getPlayerVolume()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLeftVolume:F

    return v0
.end method

.method public getPlayingUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->currentUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getSubtitleContentInfo(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->getSubtitleContentInfo(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleId()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->getSubtitleId()I

    move-result v0

    return v0
.end method

.method public getSupportedResolutions()[Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIVideoModel()Lcom/ss/ttvideoengine/model/IVideoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getSupportResolutions()[Lcom/ss/ttvideoengine/Resolution;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ResolutionUtil;->toIResolution(Lcom/ss/ttvideoengine/Resolution;)Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v6, v0, [Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_2
    return-object v6
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineVideoInfoHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVideoMediaMeta()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoMediaMeta;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoMediaMeta;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoMediaMeta;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoMediaMeta;->stringVideoMediaMeta:Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getViewRect()[I
    .locals 12

    const/4 v0, 0x6

    new-array v3, v0, [I

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    const/4 v11, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v10, :cond_2

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->getSurfaceViewFromSurface(Landroid/view/Surface;)Landroid/view/SurfaceView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v6, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v4

    aput v0, v3, v4

    aget v0, v1, v5

    aput v0, v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, v3, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v3, v7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    aput v5, v3, v8

    invoke-virtual {v10}, Landroid/view/Surface;->isValid()Z

    move-result v0

    aput v0, v3, v11

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_0

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->getTextureViewFromSurface(Landroid/view/Surface;)Landroid/view/TextureView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v6, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v4

    aput v0, v3, v4

    aget v0, v1, v5

    aput v0, v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    aput v0, v3, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v3, v7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    aput v5, v3, v8

    invoke-virtual {v9}, Landroid/view/Surface;->isValid()Z

    move-result v0

    aput v0, v3, v11

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public getVolume()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getVolume()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getWatchedDuration()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getWatchedDuration()I

    move-result v2

    :goto_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getWatchedDuration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public init()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->createPlayer()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onPreCreatePlayer()V

    :cond_0
    return-void
.end method

.method public isBitmapBlackDiagonal(Landroid/graphics/Bitmap;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    const/high16 v0, -0x1000000

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isError()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isHardWareOpened()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineHardwareHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;->isHardwareDecode()Z

    move-result v0

    return v0
.end method

.method public isLoading()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLoadState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isLooping()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->isLooping()Z

    move-result v0

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->isMute()Z

    move-result v0

    return v0
.end method

.method public isOsPlayer()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->isSystemPlayer()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPaused()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isPlaybackUsedSR()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isPlaybackUsedSR : ttvideoengine  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->isplaybackUsedSR()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isPlaying()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isRenderPrepareEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isRenderPrepareEnabled()Z

    move-result v0

    return v0
.end method

.method public isStopped()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isSubtitleEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->isSubtitleEnabled()Z

    move-result v0

    return v0
.end method

.method public isSuperResOpened()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mShouldOpenSuperRes:Z

    return v0
.end method

.method public isSurfaceViewCase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    return v0
.end method

.method public markResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->shouldResumeWhenSurfaceChange()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mFromResume:Z

    return-void
.end method

.method public onCompletion(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onSeekEnd(Z)V

    return-void
.end method

.method public pause()V
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v4, "TTPlayer"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pause  mPlayer = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onBeforePause()V

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "pause"

    invoke-static {v4, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onAfterPause()V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mFromResume:Z

    return-void
.end method

.method public prepareAsync(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->prepareAsync(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public prepareAsync(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->prepareAsync(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public release()V
    .locals 4

    const-string v2, "VIDEO@"

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v3, "TTPlayer"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release  mPlayer = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onBeforeRelease()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->clearSurfaceViewSurface()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "TTRelease-1"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "release"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onAfterRelease()V

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->reset(Z)V

    return-void
.end method

.method public reset(Z)V
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v4, "TTPlayer"

    const-string v0, "reset"

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reset  mPlayer = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getPlaybackParams(F)Lcom/ss/ttm/player/PlaybackParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mOptions:Landroid/util/SparseIntArray;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->enginePrePrepareEventTimeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->isUseInitPlayer()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onBeforeReset(Z)V

    const/4 v2, 0x0

    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->clearSurfaceViewSurface()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VIDEO@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "TTRelease-2"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->point(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->ensurePlayer()V

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->currentUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onAfterReset(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->clearSurfaceViewSurface()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    goto :goto_0
.end method

.method public resetPrepareOnly()V
    .locals 0

    return-void
.end method

.method public seekTo(F)V
    .locals 5

    :try_start_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v4, :cond_0

    float-to-double v2, p1

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v2, v0

    invoke-virtual {v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    invoke-interface {v0, v1, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onSeekStart(IF)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onSeekStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v1, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "TTPlayer"

    const-string v0, "seekTo"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setAudioInfoListener()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->setAudioInfoListener()V

    return-void
.end method

.method public setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V

    return-void
.end method

.method public setBusinessPeriod(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    const/16 v0, 0x58b

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDisplay(Landroid/view/SurfaceHolder;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "TTPlayer"

    const-string v0, "setDisplay"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineEffectHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;->setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V

    return-void
.end method

.method public setEncodedKey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setEncodedKey(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setEventListener(Lcom/ss/android/ugc/playerkit/api/IEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineEventListenerHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;->setEventListener(Lcom/ss/android/ugc/playerkit/api/IEventListener;)V

    return-void
.end method

.method public setExternalLog(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineLogHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;->setExternalLog(Ljava/lang/String;)V

    return-void
.end method

.method public setExtraSurfaces(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;)V"
        }
    .end annotation

    const-string v3, "TTPlayer"

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setExtraSurface(Landroid/view/Surface;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setExtraSurfaces extraSurface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setExtraSurface(Landroid/view/Surface;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "setExtraSurfaces"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public setIntValue(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "header_play_init_subid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "subtitle_is_realtime_translated"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x2ff

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x2fc

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0
.end method

.method public setListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;)V
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$EmptyPlayerListener;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$EmptyPlayerListener;-><init>()V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLifecycleListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    return-void
.end method

.method public setLogListener(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/ILogObtainListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineLogHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;->setLogListener(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/ILogObtainListener;)V

    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    :cond_0
    return-void
.end method

.method public setLoopingStartEndTimeInMs(II)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x18

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x19

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_0
    return-void
.end method

.method public setNorPrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineNorPrepareEventTimeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineNorPrepareEventTimeHelper;->setNorPrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/INorPrepareEventTimeListener;)V

    return-void
.end method

.method public setPlaySpeed(F)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getPlaybackParams(F)Lcom/ss/ttm/player/PlaybackParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    :cond_0
    return-void
.end method

.method public setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->enginePrePrepareEventTimeHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EnginePrePrepareEventTimeHelper;->setPrePrepareEventTimeListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;)V

    return-void
.end method

.method public setRadioModeEnable(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v1, :cond_0

    const/16 v0, 0x1e0

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_0
    return-void
.end method

.method public setSubCallbackEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->setSubCallbackEnable(Z)V

    return-void
.end method

.method public setSubInfoListener()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->setSubInfoListener()V

    return-void
.end method

.method public setSubtitlesDefaultLanguage(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->setSubtitlesDefaultLanguage(ILjava/lang/String;)V

    return-void
.end method

.method public setSubtitlesDefaultLanguageWithJSONObject(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->setSubtitlesDefaultLanguageWithJSONObject(ILorg/json/JSONObject;)V

    return-void
.end method

.method public setSubtitlesEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->setSubtitlesEnable(Z)V

    return-void
.end method

.method public setSubtitlesEnableLazyLoading(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->setSubtitlesEnableLazyLoading(Z)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 12

    const-string v3, "TTPlayer"

    const-string v4, "setSurface, call setSurface, surface = "

    const-string v5, "setSurface surface = "

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_11

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onBeforeSetSurface(Landroid/view/Surface;)V

    const/4 v2, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/util/SurfaceUtilKt;->getSurfaceHolderFromSurface(Landroid/view/Surface;)Landroid/view/SurfaceHolder;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isAlwaysSetSurfaceWhenSurfaceView()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, 0x5df

    const/16 v8, 0x3b6

    const/16 v4, 0x263

    const/4 v5, 0x1

    const-string v11, "setSurface, setSurfaceHolder, clear player original surface, mTextureViewSurface = "

    const-string v9, "setSurface, call setSurfaceHolder, surface = "

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v4, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSendMsgTimeoutInTTVideoEngine()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v8, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableSetSurfaceGeometryForTextureRender()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v7, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    if-eq p1, v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    :cond_8
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v4, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSendMsgTimeoutInTTVideoEngine()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v8, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableSetSurfaceGeometryForTextureRender()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v7, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->clearSurfaceViewSurface()V

    :cond_c
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    goto :goto_1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->clearSurfaceViewSurface()V

    :cond_e
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onAfterSetSurface(Landroid/view/Surface;)V

    goto :goto_2

    :cond_f
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_10

    const-string v0, "setSurface null"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSurface(Landroid/view/Surface;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "setSurface"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_11
    :goto_2
    return-void
.end method

.method public setVideoDecoderBufferListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineBufferHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->setVideoDecoderBufferListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;)V

    return-void
.end method

.method public setVideoID(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoID(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "TTPlayer"

    const-string v0, "setVideoID"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineLogHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineLogHelper;->setVodSceneTag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVolume(FF)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mLeftVolume:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mRightVolume:F

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "TTPlayer"

    const-string v0, "setVolume"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public shouldIgnoreSpecialStateChange(II)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePlayEndFix()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eq p1, p2, :cond_1

    if-nez p1, :cond_3

    const/4 v0, 0x2

    if-ne v0, p2, :cond_3

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ignore state change, from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public shouldResumeWhenSurfaceChange()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineHardwareHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineHardwareHelper;->isHardwareDecode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public sleep()V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sleep  mPlayer = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-nez v2, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    goto :goto_0

    :cond_2
    const/16 v1, 0x1b

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->stop()V

    return-void
.end method

.method public sourceID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    return-object v0
.end method

.method public start()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start mPlayer = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VIDEO@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "TTPlay-TTStop"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;->begin()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "TTPlay-FirstFrame"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;->begin()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onBeforeStart()V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPlayerDuplicateStartOpt()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x64

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->isShouldPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;->play(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onAfterStart()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    goto :goto_0
.end method

.method public stop()V
    .locals 5

    const-string v4, "VIDEO@"

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    const-string v3, "TTPlayer"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop  mPlayer = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mIsSurfaceViewCase:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSurfaceViewSurface:Landroid/view/Surface;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onBeforeStop()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mTextureViewSurface:Landroid/view/Surface;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setExtraSurface(Landroid/view/Surface;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;

    move-result-object v1

    const-string v0, "TTPlay-TTStop"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IGroup;->range(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;->end()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "stop"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->observer:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/PlayerObservers;->onAfterStop()V

    return-void
.end method

.method public supportHevcPlayback()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->supportByteVC1Playback()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/UnknownError;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/UnknownError;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "TTPlayer"

    const-string v0, "supportHevcPlayback"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public switchAudioLanguage(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->switchAudioLanguage(I)V

    return-void
.end method

.method public switchSubtitlesLanguage(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->switchSubtitlesLanguage(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTPlayer{mPlayer="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public tryToRegisterMdl()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->tryToRegisterMdl(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public updateAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->updateAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V

    return-void
.end method

.method public updateSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->engineAudioSubtitleHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->updateSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V

    return-void
.end method
