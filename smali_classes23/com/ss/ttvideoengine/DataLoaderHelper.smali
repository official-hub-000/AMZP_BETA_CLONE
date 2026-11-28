.class public Lcom/ss/ttvideoengine/DataLoaderHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/mediakit/medialoader/AVMDLDataLoaderListener;
.implements Lcom/ss/mediakit/medialoader/AVMDLStartCompleteListener;
.implements Lcom/ss/ttvideoengine/portrait/PortraitChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$TaskListener;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$MyTaskListener;,
        Lcom/ss/ttvideoengine/DataLoaderHelper$Holder;
    }
.end annotation


# static fields
.field public static final DATALOADER_KEY_INT_ENABLE_P2P_STRAGETY_CONTROL:I = 0x5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DATALOADER_KEY_INT_P2P_LEVEL:I = 0x10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public volatile isProxyLibraryLoaded:Z

.field public letOuterControlStrategyLibLoad:Z

.field public mAllPlayTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

.field public mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

.field public mAudioPreloadFirst:Z

.field public mBackupLoaderType:I

.field public mBuildModelForLocal:I

.field public final mCacheEndListenerList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/CacheEndListener;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mClasssLoader:Ljava/lang/ClassLoader;

.field public mCloseLocalServer:Z

.field public mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

.field public mContext:Landroid/content/Context;

.field public mCurrentAccessType:I

.field public mDashAudioPreloadMinSize:I

.field public mDashAudioPreloadRatio:I

.field public mDelayStartStrategyCenter:I

.field public mDemuxerHandle:J

.field public mDisableCurrentPlayer:I

.field public mDisablePathCheckHash:I

.field public mDisableStrategyCenter:I

.field public mEnableBackupIP:I

.field public mEnableBufferPreload:I

.field public mEnableCenterPreloadProgressCallback:I

.field public mEnableCheckPreloadUrls:I

.field public mEnableDumpLibMd5:I

.field public mEnableFirstNativeMDL:I

.field public mEnableHLSProxy:I

.field public mEnableHls:I

.field public mEnableLibManager:I

.field public mEnableLoadMdlv2Fulllib:I

.field public mEnableMdlProtocol:Z

.field public mEnableMdlV2:I

.field public mEnableNetworkChangedListen:I

.field public mEnableNotOnlyNotifyNetError:I

.field public mEnableNotifyError:I

.field public mEnablePreParseHost:I

.field public mEnablePreloadFirstTs:I

.field public mEnableReportSpeed:I

.field public mEnableSetMDLNetStatus:I

.field public mEnableSplitPreload:I

.field public mEnableStrategyCenterCancelAll:I

.field public mEnableVideoModelHitCacheCallback:I

.field public final mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

.field public mException:Ljava/lang/Exception;

.field public mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

.field public final mFeedDnsRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;",
            ">;"
        }
    .end annotation
.end field

.field public mFloatSize:I

.field public mForbidNativeMDLForOriUrl:Z

.field public mHLSProxyValid:Z

.field public mHasRegisterMdlProto:Z

.field public mHeartBeat:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;

.field public mHeartBeatInterval:I

.field public mInitializeErrorString:Ljava/lang/String;

.field public mInitializeState:I

.field public mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

.field public volatile mInnerDataloaderStartComplete:Z

.field public mInvalidCode:I

.field public mInvalidMdlProcotol:Z

.field public final mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

.field public final mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

.field public mMdlDataSourceId:I

.field public mMdlOldPreloadStrategy:I

.field public mMdlPreloadStrategy:I

.field public mMdlProtocolHandle:J

.field public mModelCache:Lcom/ss/ttvideoengine/VideoModelCache;

.field public mNeedDLLoadP2PLib:I

.field public mNeedMDLLoadMDLV2Lib:Z

.field public mNeedSpeedTestByTimeInternal:I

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

.field public mNotifyNetErrors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mPreloadPreConnect:I

.field public mPreloadTaskIgnorePlayerStall:I

.field public mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

.field public final mPreloadUtil:Lcom/ss/ttvideoengine/preload/PreloadUtil;

.field public volatile mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

.field public mProxyUrlFallback:Z

.field public volatile mReportLogEnable:Z

.field public volatile mState:I

.field public mStrategyCenterAddMediasMode:I

.field public mSupportHls:Z

.field public mTestSpeedListener:Lcom/ss/ttvideoengine/TestSpeedListener;

.field public mUpdatePlaySourceId:Ljava/lang/String;

.field public mVersionInfo:Ljava/lang/String;

.field public mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mTestSpeedListener:Lcom/ss/ttvideoengine/TestSpeedListener;

    const/4 v3, 0x1

    iput v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPlayTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCacheEndListenerList:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mClasssLoader:Ljava/lang/ClassLoader;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mModelCache:Lcom/ss/ttvideoengine/VideoModelCache;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mException:Ljava/lang/Exception;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mVersionInfo:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHeartBeat:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedDLLoadP2PLib:I

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedMDLLoadMDLV2Lib:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlProtocolHandle:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDemuxerHandle:J

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHasRegisterMdlProto:Z

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidMdlProcotol:Z

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlDataSourceId:I

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlProtocol:Z

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHeartBeatInterval:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableReportSpeed:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableNetworkChangedListen:I

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCurrentAccessType:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableDumpLibMd5:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedSpeedTestByTimeInternal:I

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAudioPreloadFirst:Z

    iput v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTaskIgnorePlayerStall:I

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mUpdatePlaySourceId:Ljava/lang/String;

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mFloatSize:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadPreConnect:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnablePreParseHost:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableBackupIP:I

    iput v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableFirstNativeMDL:I

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCloseLocalServer:Z

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxyUrlFallback:Z

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableHls:I

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mSupportHls:Z

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mReportLogEnable:Z

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mBackupLoaderType:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlPreloadStrategy:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlOldPreloadStrategy:I

    iput v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlV2:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableBufferPreload:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableSetMDLNetStatus:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableStrategyCenterCancelAll:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableCheckPreloadUrls:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableSplitPreload:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDashAudioPreloadMinSize:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDashAudioPreloadRatio:I

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mForbidNativeMDLForOriUrl:Z

    new-instance v0, Lcom/ss/ttvideoengine/preload/PreloadUtil;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/preload/PreloadUtil;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadUtil:Lcom/ss/ttvideoengine/preload/PreloadUtil;

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableLibManager:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableHLSProxy:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnablePreloadFirstTs:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableLoadMdlv2Fulllib:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableVideoModelHitCacheCallback:I

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHLSProxyValid:Z

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableCenterPreloadProgressCallback:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableNotifyError:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableNotOnlyNotifyNetError:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisablePathCheckHash:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNotifyNetErrors:Ljava/util/ArrayList;

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;->None:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidCode:I

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;->Default:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeState:I

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataloaderStartComplete:Z

    iput-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeErrorString:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mFeedDnsRecords:Ljava/util/Map;

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisableCurrentPlayer:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisableStrategyCenter:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDelayStartStrategyCenter:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mStrategyCenterAddMediasMode:I

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mBuildModelForLocal:I

    iput-boolean v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->letOuterControlStrategyLibLoad:Z

    invoke-static {}, Lcom/ss/ttvideoengine/VideoModelCache;->getInstance()Lcom/ss/ttvideoengine/VideoModelCache;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mModelCache:Lcom/ss/ttvideoengine/VideoModelCache;

    iput v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->getDefaultonfigure()Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    new-instance v1, Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/ttvideoengine/EngineGlobalConfig;->dataLoaderHelperLockType:I

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLockWrapper;-><init>(I)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/DataLoaderHelper$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;-><init>()V

    return-void
.end method

.method private _addP2pFlag(Z[Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_2

    aget-object v0, p2, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    aget-object v1, p2, v2

    const-string v0, "p2p=0"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->appendQueryString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method private _addTask(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/PreloaderVidItem;Lcom/ss/ttvideoengine/PreloaderVideoModelItem;Lcom/ss/ttvideoengine/PreloaderURLItem;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "DataLoaderHelper"

    if-eqz v0, :cond_0

    const-string v0, "[preload] key invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "[preload] need load mdl first."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->containItem(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->containItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "[preload] add the same key task."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[preload] _addTask key="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vidItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoModelItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urlItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v3, Lcom/ss/ttvideoengine/Resolution;->Undefine:Lcom/ss/ttvideoengine/Resolution;

    if-eqz p5, :cond_15

    iget-object v0, p5, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    if-eqz v0, :cond_15

    :goto_0
    move-object v3, v0

    :cond_6
    const/4 v2, 0x0

    const-string v4, "unknown"

    const/4 v1, -0x1

    if-eqz p7, :cond_e

    invoke-virtual {p7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    invoke-virtual {p7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getSubTag()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {p7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getPlayIndexGap()I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-virtual {p7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getPlayIndexGap()I

    move-result v1

    :cond_8
    :goto_2
    move-object v0, v2

    move-object v2, v4

    :goto_3
    new-instance v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    invoke-direct {v4}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;-><init>()V

    invoke-virtual {v4, p1, v3, p3, p4}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->setUp(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;J)V

    iput-object p2, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iput-object p5, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    iput-object p6, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    iput-object p7, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    iput-object v2, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTag:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSubTag:Ljava/lang/String;

    iput v1, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPlayIndexGap:I

    if-eqz p7, :cond_9

    invoke-virtual {p7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getPriorityLevel()I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPriorityLevel:I

    invoke-virtual {p7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mGroupId:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getTaskScene()I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTaskScene:I

    :cond_9
    if-eqz p6, :cond_a

    iget-object v0, p6, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iput-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {p6}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getPriorityLevel()I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPriorityLevel:I

    iget v1, p6, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadMilliSecond:F

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSecond:F

    iget-wide v0, p6, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTimePreloadLowerLimitSize:J

    iput-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTimePreloadLowerLimitSize:J

    iget-wide v0, p6, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mTimePreloadUpperLimitSize:J

    iput-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTimePreloadUpperLimitSize:J

    invoke-virtual {p6}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getGroupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mGroupId:Ljava/lang/String;

    :cond_a
    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_b

    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$MyTaskListener;

    invoke-direct {v0, p0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$MyTaskListener;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->setListener(Lcom/ss/ttvideoengine/DataLoaderHelper$TaskListener;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getPriorityLevel()I

    move-result v0

    iput v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPriorityLevel:I

    :cond_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->enqueueItem(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startExecuteTask()V

    :goto_4
    return-void

    :cond_c
    const/16 v0, -0x3ea

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->_notifyError(I)V

    goto :goto_4

    :cond_d
    invoke-virtual {p7}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getTag()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_e
    if-eqz p6, :cond_11

    invoke-virtual {p6}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    invoke-virtual {p6}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p6}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getSubTag()Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-virtual {p6}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getPlayIndexGap()I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-virtual {p6}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getPlayIndexGap()I

    move-result v1

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p6}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_11
    if-eqz p5, :cond_14

    invoke-virtual {p5}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    invoke-virtual {p5}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p5}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getSubTag()Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-virtual {p5}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getPlayIndexGap()I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-virtual {p5}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getPlayIndexGap()I

    move-result v1

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p5}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_14
    move-object v0, v2

    goto/16 :goto_3

    :cond_15
    if-eqz p6, :cond_6

    iget-object v0, p6, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    if-eqz v0, :cond_6

    goto/16 :goto_0
.end method

.method private _cacheEndNotifyEngine(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPlayTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->toArray()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadUtil:Lcom/ss/ttvideoengine/preload/PreloadUtil;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/preload/PreloadUtil;->notifyCacheEnd(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_getEnginesByRawKey(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/CacheEndListener;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/CacheEndListener;->onCacheEnd()V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
.end method

.method private _constructEnginePortaint(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "enable_engineportaint"

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableEnginePortrait:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_1
    return-object v0
.end method

.method private _errorWithCode(IJLjava/lang/String;)Lcom/ss/ttvideoengine/utils/Error;
    .locals 6

    const/16 v0, -0x1388

    if-eq p1, v0, :cond_6

    const/16 v0, -0xfa0

    if-eq p1, v0, :cond_5

    const/16 v0, -0x7d0

    if-eq p1, v0, :cond_4

    const/16 v0, -0xbb9

    if-eq p1, v0, :cond_3

    const/16 v0, -0xbb8

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const-string v0, "task fail. reply task error."

    :goto_0
    move v1, p1

    :goto_1
    const-wide/16 v3, 0x3

    cmp-long v2, p2, v3

    if-nez v2, :cond_0

    const-string v5, "kTTVideoErrorDomainDownload"

    :goto_2
    new-instance v4, Lcom/ss/ttvideoengine/utils/Error;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "key = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", reason = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v1, p1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object v4

    :cond_0
    const-string v5, "kTTVideoErrorDomainDataLoaderPreload"

    goto :goto_2

    :pswitch_0
    const-string v0, "create preload task fail."

    goto :goto_0

    :pswitch_1
    const-string v0, "add the same key task."

    goto :goto_0

    :pswitch_2
    const-string v0, "Waiting for too many tasks, > 20"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/net/NetUtils;->isNetAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, -0x26e8

    :goto_3
    const-string v0, "url invalid. response status code >= 400"

    goto :goto_1

    :cond_2
    const/16 v1, -0x26d9

    goto :goto_3

    :cond_3
    const/16 v1, -0x26d8

    const-string v0, "server invalid. response status code >= 500"

    goto :goto_1

    :cond_4
    const-string v0, "media data content length invalid"

    goto :goto_0

    :cond_5
    const-string v0, "request invalid."

    goto :goto_0

    :cond_6
    const/16 v1, -0x26dc

    const-string v0, "write file fail."

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private _getEnginesByRawKey(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/CacheEndListener;",
            ">;>;"
        }
    .end annotation

    const-string v4, "get engine ref,rawKey = "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCacheEndListenerList:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v2, "DataLoaderHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine ref count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method private _isValidPreloadModelMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)Z
    .locals 8

    const-string v7, "DataLoaderHelper"

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mIsLive:I

    if-ne v0, v6, :cond_0

    const-string v0, "[preload] live model, valid."

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    const v3, -0x186a1

    const-string v2, "kTTVideoErrorDomainDataLoaderPreload"

    const/4 v5, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "[preload] videoModel input invalid"

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    invoke-direct {v1, v5}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    new-instance v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-direct {v0, v2, v3}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadError:Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "[preload] videoId invalid."

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    invoke-direct {v1, v5}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    new-instance v0, Lcom/ss/ttvideoengine/utils/Error;

    invoke-direct {v0, v2, v3}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadError:Lcom/ss/ttvideoengine/utils/Error;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    :cond_4
    return v4

    :cond_5
    return v6
.end method

.method private _ml_addMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    const/16 v0, 0x6f

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->postMessage(Ljava/util/ArrayList;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_doMl_addMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private _ml_refreshMedias(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadModelMedia;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    const/16 v0, 0x75

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->postMessage(Ljava/util/ArrayList;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_doMl_refreshMedias(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private _ml_removeAllMedias(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    const/16 v0, 0x71

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->postMessage(Ljava/util/ArrayList;I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_doMl_removeAllMedias(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method private _ml_removeMedia(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    const/16 v0, 0x70

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->postMessage(Ljava/util/ArrayList;I)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_doMl_removeMedia(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private _notifyPreloadCancel(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mDidCanceled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mDidCanceled:Z

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    :cond_2
    return-void
.end method

.method private _onHeartBeatFire(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/ss/ttvideoengine/VideoInfoCollector;->getInstance()Lcom/ss/ttvideoengine/VideoInfoCollector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/VideoInfoCollector;->getPlayWastDataSize()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const-string v0, "_play_waste_data"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/VideoInfoCollector;->getInstance()Lcom/ss/ttvideoengine/VideoInfoCollector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/VideoInfoCollector;->getPlayConsumedSize()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-string v0, "_play_consumed_data"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p1
.end method

.method private _prepareUrlInfo(Lcom/ss/ttvideoengine/model/VideoInfo;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V
    .locals 8

    const-string v2, "DataLoaderHelper"

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    const-string v0, "[preload] prepare url info fail. info or taskItem is null"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->addTrackItemByKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v3

    const v6, -0x186a1

    if-eqz v5, :cond_2

    array-length v1, v5

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3

    :cond_2
    const-string v0, "[preload] url info, urls info invalid"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v6}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->_notifyError(I)V

    return-void

    :cond_3
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mForbidP2p:Z

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_addP2pFlag(Z[Ljava/lang/String;)[Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getFilePathListener()Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getFilePathListener()Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    move-result-object v7

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-interface {v7, v0, p1}, Lcom/ss/ttvideoengine/PreloaderFilePathListener;->cacheFilePath(Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;)Ljava/lang/String;

    move-result-object v7

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisablePathCheckHash:I

    if-nez v0, :cond_a

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/ss/ttvideoengine/utils/TTHelper;->keyFromFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_2
    if-nez v3, :cond_d

    invoke-virtual {p2, v4}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->addTrackItemByKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-virtual {p2, v6}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->_notifyError(I)V

    return-void

    :cond_6
    move-object v5, v7

    goto :goto_1

    :cond_7
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getFilePathListener()Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getFilePathListener()Lcom/ss/ttvideoengine/PreloaderFilePathListener;

    move-result-object v7

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-interface {v7, v0, p1}, Lcom/ss/ttvideoengine/PreloaderFilePathListener;->cacheFilePath(Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;)Ljava/lang/String;

    move-result-object v7

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisablePathCheckHash:I

    if-nez v0, :cond_a

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/ss/ttvideoengine/utils/TTHelper;->keyFromFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_9
    move-object v5, v7

    goto :goto_3

    :cond_a
    move-object v5, v7

    goto :goto_2

    :cond_b
    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mForbidP2p:Z

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    iput-object v4, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    iput-object p1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mDecryptionKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUsingResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUrls:[Ljava/lang/String;

    iput-object v5, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mLocalFilePath:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ss/ttvideoengine/utils/MDLExtraInfoHelper;->createMDLExtraInfo(Lcom/ss/ttvideoengine/model/VideoInfo;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mExternalInfo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[preload] prepare url info. videoId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", key is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUsingResolution:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/Resolution;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private _processCacheInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    new-instance v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    invoke-direct {v2, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    const/4 v0, 0x3

    aget-object v0, v3, v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mLocalFilePath:Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v3, v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    aget-object v0, v3, v1

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mCacheSizeFromZero:J

    :cond_1
    const/4 v1, 0x1

    aget-object v0, v3, v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v0, v3, v1

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mMediaSize:J

    :cond_2
    return-object v2
.end method

.method private _progressInfoString(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;Z)V
    .locals 23

    const-string v21, "[preload] notify end cache size = "

    const-string v20, "[preload] notify vid cache end key: "

    const-string v15, "[preload] "

    const-string v3, "[preload] preload footer"

    const-string v0, "[preload] preload temItem == null return "

    const-string v2, "[preload] play temItem == null return "

    const-string v10, "[preload] mediaSize <= 0 return "

    move-object/from16 v13, p1

    if-eqz v13, :cond_0

    iget-object v1, v13, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, v13, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v1, 0x3

    if-ge v5, v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    :try_start_0
    aget-object v1, v4, v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v1, 0x1

    aget-object v1, v4, v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v18, 0x0

    cmp-long v1, v5, v18

    const-string v12, "DataLoaderHelper"

    if-gtz v1, :cond_3

    :try_start_1
    iget v9, v13, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    const/4 v1, 0x4

    if-eq v9, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    const/4 v1, 0x2

    aget-object v11, v4, v1

    const-string v10, ""

    array-length v9, v4

    const/4 v1, 0x4

    if-lt v9, v1, :cond_4

    const/4 v1, 0x3

    aget-object v10, v4, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    const-string v17, " task progress. cache end. key = "

    move-object/from16 v14, p0

    if-eqz p2, :cond_7

    :try_start_2
    iget-object v1, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v1, v11}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->itemForKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v9

    if-nez v9, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v13, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_5

    new-instance v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    invoke-direct {v1, v14}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-wide v7, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mCacheSizeFromZero:J

    iput-wide v5, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mMediaSize:J

    iput-object v11, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mKey:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mTaskType:I

    iput-object v10, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mLocalFilePath:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onTaskProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    iget v1, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableCenterPreloadProgressCallback:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    const/4 v0, 0x3

    if-ne v2, v0, :cond_18

    new-instance v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;

    invoke-direct {v2, v14}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    const/4 v0, 0x2

    iput v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->mTaskType:I

    new-instance v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;-><init>()V

    invoke-virtual {v1, v11}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->addTrackItemByKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    invoke-virtual {v1, v11}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getTrackItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-wide v7, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mCacheSize:J

    iput-wide v7, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    iput-wide v5, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mMediaSize:J

    iput-object v10, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mLocalFilePath:Ljava/lang/String;

    iput-object v11, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->setUp(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    iget-object v0, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLoadProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;)V

    goto/16 :goto_a

    :cond_6
    iget-object v0, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    move-object/from16 v22, v0

    goto :goto_1

    :cond_7
    iget-object v0, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPlayTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v11}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->itemForKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v9

    if-nez v9, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    iget-object v0, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPlayTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    move-object/from16 v22, v0

    :goto_1
    invoke-virtual {v9, v11}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getTrackItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v4

    if-eqz v4, :cond_9

    iput-wide v5, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mMediaSize:J

    iput-wide v7, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mCacheSize:J

    iput-object v10, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mLocalFilePath:Ljava/lang/String;

    if-eqz p2, :cond_9

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadFooterSize:J

    cmp-long v2, v0, v18

    if-lez v2, :cond_9

    iget-boolean v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mIsFooterPreloaded:Z

    if-eqz v0, :cond_a

    :cond_9
    :goto_2
    const/4 v1, 0x1

    iget-object v0, v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadFooterSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mMediaSize:J

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mCacheSize:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_15

    goto :goto_2

    :goto_3
    move-object v3, v11

    goto :goto_4

    :cond_b
    iget-object v3, v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    :goto_4
    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->center()Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->getLoadProgressByRawKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;

    invoke-direct {v2, v14}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    :cond_c
    iget-object v0, v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->mVideoId:Ljava/lang/String;

    if-eqz p2, :cond_d

    const/4 v1, 0x2

    :cond_d
    iput v1, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->mTaskType:I

    invoke-virtual {v2, v9}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->setUp(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    cmp-long v0, v5, v7

    if-nez v0, :cond_e

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v15

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-ne v15, v0, :cond_10

    const-string v0, "Audio"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache complete key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLoadProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;)V

    :cond_f
    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->center()Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->putByRawKey(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->isCacheEnd()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_10
    const-string v0, "Video"

    goto :goto_5

    :goto_6
    if-eqz p2, :cond_11

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->isPreloadComplete()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget v1, v13, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :cond_12
    move-object/from16 v0, v22

    invoke-virtual {v0, v11}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->center()Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->removeLoadProgressByRawKey(Ljava/lang/String;)V

    if-nez p2, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v14, v9}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_cacheEndNotifyEngine(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    :cond_13
    new-instance v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    invoke-direct {v13, v14}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-wide v7, v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mCacheSizeFromZero:J

    iput-wide v5, v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mMediaSize:J

    iput-object v11, v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mKey:Ljava/lang/String;

    iput-object v10, v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mLocalFilePath:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUsingResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mDecryptionKey:Ljava/lang/String;

    iput-object v0, v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mDecryptionKey:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    iput-object v0, v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mUsingVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    iget-object v0, v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iput-object v0, v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mVideoId:Ljava/lang/String;

    iget v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->mTaskType:I

    iput v0, v13, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mTaskType:I

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_14

    if-eqz p2, :cond_14

    new-instance v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    iput-object v13, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadDataInfo:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    iput-object v2, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->loadProgress:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->getTotalCacheSize()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onTaskProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    iget-wide v5, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadFooterSize:J

    cmp-long v7, v2, v5

    if-gtz v7, :cond_16

    goto :goto_7

    :cond_16
    sub-long v18, v2, v5

    :goto_7
    cmp-long v2, v18, v0

    if-gez v2, :cond_17

    goto :goto_8

    :cond_17
    move-wide/from16 v0, v18

    :goto_8
    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mIsFooterPreloaded:Z

    iput-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    iput-wide v5, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    invoke-direct {v14, v9, v4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startMDLPreloadTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;)V

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_9
    return-void

    :cond_18
    :goto_a
    return-void

    :goto_b
    return-void

    :goto_c
    return-void
.end method

.method private _removeRepeatUrls([Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v6, 0x1

    if-gt v0, v6, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    :goto_1
    array-length v0, p1

    if-ge v4, v0, :cond_5

    aget-object v3, p1, v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_2
    if-ltz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array p1, v0, [Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_0
.end method

.method private _startExecuteTask()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "[preload] need load mdl first."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->backItem()Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->enqueueItem(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popBackItem()Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_exectTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startFetchVideoInfo(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    return-void
.end method

.method private _startFetchVideoInfo(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V
    .locals 10

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->removeVidPlaceholderTrack()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCodecType:Ljava/lang/String;

    const-string v0, "bytevc2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "codec_type"

    const-string v0, "4"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mDashEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "format_type"

    const-string v0, "dash"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mHttpsEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "ssl"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mListener:Lcom/ss/ttvideoengine/PreloaderVidItemListener;

    if-eqz v2, :cond_7

    iget-object v1, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iget v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mApiVersion:I

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/ttvideoengine/PreloaderVidItemListener;->apiString(Ljava/util/Map;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    iget-object v5, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mListener:Lcom/ss/ttvideoengine/PreloaderVidItemListener;

    iget-object v2, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iget v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mApiVersion:I

    invoke-interface {v5, v2, v0}, Lcom/ss/ttvideoengine/PreloaderVidItemListener;->authString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mBoeEnable:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->buildBoeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mApiString:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mApiString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    iget-object v1, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSetResolution:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->apiStringForFetchVideoModel(Ljava/util/Map;Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    iget-object v2, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSetResolution:Lcom/ss/ttvideoengine/Resolution;

    invoke-virtual {v3, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->authStringForFetchVideoModel(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mBoeEnable:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->buildBoeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->BuildHttpsApi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mApiString:Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getLastPortraitResult()I

    move-result v8

    const/4 v0, -0x1

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v8, v0, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&%s=%s"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "network_score"

    aput-object v0, v1, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->BuildHttpsApi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mApiString:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineUtils;->BuildHttpsApi(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/ss/ttvideoengine/PreloaderVidItem;

    monitor-enter v2

    goto :goto_2

    :cond_7
    move-object v1, v4

    move-object v9, v4

    goto :goto_1

    :cond_8
    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCodecType:Ljava/lang/String;

    const-string v0, "bytevc1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "codec_type"

    const-string v0, "3"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mModelCache:Lcom/ss/ttvideoengine/VideoModelCache;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/ss/ttvideoengine/VideoModelCache;->get(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;

    move-result-object v1

    monitor-exit v2

    if-eqz v1, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;->isExpired:Z

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/ss/ttvideoengine/VideoModelCache$VideoModelCacheInfo;->model:Lcom/ss/ttvideoengine/model/VideoModel;

    iput-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    const-string v3, "DataLoaderHelper"

    const-string v2, "[preload] get videoModel , videoId = %s"

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_exectTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    :cond_9
    :goto_3
    return-void

    :cond_a
    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_9

    new-instance v2, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVidItem;->getNetClient()Lcom/ss/ttvideoengine/net/TTVNetClient;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;-><init>(Landroid/content/Context;Lcom/ss/ttvideoengine/net/TTVNetClient;)V

    iput-object v2, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->setFetchListener()V

    iget-object v1, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolutionMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setResolutionMap(Ljava/util/HashMap;)V

    iget-object v1, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    iget-object v0, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setVideoID(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    invoke-virtual {v0, v6}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->setUseVideoModelCache(Z)V

    iget-object v2, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    iget-object v0, p1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    iget v1, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mApiVersion:I

    if-eq v1, v5, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    :cond_b
    :goto_4
    invoke-virtual {v2, v3, v4, v1}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->fetchInfo(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_c
    move-object v4, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private _startMDLPreloadTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;)V
    .locals 38

    const-string v9, "DataLoaderHelper"

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    move-object/from16 v4, p2

    if-nez v4, :cond_1

    :cond_0
    const-string v0, "[preload] start mdl preload task fail. track is null"

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[preload] start mdl preload task.  key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mCustomHeader:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v11, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    const-wide/32 v17, 0x19000

    const-string v14, " preload size = "

    const-string v13, " header size = "

    const-string v10, "[preload] preload offset "

    const-string v6, "&timestamp="

    const-string v12, "&header_size="

    const/16 v35, 0x1

    const/16 v16, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getProvider()Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iget v2, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPriorityLevel:I

    iget-object v1, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mGroupId:Ljava/lang/String;

    iget v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTaskScene:I

    move-object/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v36, v1

    move/from16 v37, v0

    move-object/from16 v31, v8

    move-object/from16 v32, v11

    invoke-direct/range {v31 .. v37}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyQueryProvideMode(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getStartTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v11}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v5}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->enqueueItem(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Z

    iget-wide v6, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_2

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    add-long v0, v0, v17

    cmp-long v12, v6, v0

    if-gez v12, :cond_2

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    add-long/2addr v0, v6

    iput-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    iput-wide v2, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_4

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_3

    iget-object v6, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v3, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    long-to-int v2, v0

    invoke-virtual {v6, v3, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;I)V

    :cond_3
    iget-object v7, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v6, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    long-to-int v3, v0

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    long-to-int v2, v0

    invoke-virtual {v7, v6, v3, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;II)V

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v11, v2, v16

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    aput-object v0, v2, v35

    iget-object v1, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "[preload] exect preload task by provider mode, key is %s; videoId = %s proxyurl:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    iget-object v6, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v3, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    long-to-int v2, v0

    invoke-virtual {v6, v3, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const v0, -0x186a1

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->_notifyError(I)V

    goto :goto_0

    :cond_6
    iget-object v7, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUrls:[Ljava/lang/String;

    if-eqz v7, :cond_e

    iget-object v1, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->HLS:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->hasFormat(Lcom/ss/ttvideoengine/model/IVideoModel$Format;)Z

    move-result v31

    :goto_2
    array-length v0, v7

    if-lez v0, :cond_7

    aget-object v0, v7, v16

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    aget-object v0, v7, v16

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/FormatProvider$FormatProviderHolder;->isM3u8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v31, 0x1

    :cond_7
    invoke-static {v5, v4}, Lcom/ss/ttvideoengine/utils/MDLExtraInfoHelper;->addTags(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;)V

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    iget-object v2, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mLocalFilePath:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mExternalInfo:Ljava/lang/String;

    move-object/from16 v28, v2

    iget v2, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPriorityLevel:I

    move/from16 v20, v2

    const/16 v32, 0x0

    iget-object v2, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mGroupId:Ljava/lang/String;

    move-object/from16 v19, v2

    iget v15, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPlayIndexGap:I

    const-wide/16 v2, 0x0

    move-object v11, v11

    move-object/from16 v21, v21

    move-wide/from16 v22, v0

    move-wide/from16 v24, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v20

    move-object/from16 v30, v30

    move-object/from16 v33, v19

    move/from16 v34, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v34}, Lcom/ss/ttvideoengine/DataLoaderHelper;->preloadProxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getStartTimestamp()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :cond_8
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    move-object v0, v11

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v5}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->enqueueItem(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Z

    iget-wide v6, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    cmp-long v0, v6, v2

    if-lez v0, :cond_9

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    add-long v0, v0, v17

    cmp-long v11, v6, v0

    if-gez v11, :cond_9

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    add-long/2addr v0, v6

    iput-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    iput-wide v2, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_b

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_a

    iget-object v6, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v3, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    long-to-int v2, v0

    invoke-virtual {v6, v3, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;I)V

    :cond_a
    iget-object v7, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v6, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    iget-wide v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    long-to-int v3, v0

    iget-wide v1, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    long-to-int v0, v1

    invoke-virtual {v7, v6, v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;II)V

    :goto_3
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    aput-object v0, v1, v16

    iget-object v0, v5, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    aput-object v0, v1, v35

    const-string v0, "[preload] exect preload task ,key is %s; videoId = %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v6, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v3, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    iget-wide v1, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    long-to-int v0, v1

    invoke-virtual {v6, v3, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preloadResource(Ljava/lang/String;I)V

    goto :goto_3

    :cond_c
    const/16 v31, 0x0

    goto/16 :goto_2

    :cond_d
    const v0, -0x186a1

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->_notifyError(I)V

    goto/16 :goto_1

    :cond_e
    const v0, -0x186a1

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->_notifyError(I)V

    goto/16 :goto_1
.end method

.method private _supportProxy(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mdl://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v0, "http://127.0.0.1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http://localhost"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/ss/ttvideoengine/utils/FormatProvider$FormatProviderHolder;->isMpd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableHls:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mSupportHls:Z

    if-nez v0, :cond_6

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableHLSProxy:I

    if-ne v0, v1, :cond_7

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHLSProxyValid:Z

    if-eqz v0, :cond_7

    :cond_6
    return v1

    :cond_7
    invoke-static {p1}, Lcom/ss/ttvideoengine/utils/FormatProvider$FormatProviderHolder;->isM3u8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2
.end method

.method private _tryToSetDefaultCacheDir()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCacheDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->getAppFilesPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mdlcache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCacheDir:Ljava/lang/String;

    return-void
.end method

.method private asyncCopyOperation(Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;)V
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->asyncCopyOperation(Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;)I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public static com_ss_ttvideoengine_DataLoaderHelper_com_vega_launcher_lancet_TTVideoEngineImplLancet_startDataLoader(Lcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 2

    const-string v1, "DataLoaderHelper"

    const-string v0, "Lancet start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->M0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayerManager;->e()V

    :cond_0
    sget-object v0, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->a:Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libmedia/util/DeeplinkVideoPreloadHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->DataLoaderHelper__start$___twin___()V

    :cond_1
    return-void
.end method

.method private dumpLibMd5()V
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableDumpLibMd5:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lib"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "libavmdl.so"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->getFileMd5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "libavmdl md5: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :catch_0
    :goto_0
    return-void
.end method

.method public static final encodeUrlByQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "after encode:"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "before encode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTHelperEncode"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->queryComponentEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "call native encode fail,try java"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/DataLoaderHelper$Holder;->instance:Lcom/ss/ttvideoengine/DataLoaderHelper;

    return-object v0
.end method

.method private initInternal()Z
    .locals 7

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->isVCBasekitStaticLinked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/ttm/vcshared/VCBaseKitLoader;->loadLibrary()Z

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableLibManager:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$1;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    invoke-static {v0}, Lcom/ss/mediakit/medialoader/AVMDLLibraryManager;->setLibraryLoader(Lcom/ss/mediakit/medialoader/IAVMDLLibraryLoader;)V

    :cond_3
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlV2:I

    if-ne v0, v2, :cond_4

    invoke-static {v2}, Lcom/ss/mediakit/medialoader/AVMDLLibraryManager;->setEnableV2(Z)V

    :cond_4
    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->initWithLibraryManager()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableByteMediaNetLoader:I

    if-lez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enable byte media try init env, context:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  classloader:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mClasssLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ByteMediaNet"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mClasssLoader:Ljava/lang/ClassLoader;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->initByteMediaNetEnv(Landroid/content/Context;Ljava/lang/ClassLoader;)V

    const-string v0, "init byte media env end"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableEnginePortrait:I

    if-lez v0, :cond_10

    invoke-static {}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->getInstance()Lcom/ss/ttvideoengine/portrait/PortraitEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->getAllLabels()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->getInstance()Lcom/ss/ttvideoengine/portrait/PortraitEngine;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/portrait/PortraitEngine;->addPortraitListener(Lcom/ss/ttvideoengine/portrait/PortraitChangeListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-direct {p0, v4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_constructEnginePortaint(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnginePortraitStr:Ljava/lang/String;

    goto/16 :goto_4

    :cond_7
    const/4 v6, 0x0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->loadLibrary()Z

    move-result v0

    const-string v5, "DataLoaderHelper"

    if-nez v0, :cond_8

    const-string v0, "proxy load library failed"

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeErrorString:Ljava/lang/String;

    const-string v1, "library load fail"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    if-nez v0, :cond_9

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableLoadMdlv2Fulllib:I

    if-ne v0, v2, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedMDLLoadMDLV2Lib:Z

    if-nez v0, :cond_9

    const-string v0, "try to load mdls"

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->loadAVMDLBaseLibrary()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    const-string v0, "avmdls"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->loadLibrary(Ljava/lang/String;)Z

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load avmdls: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableTTQuicHeLoader:I

    if-ne v0, v2, :cond_a

    const-string v0, "mdlttquicheloader"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->loadLibrary(Ljava/lang/String;)Z

    move-result v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load ttquiche: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v6, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :goto_1
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedDLLoadP2PLib:I

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :goto_2
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlV2:I

    if-ne v0, v2, :cond_b

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedMDLLoadMDLV2Lib:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-static {v4, v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->init(ZZZ)I

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "library has not been loaded"

    iput-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeErrorString:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    goto :goto_1

    :cond_e
    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLoaderType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v3

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedDLLoadP2PLib:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveLoaderType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "loadertype:%d NeedDLLoadP2PLib:%d, liveloaderType: %d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "P2PLIB"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedDLLoadP2PLib:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePcdnAuto:I

    if-eq v0, v2, :cond_f

    iget v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLoaderType:I

    if-gtz v0, :cond_f

    iget v1, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveLoaderType:I

    const/16 v0, 0x2710

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-lt v1, v0, :cond_5

    :cond_f
    const-string v0, "delay to load p2p lib"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_10
    :goto_4
    :try_start_0
    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getInstance()Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setConfigure(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setListener(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderListener;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setStartCompleteListener(Lcom/ss/mediakit/medialoader/AVMDLStartCompleteListener;)V

    if-eqz v5, :cond_11

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$2;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$2;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setPluginLibraryLoader(Lcom/ss/mediakit/medialoader/IAVMDLLibraryLoader;)V

    :cond_11
    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHeartBeat:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mInnerDataloader create error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeErrorString:Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    return v3
.end method

.method private innerUpdateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 7

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    const/4 v1, 0x3

    const-string v4, "DataLoaderHelper"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mFeedDnsRecords:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v2, "cache feed dns record, host:%s, ipList:%s, fetchTime:%d"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v6

    aput-object p2, v1, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mFeedDnsRecords:Ljava/util/Map;

    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return v6

    :cond_1
    :try_start_2
    const-string v2, "update feed dns info, host:%s, ipList:%s, fetchTime:%d"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v6

    aput-object p2, v1, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4}, Lcom/ss/mediakit/net/AVMDLDNSParser;->updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return v3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return v6

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method private isMDLPrecisePreloadEnable()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPrecisePreloadConfigStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPrecisePreloadConfigStr:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v2
.end method

.method private loadLibrary()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->dumpLibMd5()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->isProxyLibraryLoaded:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlV2:I

    if-ne v0, v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    const-string v0, "avmdlbase"

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/LibraryLoaderProxy;->loadLibrary(Ljava/lang/String;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    const-string v0, "avmdlv2"

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/LibraryLoaderProxy;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->isProxyLibraryLoaded:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->isProxyLibraryLoaded:Z

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "try to load avmdl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->isProxyLibraryLoaded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->isProxyLibraryLoaded:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    const-string v0, "avmdl"

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/LibraryLoaderProxy;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->isProxyLibraryLoaded:Z

    :cond_2
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->isProxyLibraryLoaded:Z

    return v0
.end method

.method private preloadProxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IJLjava/lang/String;II)Ljava/lang/String;
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz p7, :cond_0

    array-length v1, p7

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p7}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-lez v0, :cond_3

    :goto_0
    const/4 v1, 0x0

    :goto_1
    array-length v0, v3

    if-ge v1, v0, :cond_4

    aget-object v0, v3, v1

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_supportProxy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-wide/16 p5, 0x0

    goto :goto_0

    :cond_4
    invoke-direct {p0, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_removeRepeatUrls([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadProxyQuery: key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p2, p1

    :cond_6
    invoke-static {p2}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "videoId"

    :cond_7
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "?rk="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "&k="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-wide/16 v4, 0x0

    cmp-long v0, p5, v4

    if-lez v0, :cond_8

    const-string v0, "&s="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-long/2addr p3, p5

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    :cond_8
    move/from16 v1, p10

    if-lez v1, :cond_9

    const-string v0, "&l="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_9
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {p8 .. p8}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "&p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_a
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {p11 .. p11}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "&h="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_b
    move-object/from16 v1, p17

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "&gid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_c
    move/from16 v1, p19

    if-lez v1, :cond_d

    const-string v0, "&ts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_d
    const/4 v0, 0x0

    if-nez p12, :cond_e

    aget-object v0, v3, v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/FormatProvider$FormatProviderHolder;->isM3u8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_e
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_f

    const-string v0, "&ft=1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_f
    move/from16 v4, p14

    if-lez v4, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&ev="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_10
    const-wide/16 v6, 0x0

    move-wide/from16 v4, p15

    cmp-long v0, v4, v6

    if-lez v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&ue="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_11
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static/range {p13 .. p13}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "&dtk="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_12
    move/from16 v4, p18

    if-lez v4, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&play_index_gap="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_13
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v7, 0x0

    :goto_3
    array-length v0, v3

    const/16 v4, 0xc18

    if-ge v7, v0, :cond_16

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseOriginalUrl:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    :try_start_0
    aget-object v1, v3, v7

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    aget-object v0, v3, v7

    invoke-static {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->encodeUrlByQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encode failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, v3, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTHelperEncode"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_4
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "&u"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, "="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_15
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x20

    if-le v0, v4, :cond_17

    :cond_16
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_19

    const/4 v0, 0x0

    return-object v0

    :cond_17
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-object/from16 v3, p9

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x21

    if-gt v0, v4, :cond_1a

    const-string v0, "&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private preloadProxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 20

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move/from16 v12, p12

    move/from16 v18, p15

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v13, p13

    move-object/from16 v1, p1

    move-object/from16 v17, p14

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v19, v14

    invoke-direct/range {v0 .. v19}, Lcom/ss/ttvideoengine/DataLoaderHelper;->preloadProxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IJLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private proxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;
    .locals 20

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const-string v17, ""

    const/16 v18, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v19, p12

    move v14, v10

    invoke-direct/range {v0 .. v19}, Lcom/ss/ttvideoengine/DataLoaderHelper;->preloadProxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IJLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private proxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJ)Ljava/lang/String;
    .locals 20

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v17, ""

    const/16 v18, -0x1

    move-object/from16 v0, p0

    move-wide/from16 v15, p13

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v19, v10

    invoke-direct/range {v0 .. v19}, Lcom/ss/ttvideoengine/DataLoaderHelper;->preloadProxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;IJLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private proxyQueryProvideMode(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-nez p4, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p2, p1

    :cond_3
    invoke-static {p2}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v0, "?rk="

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "&k="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "&pv=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "&gid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    if-lez p3, :cond_5

    const-string v0, "&l="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_5
    if-lez p6, :cond_6

    const-string v0, "&ts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    move-object p1, v1

    goto :goto_0
.end method

.method private reportSpeed(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;)V
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableReportSpeed:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    return-void
.end method

.method public static updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "DataLoaderHelper"

    const-string v0, "invalid feed dns record"

    invoke-static {p0, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getDataLoader()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v0

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/ttvideoengine/DataLoaderHelper;->innerUpdateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)Z

    return-void
.end method


# virtual methods
.method public DataLoaderHelper__start$___twin___()V
    .locals 12

    const-string v5, "KeyIsGetDemuxerVersion: "

    const-string v7, "start: get mdlprotocolHandle: "

    const-string v2, "[preload] preload strategy "

    const-string v3, "initMdlFail:"

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "DataLoaderHelper"

    if-nez v0, :cond_1

    :try_start_1
    const-string v0, "DataLoader has started not need start"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/ttvideoengine/EngineGlobalConfig;->enableMdlLockOptimizeV2:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->LOCK_IMPL_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->updateLockType(I)V

    :cond_0
    return-void

    :cond_1
    :try_start_2
    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;->Initializing:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeState:I

    invoke-direct {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->initInternal()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    const-wide/16 v0, 0x4

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->setMaxCount(J)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->setMaxCount(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->getDefaultonfigure()Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mAppChannel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "app_channel"

    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mAppChannel:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mAppName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "app_name"

    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mAppName:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mDeviceIdSecret:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "device_id_secret"

    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mDeviceIdSecret:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mDeviceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "device_id"

    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mDeviceId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mAppVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "app_version"

    sget-object v0, Lcom/ss/ttvideoengine/AppInfo;->mAppVersion:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    sget v1, Lcom/ss/ttvideoengine/AppInfo;->mAppID:I
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "app_id"

    if-ltz v1, :cond_8

    :try_start_4
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mAppInfo:Ljava/lang/String;

    goto :goto_0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput v6, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableReportTaskLog:I

    :cond_a
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCloseLocalServer:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput v6, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCloseLocalServer:I

    :cond_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setConfigure(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->start()I

    move-result v0

    if-ltz v0, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlPreloadStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDelayStartStrategyCenter:I

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ge v1, v0, :cond_d

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->letOuterControlStrategyLibLoad:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->tryStartStrategyCenter(Z)V

    :cond_d
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1c32

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLongValue(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlProtocolHandle:J

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-nez v2, :cond_e

    iput-boolean v6, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidMdlProcotol:Z

    :cond_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->tryConfigTTPlayer(Landroid/content/Context;)V

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableFirstNativeMDL:I

    const-wide/16 v10, 0x0

    if-ne v0, v6, :cond_f

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlProtocol:Z

    if-eqz v0, :cond_f

    iget-wide v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlProtocolHandle:J

    cmp-long v2, v0, v10

    if-lez v2, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v1, "com.ss.ttm.player.TTPlayer"

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v2, "registerNativeMdl"

    new-array v1, v6, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-virtual {v9, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v6, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlProtocolHandle:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v8, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "firstNativeMDL effect"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHasRegisterMdlProto:Z

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidMdlProcotol:Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x24bf

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLongValue(I)J

    move-result-wide v8

    const-wide/16 v1, 0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_12

    :goto_3
    iput-boolean v6, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mSupportHls:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlProtocolHandle:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHeartBeat:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHeartBeatInterval:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderHeartBeat;->start(Lcom/ss/mediakit/medialoader/AVMDLDataLoader;I)V

    iput v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataloaderStartComplete:Z

    if-eqz v0, :cond_10

    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeState:I

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;->Initializing:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_10

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;->InitializeComplete:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeState:I

    :cond_10
    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$3;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$3;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNetWorkChangeCb:Lcom/ss/ttvideoengine/TTNetworkStateCallback;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->startListen(Ljava/lang/ref/WeakReference;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1d09

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLongValue(I)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Lcom/ss/ttvideoengine/MediaPlayerWrapper;->getDemuxerFactory(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDemuxerHandle:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", handle: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDemuxerHandle:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDemuxerHandle:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_11

    const-string v0, "set KeyIsSetDemuxerHandle"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget-wide v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDemuxerHandle:J

    const/16 v0, 0x1d08

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setLongValue(IJ)V

    :cond_11
    const-string v0, "DataLoader start."

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/ttvideoengine/EngineGlobalConfig;->enableMdlLockOptimizeV2:I

    if-lez v0, :cond_13

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->LOCK_IMPL_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->updateLockType(I)V

    :cond_13
    return-void

    :cond_14
    :try_start_8
    const-string v1, "start data loader fail"

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;->InitializeError:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeState:I

    iput-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeErrorString:Ljava/lang/String;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLoadFailMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;->InitializeError:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeState:I

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/ttvideoengine/EngineGlobalConfig;->enableMdlLockOptimizeV2:I

    if-lez v0, :cond_16

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->LOCK_IMPL_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->updateLockType(I)V

    :cond_16
    throw v2
.end method

.method public _addEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V
    .locals 5

    const-string v4, "add engine ref,rawKey = "

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCacheEndListenerList:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCacheEndListenerList:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Lcom/ss/ttvideoengine/utils/ValueWeakReference;

    invoke-direct {v1, p1}, Lcom/ss/ttvideoengine/utils/ValueWeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "DataLoaderHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " engine ref count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public _doMl_addMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getSelectCallback()Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v6, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getSelectCallback()Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    move-result-object v0

    invoke-direct {v6, p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;)V

    :goto_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-direct {v7, p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V

    :cond_0
    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->toMediaInfoJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->isNeedConvertStrategyInfo()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->toStrategyInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableCheckPreloadUrls:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_supportProxy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move-object v5, v1

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v4

    iget-boolean v9, p1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->isLast:Z

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->b(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public _doMl_addMediaList(Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadMedia;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string v1, "isEmpty"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getSelectCallback()Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    new-instance v4, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getSelectCallback()Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    move-result-object v0

    invoke-direct {v4, p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-direct {v5, p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->isNeedConvertStrategyInfo()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->toStrategyInfoJsonObject()Lorg/json/JSONObject;

    :goto_2
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableCheckPreloadUrls:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_supportProxy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p2, v6}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->f(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getMediaInfo()Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    move-object v4, v5

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;

    invoke-direct {v0, v5, v4, v8}, Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;-><init>(Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0
.end method

.method public _doMl_addPriorityTask(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getSelectCallback()Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getSelectCallback()Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;)V

    :goto_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-direct {v3, p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->toStrategyInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->e(Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public _doMl_refreshMedias(Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadModelMedia;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string v1, "isEmpty"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getSelectCallback()Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    new-instance v4, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->getSelectCallback()Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;

    move-result-object v0

    invoke-direct {v4, p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$MySelectBitrateListener;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/strategrycenter/ISelectBitrateCallback;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadMedia;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-direct {v6, p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$MyPreloadTaskCallbackListener;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->toMediaInfoJsonString()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->isNeedConvertStrategyInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->toStrategyInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_2
    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableCheckPreloadUrls:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_supportProxy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p2, v5}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->B(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move-object v4, v6

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;

    invoke-direct {v0, v6, v4}, Lcom/bytedance/vcloud/strategy/MediaInfoWrapper;-><init>(Lcom/bytedance/vcloud/strategy/IPreloadTaskCallbackListener;Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0
.end method

.method public _doMl_removeAllMedias(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->C(ILjava/lang/String;)V

    return-void
.end method

.method public _doMl_removeMedia(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public _doMl_removePriorityTask(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->E(Ljava/lang/String;)V

    return-void
.end method

.method public _exectTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V
    .locals 46

    move-object/from16 v45, p0

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    invoke-direct/range {v45 .. v45}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startExecuteTask()V

    return-void

    :cond_0
    move-object/from16 v0, v45

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const-string v15, "DataLoaderHelper"

    if-nez v0, :cond_1

    const-string v0, "[preload] need load mdl first."

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_2f

    iget-object v6, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mParams:Ljava/util/Map;

    if-eqz v6, :cond_2f

    :goto_0
    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mParams:Ljava/util/Map;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    move-object/from16 v0, v45

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItem(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-wide v4, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    const/4 v3, 0x1

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_32

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->DASH:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->hasFormat(Lcom/ss/ttvideoengine/model/IVideoModel$Format;)Z

    move-result v0

    const-string v36, "[preload] preload second"

    const-string v44, "[preload] preload millisecondOffset "

    const-string v43, ",timeStamp:"

    const-string v42, "[preload] preload video header size "

    const-wide/32 v26, 0x19000

    const/16 v41, 0x0

    const-wide v38, 0x408f400000000000L    # 1000.0

    const-string v40, "[preload] preload videoOffset "

    const/high16 v37, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_21

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getDynamicType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "segment_base"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v2, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    iget-object v1, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSetResolution:Lcom/ss/ttvideoengine/Resolution;

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    invoke-interface {v2, v1, v0, v6, v3}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v34

    iget-object v2, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    iget-object v1, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSetResolution:Lcom/ss/ttvideoengine/Resolution;

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    invoke-interface {v2, v1, v0, v6, v3}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;ILjava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v13

    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    move-wide/from16 v16, v0

    const-string v35, "[preload] preload size  audio = "

    const-string v33, " ,video = "

    if-eqz v34, :cond_20

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Lcom/ss/ttvideoengine/model/VideoInfo;->getBitrateFitterInfo()Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    move-result-object v14

    invoke-virtual/range {v34 .. v34}, Lcom/ss/ttvideoengine/model/VideoInfo;->getBitrateFitterInfo()Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    move-result-object v32

    iget-object v4, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    if-eqz v4, :cond_1f

    iget-wide v0, v4, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadMilliSecondOffset:J

    move-wide/from16 v22, v0

    iget-wide v11, v4, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mAudioHeaderExtraSize:J

    iget-wide v2, v4, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mAudioPacketExtraOffset:J

    iget-wide v0, v4, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoHeaderExtraSize:J

    move-wide/from16 v30, v0

    iget-wide v0, v4, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoPacketExtraOffset:J

    move-wide/from16 v28, v0

    :goto_1
    iget-object v6, v13, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    const-string v25, "[preload] preload audioOffset "

    if-eqz v6, :cond_1e

    move-wide/from16 v0, v22

    long-to-double v4, v0

    div-double v4, v4, v38

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    if-eqz v1, :cond_1e

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v13, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_2
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v44

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v22

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v18

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-direct/range {v45 .. v45}, Lcom/ss/ttvideoengine/DataLoaderHelper;->isMDLPrecisePreloadEnable()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getStartTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_12

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getHeaderSize()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v20, v0

    :goto_5
    const/16 v1, 0x2f

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[preload] first moof range: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "header size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[preload] preload video header size:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",audio header size:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getStartTimestamp()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSecond:F

    cmpl-float v1, v0, v41

    if-lez v1, :cond_d

    if-eqz v14, :cond_d

    if-eqz v32, :cond_d

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->calculateSizeBySecond(F)I

    move-result v0

    int-to-long v4, v0

    iget v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSecond:F

    invoke-virtual {v14, v0}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->calculateSizeBySecond(F)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSecond:F

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " preload size audio = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v18

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTimePreloadLowerLimitSize:J

    cmp-long v12, v0, v8

    const-string v11, "[preload] preload size limit to"

    if-lez v12, :cond_3

    add-long v25, v4, v16

    cmp-long v12, v25, v0

    if-gez v12, :cond_3

    iput-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTimePreloadLowerLimitSize:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    const-wide/16 v4, 0x0

    :cond_3
    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTimePreloadUpperLimitSize:J

    cmp-long v12, v0, v8

    if-lez v12, :cond_4

    add-long v25, v4, v16

    cmp-long v12, v25, v0

    if-lez v12, :cond_4

    iput-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTimePreloadUpperLimitSize:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    const-wide/16 v4, 0x0

    :cond_4
    const/4 v11, 0x1

    :goto_8
    cmp-long v0, v22, v8

    if-lez v0, :cond_a

    iget-wide v4, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    move-object/from16 v0, v45

    iget v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDashAudioPreloadRatio:I

    if-lez v0, :cond_9

    int-to-long v0, v0

    move-wide/from16 v16, v0

    mul-long v16, v16, v4

    const-wide/16 v0, 0x64

    div-long v16, v16, v0

    move-object/from16 v0, v45

    iget v8, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDashAudioPreloadMinSize:I

    if-lez v8, :cond_5

    int-to-long v0, v8

    cmp-long v9, v16, v0

    if-gez v9, :cond_5

    int-to-long v0, v8

    move-wide/from16 v16, v0

    :cond_5
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v16

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v45

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAudioPreloadFirst:Z

    if-eqz v0, :cond_6

    if-eqz v13, :cond_6

    const/16 v0, 0xf

    invoke-virtual {v13, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->addTrackItemByKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v8

    move-wide/from16 v0, v16

    iput-wide v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    move-wide/from16 v0, v20

    iput-wide v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    move-wide/from16 v0, v18

    iput-wide v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    move-object/from16 v0, v45

    invoke-direct {v0, v13, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_prepareUrlInfo(Lcom/ss/ttvideoengine/model/VideoInfo;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    move-object/from16 v0, v45

    invoke-direct {v0, v10, v8}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startMDLPreloadTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;)V

    :cond_6
    if-eqz v34, :cond_7

    const/16 v1, 0xf

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v1, v24

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v8}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->addTrackItemByKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v0

    iput-wide v4, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    iput-wide v2, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    iput-wide v6, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    move-object/from16 v2, v45

    move-object/from16 v1, v34

    invoke-direct {v2, v1, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_prepareUrlInfo(Lcom/ss/ttvideoengine/model/VideoInfo;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    move-object/from16 v1, v45

    invoke-direct {v1, v10, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startMDLPreloadTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;)V

    :cond_7
    move-object/from16 v0, v45

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAudioPreloadFirst:Z

    if-nez v0, :cond_8

    if-eqz v13, :cond_8

    const/16 v0, 0xf

    invoke-virtual {v13, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->addTrackItemByKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v2

    move-wide/from16 v0, v16

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    move-wide/from16 v0, v20

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    move-wide/from16 v0, v18

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    move-object/from16 v0, v45

    invoke-direct {v0, v13, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_prepareUrlInfo(Lcom/ss/ttvideoengine/model/VideoInfo;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    move-object/from16 v0, v45

    invoke-direct {v0, v10, v2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startMDLPreloadTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;)V

    :cond_8
    move-wide/from16 v8, v16

    :goto_a
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "invalid videoModel"

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v45 .. v45}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startExecuteTask()V

    return-void

    :cond_9
    move-wide/from16 v16, v4

    goto/16 :goto_9

    :cond_a
    cmp-long v0, v4, v8

    if-lez v0, :cond_b

    cmp-long v0, v16, v8

    if-lez v0, :cond_b

    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    cmp-long v8, v4, v0

    if-nez v8, :cond_5

    cmp-long v8, v16, v0

    if-nez v8, :cond_5

    :cond_b
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v16

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v9

    invoke-virtual {v13, v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v8

    if-lez v9, :cond_c

    if-lez v8, :cond_c

    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    long-to-float v5, v0

    int-to-float v4, v9

    add-int/2addr v9, v8

    int-to-float v11, v9

    div-float/2addr v4, v11

    mul-float/2addr v5, v4

    float-to-long v4, v5

    long-to-float v9, v0

    int-to-float v0, v8

    div-float/2addr v0, v11

    mul-float/2addr v9, v0

    float-to-long v0, v9

    move-wide/from16 v16, v0

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_d
    move-wide/from16 v4, v16

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_e
    if-eqz v32, :cond_f

    invoke-virtual/range {v32 .. v32}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getHeaderSize()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[preload] fitter info header size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_f
    const-string v0, "[preload] header size = 0"

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-wide/16 v2, 0x0

    goto/16 :goto_6

    :cond_11
    const-wide/16 v20, 0x0

    goto/16 :goto_5

    :cond_12
    const-wide/16 v20, 0x0

    const-wide/16 v2, 0x0

    goto/16 :goto_7

    :cond_13
    cmp-long v0, v22, v8

    if-lez v0, :cond_1a

    if-eqz v14, :cond_1a

    cmp-long v0, v18, v8

    if-nez v0, :cond_14

    move-wide/from16 v0, v22

    long-to-float v4, v0

    div-float v4, v4, v37

    invoke-virtual {v14, v4}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->calculateSizeBySecond(F)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v18, v0

    :cond_14
    cmp-long v0, v11, v8

    if-nez v0, :cond_19

    :goto_b
    invoke-virtual {v14}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getHeaderSize()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v20, v0

    add-long v20, v20, v26

    cmp-long v0, v18, v8

    if-lez v0, :cond_15

    sub-long v18, v18, v2

    cmp-long v0, v18, v8

    if-gez v0, :cond_15

    const-wide/16 v18, 0x0

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[preload] preload audio header size "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    if-eqz v32, :cond_1b

    cmp-long v0, v6, v8

    if-nez v0, :cond_16

    move-wide/from16 v0, v22

    long-to-float v2, v0

    div-float v2, v2, v37

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->calculateSizeBySecond(F)I

    move-result v0

    int-to-long v6, v0

    :cond_16
    invoke-virtual/range {v32 .. v32}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getHeaderSize()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_17

    invoke-virtual/range {v32 .. v32}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getHeaderSize()I

    move-result v0

    int-to-long v2, v0

    :cond_17
    add-long v2, v2, v30

    cmp-long v0, v6, v8

    if-lez v0, :cond_18

    sub-long v6, v6, v28

    cmp-long v0, v6, v8

    if-gez v0, :cond_18

    const-wide/16 v6, 0x0

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    move-wide/from16 v26, v11

    goto :goto_b

    :cond_1a
    const-wide/16 v20, 0x0

    if-lez v0, :cond_1b

    goto :goto_c

    :cond_1b
    const-wide/16 v2, 0x0

    goto/16 :goto_7

    :cond_1c
    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_1d
    const-wide/16 v18, 0x0

    goto/16 :goto_2

    :cond_1e
    const-wide/16 v6, 0x0

    const-wide/16 v18, 0x0

    goto/16 :goto_4

    :cond_1f
    const-wide/16 v22, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v30, 0x0

    goto/16 :goto_1

    :cond_20
    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    move-wide/from16 v4, v16

    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_21
    iget-object v2, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mResponseData:Lcom/ss/ttvideoengine/model/IVideoModel;

    iget-object v1, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSetResolution:Lcom/ss/ttvideoengine/Resolution;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v6, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v21

    if-eqz v21, :cond_2e

    const/16 v1, 0xf

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object/from16 v1, v24

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->addTrackItemByKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v20

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ttvideoengine/model/VideoInfo;->getBitrateFitterInfo()Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;

    move-result-object v19

    iget-object v2, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    if-eqz v2, :cond_2d

    iget-wide v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadMilliSecondOffset:J

    move-wide/from16 v17, v0

    iget-wide v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoHeaderExtraSize:J

    iget-wide v6, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoPacketExtraOffset:J

    :goto_d
    invoke-direct/range {v45 .. v45}, Lcom/ss/ttvideoengine/DataLoaderHelper;->isMDLPrecisePreloadEnable()Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getStartTimestamp()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_2c

    if-eqz v19, :cond_2c

    invoke-virtual/range {v19 .. v19}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getHeaderSize()I

    move-result v0

    int-to-long v13, v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v42

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v43

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoModelItem:Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->getStartTimestamp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    :goto_e
    cmp-long v0, v17, v8

    if-lez v0, :cond_23

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/ss/ttvideoengine/model/VideoInfo;->mPacketOffset:Ljava/util/HashMap;

    move-object/from16 v16, v0

    if-eqz v16, :cond_29

    move-wide/from16 v0, v17

    long-to-double v11, v0

    div-double v11, v11, v38

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v6, v8

    if-lez v0, :cond_22

    sub-long/2addr v2, v6

    cmp-long v0, v2, v8

    if-gez v0, :cond_22

    const-wide/16 v2, 0x0

    :cond_22
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v0, v44

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v17

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_f
    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    iget v7, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSecond:F

    cmpl-float v6, v7, v41

    if-lez v6, :cond_28

    if-eqz v19, :cond_28

    move-object/from16 v6, v19

    invoke-virtual {v6, v7}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->calculateSizeBySecond(F)I

    move-result v6

    if-lez v6, :cond_27

    int-to-long v0, v6

    const/4 v11, 0x1

    :goto_10
    iget-wide v6, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTimePreloadLowerLimitSize:J

    cmp-long v12, v6, v8

    if-lez v12, :cond_24

    cmp-long v12, v0, v6

    if-gez v12, :cond_24

    move-wide v0, v6

    const/4 v11, 0x0

    :cond_24
    iget-wide v6, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTimePreloadUpperLimitSize:J

    cmp-long v12, v6, v8

    if-lez v12, :cond_25

    cmp-long v12, v0, v6

    if-lez v12, :cond_25

    move-wide v0, v6

    const/4 v11, 0x0

    :cond_25
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v6, v36

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSecond:F

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " ,video size = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-virtual/range {v21 .. v21}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v7

    sget v6, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_VIDEO:I

    if-ne v7, v6, :cond_26

    move-wide v4, v0

    :goto_12
    move-object/from16 v6, v20

    iput-wide v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    move-object/from16 v0, v20

    iput-wide v2, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    move-object/from16 v0, v20

    iput-wide v13, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadHeaderSize:J

    move-object/from16 v1, v45

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_prepareUrlInfo(Lcom/ss/ttvideoengine/model/VideoInfo;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    move-object/from16 v1, v45

    move-object/from16 v0, v20

    invoke-direct {v1, v10, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startMDLPreloadTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;)V

    goto/16 :goto_a

    :cond_26
    move-wide v8, v0

    goto :goto_12

    :cond_27
    const/4 v11, 0x0

    goto :goto_10

    :cond_28
    const/4 v11, 0x0

    goto :goto_11

    :cond_29
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[preload] packet offset info not avaiable preload"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v17

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2a
    cmp-long v2, v17, v8

    if-lez v2, :cond_2c

    if-eqz v19, :cond_2c

    move-wide/from16 v2, v17

    long-to-float v11, v2

    div-float v11, v11, v37

    move-object/from16 v2, v19

    invoke-virtual {v2, v11}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->calculateSizeBySecond(F)I

    move-result v2

    int-to-long v2, v2

    cmp-long v11, v0, v8

    if-nez v11, :cond_2b

    :goto_13
    invoke-virtual/range {v19 .. v19}, Lcom/ss/ttvideoengine/model/MediaBitrateFitterInfo;->getHeaderSize()I

    move-result v0

    int-to-long v13, v0

    add-long v13, v13, v26

    goto/16 :goto_e

    :cond_2b
    move-wide/from16 v26, v0

    goto :goto_13

    :cond_2c
    const-wide/16 v2, 0x0

    const-wide/16 v13, 0x0

    goto/16 :goto_e

    :cond_2d
    const-wide/16 v17, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_2f
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_30
    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVidItem:Lcom/ss/ttvideoengine/PreloaderVidItem;

    if-eqz v0, :cond_31

    iget-object v1, v0, Lcom/ss/ttvideoengine/PreloaderVidItem;->mListener:Lcom/ss/ttvideoengine/PreloaderVidItemListener;

    if-eqz v1, :cond_31

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/PreloaderVidItemListener;->onUsingUrlInfos(Ljava/util/List;)V

    :cond_31
    invoke-virtual {v10}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->usingUrlInfos:Ljava/util/List;

    invoke-virtual {v10}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    goto :goto_15

    :cond_32
    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getUrls()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getUrls()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_36

    iget-object v1, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTracks:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getUrls()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUrls:[Ljava/lang/String;

    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSetResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUsingResolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mLocalFilePath:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->customHeaders()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_headerString(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mCustomHeader:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getPreloadFooterSize()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadFooterSize:J

    move-object/from16 v0, v45

    invoke-direct {v0, v10, v2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startMDLPreloadTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;)V

    :cond_33
    :goto_14
    const/4 v11, 0x0

    :cond_34
    :goto_15
    invoke-virtual {v10}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    iput v11, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadType:I

    iput-wide v4, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->videoPreloadSize:J

    iput-wide v8, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->audioPreloadSize:J

    invoke-virtual {v10}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[preload] notify info. type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-direct/range {v45 .. v45}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startExecuteTask()V

    return-void

    :cond_36
    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getProvider()Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v1, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTracks:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    iget-object v11, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    iget-object v7, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iget v2, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPriorityLevel:I

    iget-object v1, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mGroupId:Ljava/lang/String;

    iget v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTaskScene:I

    move-object/from16 v16, v45

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v22, v0

    invoke-direct/range {v16 .. v22}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyQueryProvideMode(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    iget-wide v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPreloadSize:J

    iput-wide v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreSize:J

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mSetResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUsingResolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getUrls()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUrls:[Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mLocalFilePath:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->customHeaders()Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_headerString(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mCustomHeader:Ljava/lang/String;

    move-object/from16 v0, v45

    invoke-direct {v0, v10, v6}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_startMDLPreloadTask(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v10, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    aput-object v0, v2, v3

    iget-object v1, v6, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "exect preload task by provider mode, key is %s; videoId = %s proxyurl:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14
.end method

.method public _getProxyUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v4, "DataLoaderHelper"

    const-string v5, "_proxyUrl: "

    const-string v6, "http://"

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "mdl://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLocalAddr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get proxy url failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    move-object p1, v1

    :goto_1
    return-object p1
.end method

.method public _headerString(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public _proxyUrl(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JI)Ljava/lang/String;
    .locals 25

    const-string v2, "&ah="

    move-object/from16 v12, p0

    iget v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;->StateError:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidCode:I

    return-object v9

    :cond_0
    move-object/from16 v13, p1

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v1, p5

    if-eqz v1, :cond_1

    array-length v0, v1

    const/4 v4, 0x1

    if-ge v0, v4, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;->ParamsWrong:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidCode:I

    return-object v9

    :cond_2
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v0, v3

    const-string v6, "DataLoaderHelper"

    if-ge v1, v0, :cond_4

    aget-object v0, v3, v1

    invoke-direct {v12, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_supportProxy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;->ProxyNotSupport:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidCode:I

    const-string v0, "not support"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v3, v1

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_6

    const-string v0, "start mdl first"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;->StateError:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidCode:I

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxyUrlFallback:Z

    if-eqz v0, :cond_5

    aget-object v9, v3, v8

    :cond_5
    return-object v9

    :cond_6
    iget v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableHls:I

    if-ne v0, v4, :cond_a

    if-nez p12, :cond_7

    aget-object v0, v3, v8

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/FormatProvider$FormatProviderHolder;->isM3u8(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/16 v22, 0x1

    :goto_1
    if-eqz v22, :cond_8

    const/16 p11, 0x1

    :cond_8
    :goto_2
    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;->StateError:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidCode:I

    iget-object v1, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    goto :goto_3

    :cond_9
    const/16 v22, 0x0

    goto :goto_1

    :cond_a
    const/16 v22, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    const-string v7, ""

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCloseLocalServer:Z

    if-eqz v0, :cond_c

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->isRunning()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "dataloader is not running"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxyUrlFallback:Z

    if-eqz v0, :cond_b

    aget-object v9, v3, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    iget-object v1, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v9

    :cond_c
    :try_start_1
    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLocalAddr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "local host error"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxyUrlFallback:Z

    if-eqz v0, :cond_d

    aget-object v9, v3, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    iget-object v1, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v9

    :cond_e
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "proxy url, mInvalidMdlProcotol: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidMdlProcotol:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlProtocol:Z

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCloseLocalServer:Z

    if-nez v0, :cond_f

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mForbidNativeMDLForOriUrl:Z

    if-eqz v0, :cond_f

    invoke-static {v3}, Lcom/ss/ttvideoengine/utils/TTHelper;->isTranscodeUrlList([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "url not transcode, not use native mdl"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_f
    if-nez p11, :cond_10

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidMdlProcotol:Z

    if-nez v0, :cond_10

    if-nez v1, :cond_11

    :cond_10
    const/4 v11, 0x1

    goto :goto_4

    :cond_11
    const/4 v11, 0x0

    :goto_4
    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCloseLocalServer:Z

    if-eqz v0, :cond_13

    if-eqz v11, :cond_13

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLocalAddr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "use local server but local server closed"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxyUrlFallback:Z

    if-eqz v0, :cond_12

    aget-object v9, v3, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    iget-object v1, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v9

    :cond_13
    const-wide/16 v15, 0x0

    :try_start_3
    move-object/from16 v23, p13

    move-object/from16 v14, p2

    move-wide/from16 v17, p3

    move/from16 v24, p16

    move-object/from16 v5, p9

    move-object/from16 v4, p10

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v12 .. v24}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxyUrlFallback:Z

    if-eqz v0, :cond_14

    aget-object v9, v3, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    iget-object v1, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v9

    :cond_15
    :try_start_4
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    iget v10, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlDataSourceId:I

    add-int/lit8 v0, v10, 0x1

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlDataSourceId:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v9, "/"

    if-eqz v11, :cond_16

    goto :goto_5

    :cond_16
    :try_start_5
    const-string v0, "mdl://"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "id"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    :goto_5
    const-string v0, "http://"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :goto_6
    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, v1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getAuth(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_17
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "_proxyUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPlayTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v14}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItemForVideoId(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v1

    if-nez v1, :cond_18

    new-instance v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;-><init>()V

    :cond_18
    invoke-virtual {v1, v13}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->addTrackItemByKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v13, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    iput-object v14, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iput-object v2, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mProxyUrl:Ljava/lang/String;

    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUsingResolution:Lcom/ss/ttvideoengine/Resolution;

    move-object/from16 v6, p7

    iput-object v6, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mDecryptionKey:Ljava/lang/String;

    move-object/from16 v6, p8

    iput-object v6, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mVideoInfo:Lcom/ss/ttvideoengine/model/VideoInfo;

    iput-object v3, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mUrls:[Ljava/lang/String;

    iput-object v5, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mLocalFilePath:Ljava/lang/String;

    iput-object v4, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mExternalInfo:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPlayTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->enqueueItem(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Z

    :cond_19
    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;->None:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidCode:I

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, v12, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public _removeEngine(Lcom/ss/ttvideoengine/CacheEndListener;Ljava/lang/String;)V
    .locals 6

    const-string v4, "remove listener ref,rawKey = "

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCacheEndListenerList:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    new-instance v0, Lcom/ss/ttvideoengine/utils/ValueWeakReference;

    invoke-direct {v0, p1}, Lcom/ss/ttvideoengine/utils/ValueWeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string v2, "DataLoaderHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " listener ref count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCacheEndListenerList:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadUtil:Lcom/ss/ttvideoengine/preload/PreloadUtil;

    iget-wide v1, v5, Lcom/ss/ttvideoengine/preload/PreloadUtil;->mPlayBufferLowerBound:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-wide v1, v5, Lcom/ss/ttvideoengine/preload/PreloadUtil;->mPlayBufferUpperBound:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {v5, p2}, Lcom/ss/ttvideoengine/preload/PreloadUtil;->removePlayInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public _removePlayTask(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPlayTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    return-void
.end method

.method public addListener(Lcom/ss/ttvideoengine/DataLoaderListener2;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->addListener(Lcom/ss/ttvideoengine/DataLoaderListener2;)V

    return-void
.end method

.method public addPreloadMedias(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadMedia;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->getCurrentSceneId()Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[preload] add preload  mediaList, size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mStrategyCenterAddMediasMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mStrategyCenterAddMediasMode:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    const/16 v0, 0x77

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->postMessage(Ljava/util/ArrayList;I)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_doMl_addMediaList(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/preload/PreloadMedia;

    iput-object p2, v1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mSceneId:Ljava/lang/String;

    instance-of v0, v1, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/ttvideoengine/preload/PreloadURLMedia;

    invoke-virtual {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addPreloadUrlMedia(Lcom/ss/ttvideoengine/preload/PreloadURLMedia;)V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v2, v0, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    iput-boolean v3, v0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;->isLast:Z

    :cond_6
    check-cast v1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    invoke-virtual {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addPreloadModelMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public addPreloadModelMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_isValidPreloadModelMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mSceneId:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_ml_addMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public addPreloadUrlMedia(Lcom/ss/ttvideoengine/preload/PreloadURLMedia;)V
    .locals 0

    return-void
.end method

.method public addPriorityPreloadTask(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    const/16 v0, 0x73

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->postMessage(Ljava/util/ArrayList;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_doMl_addPriorityTask(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)V

    goto :goto_0
.end method

.method public addTask(Lcom/ss/ttvideoengine/PreloaderURLItem;)V
    .locals 11

    move-object v10, p1

    if-nez v10, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "[preload] url item invalid"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, p0

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    invoke-virtual {v10}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getVideoId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getPreloadSize()J

    move-result-wide v6

    const/4 v8, 0x0

    move-object v9, v8

    invoke-direct/range {v3 .. v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_addTask(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/PreloaderVidItem;Lcom/ss/ttvideoengine/PreloaderVideoModelItem;Lcom/ss/ttvideoengine/PreloaderURLItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public addTask(Lcom/ss/ttvideoengine/PreloaderVidItem;)V
    .locals 11

    move-object v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v8, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "DataLoaderHelper"

    const-string v0, "videoId invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v8, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/ss/ttvideoengine/PreloaderVidItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/Resolution;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/ttvideoengine/PreloaderVidItem;->mCodecType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/ss/ttvideoengine/PreloaderVidItem;->mDashEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/ss/ttvideoengine/PreloaderVidItem;->mHlsEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/ss/ttvideoengine/PreloaderVidItem;->mEncryptEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v5, v8, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    iget-wide v6, v8, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPreloadSize:J

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v3 .. v10}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_addTask(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/PreloaderVidItem;Lcom/ss/ttvideoengine/PreloaderVideoModelItem;Lcom/ss/ttvideoengine/PreloaderURLItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public addTask(Lcom/ss/ttvideoengine/PreloaderVideoModelItem;)V
    .locals 22

    const-string v7, "DataLoaderHelper"

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "[preload] addTask videoModel input invalid"

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const v0, -0x186a1

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->_notifyError(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategy;->getGlobalConfig()Lcom/ss/ttvideoengine/selector/strategy/GearStrategyConfig;

    move-result-object v11

    iget v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGearStrategyEnabled:I

    const/4 v10, 0x1

    const/4 v8, 0x2

    const/4 v15, 0x0

    move-object/from16 v14, p0

    if-lez v0, :cond_6

    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->toMediaInfoJsonString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableCheckPreloadUrls:I

    if-ne v0, v10, :cond_5

    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/model/VideoInfo;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStrArr(I)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v0, v4, v1

    invoke-direct {v14, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_supportProxy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->a(Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;

    invoke-direct {v9, v15}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;-><init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyConfig;->getGearStrategyListener()Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;

    move-result-object v11

    :goto_1
    iget v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGearStrategyEnabled:I

    const-string v1, "error_desc"

    const-string v13, "error_code"

    if-ne v10, v0, :cond_8

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->isRunning()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "[GearStrategy] addTask strategy center not running"

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    iget-object v3, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getUserData()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v3, v6, v8, v0}, Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;->onBeforeSelect(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;ILjava/lang/Object;)V

    const-string v0, "-3"

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "strategy center not running"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getUserData()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v1, v6, v8, v0}, Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;->onAfterSelect(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v3, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    iget-object v1, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mParams:Ljava/util/Map;

    invoke-interface {v3, v1, v0, v10}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfo(Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;Z)Lcom/ss/ttvideoengine/model/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueStr(I)Ljava/lang/String;

    move-result-object v15

    :cond_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "[preload] key invalid."

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x186a1

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->_notifyError(I)V

    return-void

    :cond_8
    invoke-static {}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategy;->getGlobalConfig()Lcom/ss/ttvideoengine/selector/strategy/GearStrategyConfig;

    move-result-object v0

    const-string v12, ""

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategy;->getGlobalConfig()Lcom/ss/ttvideoengine/selector/strategy/GearStrategyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyConfig;->getExtraConfig()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "extra_config"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v9, v0}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->setVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V

    iget v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGearStrategyEnabled:I

    const-string v4, "audio"

    const-string v5, "video"

    if-ne v8, v0, :cond_d

    if-nez v11, :cond_b

    const-string v0, "[GearStrategy] add task select method callback but listener is null"

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v0, "[GearStrategy]add task result is null"

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v3, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getUserData()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v3, v6, v8, v0}, Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;->onBeforeSelect(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;ILjava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v11, v0, v15, v8}, Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;->selectBitrate(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_bitrarte"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_bitrarte"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const-string v1, "select_reason"

    const-string v0, "13"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getUserData()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v1, v6, v8, v0}, Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;->onAfterSelect(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    const-string v0, "-4"

    invoke-virtual {v6, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "select result null"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-virtual {v1, v0, v8, v6, v9}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->selectResolution(Lcom/ss/ttvideoengine/model/IVideoModel;ILjava/util/Map;Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;)Ljava/util/Map;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_a

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[GearStrategy] gear strategy addTask mGearStrategyEnabled="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mGearStrategyEnabled:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoBitrate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " audioBitrate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoInfoList()Ljava/util/List;

    move-result-object v0

    if-lez v1, :cond_15

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/ttvideoengine/model/VideoInfo;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/model/VideoInfo;->getMediatype()I

    move-result v3

    sget v0, Lcom/ss/ttvideoengine/model/VideoRef;->TYPE_AUDIO:I

    if-eq v3, v0, :cond_e

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getInstance()Lcom/ss/ttvideoengine/EngineGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/EngineGlobalConfig;->getEnableUseRealBitrate()I

    move-result v0

    const/4 v11, 0x3

    if-ne v10, v0, :cond_11

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_10

    invoke-virtual {v9, v11}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    :goto_9
    int-to-long v5, v0

    :cond_10
    int-to-long v3, v1

    cmp-long v0, v5, v3

    if-nez v0, :cond_e

    goto :goto_a

    :cond_11
    invoke-virtual {v9, v11}, Lcom/ss/ttvideoengine/model/VideoInfo;->getValueInt(I)I

    move-result v0

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v3, v12

    goto/16 :goto_3

    :cond_15
    move-object v9, v15

    :goto_a
    invoke-static {v9}, Lcom/ss/ttvideoengine/TTVideoEngineHelper;->paramsFromVideoInfo(Lcom/ss/ttvideoengine/model/IVideoInfo;)Ljava/util/Map;

    move-result-object v1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/ss/ttvideoengine/model/VideoInfo;->getResolution()Lcom/ss/ttvideoengine/Resolution;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mResolution:Lcom/ss/ttvideoengine/Resolution;

    iput-object v1, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mParams:Ljava/util/Map;

    goto/16 :goto_2

    :cond_16
    move-object v11, v15

    goto/16 :goto_1

    :cond_17
    const v1, -0x186a1

    iget-object v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0, v8}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "[preload] videoId invalid."

    invoke-static {v7, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->_notifyError(I)V

    return-void

    :cond_18
    iget-object v1, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-wide v0, v2, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mPreloadSize:J

    const/16 v19, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    invoke-direct/range {v14 .. v21}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_addTask(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/PreloaderVidItem;Lcom/ss/ttvideoengine/PreloaderVideoModelItem;Lcom/ss/ttvideoengine/PreloaderURLItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v14, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public addTask(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;J)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;J)V

    return-void
.end method

.method public addTask(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/IVideoModel;",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    new-instance v0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;-><init>(Lcom/ss/ttvideoengine/model/IVideoModel;Lcom/ss/ttvideoengine/Resolution;JLcom/ss/ttvideoengine/PreloaderFilePathListener;)V

    iput-object p3, v0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mParams:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/PreloaderVideoModelItem;)V

    return-void
.end method

.method public addTask(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;J)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;J)V

    return-void
.end method

.method public addTask(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;Ljava/util/Map;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ttvideoengine/model/VideoModel;",
            "Lcom/ss/ttvideoengine/Resolution;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    new-instance v0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;JLcom/ss/ttvideoengine/PreloaderFilePathListener;)V

    iput-object p3, v0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;->mParams:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/PreloaderVideoModelItem;)V

    return-void
.end method

.method public addTask(Ljava/lang/String;Lcom/ss/ttvideoengine/PreloaderVidItem;)V
    .locals 12

    move-object v4, p0

    iget v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v3, "DataLoaderHelper"

    move-object v9, p2

    if-eqz v9, :cond_1

    iget-object v0, v9, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "videoId invalid."

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    move-object v5, p1

    aput-object v5, v2, v0

    const/4 v1, 0x1

    iget-object v0, v9, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "addTask key is %s; videoId = %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v6, v9, Lcom/ss/ttvideoengine/PreloaderVidItem;->mVideoId:Ljava/lang/String;

    iget-wide v7, v9, Lcom/ss/ttvideoengine/PreloaderVidItem;->mPreloadSize:J

    const/4 v10, 0x0

    move-object v11, v10

    invoke-direct/range {v4 .. v11}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_addTask(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/PreloaderVidItem;Lcom/ss/ttvideoengine/PreloaderVideoModelItem;Lcom/ss/ttvideoengine/PreloaderURLItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public addTask(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/DataLoaderResourceProvider;Ljava/lang/String;)V
    .locals 7

    move-object v5, p5

    if-nez v5, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "provider invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/ss/ttvideoengine/PreloaderURLItem;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ss/ttvideoengine/PreloaderURLItem;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/ttvideoengine/DataLoaderResourceProvider;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/PreloaderURLItem;)V

    return-void
.end method

.method public addTask(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "url invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask([Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public addTask(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;J)V
    .locals 6

    new-instance v0, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;

    const/4 v5, 0x0

    move-object v1, p3

    move-object v2, p4

    move-wide v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/ss/ttvideoengine/PreloaderVideoModelItem;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/Resolution;JLcom/ss/ttvideoengine/PreloaderFilePathListener;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/PreloaderVideoModelItem;)V

    return-void
.end method

.method public addTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "[preload] url invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/ss/ttvideoengine/PreloaderURLItem;

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, v6, v0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/ss/ttvideoengine/PreloaderURLItem;-><init>(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/PreloaderURLItem;)V

    return-void
.end method

.method public addTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V
    .locals 6

    move-object v5, p3

    if-eqz v5, :cond_0

    array-length v0, v5

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "DataLoaderHelper"

    const-string v0, "urls invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/ss/ttvideoengine/PreloaderURLItem;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/ttvideoengine/PreloaderURLItem;-><init>(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/PreloaderURLItem;)V

    return-void
.end method

.method public addTask(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    move-object v5, p3

    if-eqz v5, :cond_0

    array-length v0, v5

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "DataLoaderHelper"

    const-string v0, "urls invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/ss/ttvideoengine/PreloaderURLItem;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ss/ttvideoengine/PreloaderURLItem;-><init>(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/PreloaderURLItem;)V

    return-void
.end method

.method public addTask([Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    move-object v5, p1

    if-eqz v5, :cond_0

    array-length v0, v5

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "DataLoaderHelper"

    const-string v0, "urls invalid."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    move-object v6, p5

    invoke-static {v0, v6}, Lcom/ss/ttvideoengine/utils/TTHelper;->keyFromFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/ttvideoengine/PreloaderURLItem;

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/ss/ttvideoengine/PreloaderURLItem;-><init>(Ljava/lang/String;J[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->setKey(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->addTask(Lcom/ss/ttvideoengine/PreloaderURLItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public alwayUpCellular()V
    .locals 2

    const-string v0, "start try up cellular"

    const-string v1, "multinetwork"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/mediakit/net/AVMDLMultiNetwork;->alwayUpCellular(Landroid/content/Context;)Z

    const-string v0, "end try up cellular"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cacheFileInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getCacheInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    invoke-direct {v2, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iget-wide v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mMediaSize:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mMediaSize:J

    iget-wide v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mCacheSizeFromZero:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mCacheSizeFromZero:J

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mLocalFilePath:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mLocalFilePath:Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cacheFileInfoByTimeOut(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;
    .locals 4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getCacheInfoByTimeOut(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;

    invoke-direct {v2, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iget-wide v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mMediaSize:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mMediaSize:J

    iget-wide v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mCacheSizeFromZero:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mCacheSizeFromZero:J

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;->mLocalFilePath:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheFileInfo;->mLocalFilePath:Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public cancelAllTasks()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "DataLoaderHelper"

    const-string v0, "need start mdl first"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableStrategyCenterCancelAll:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x79e5

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->g(II)V

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cancelAllTasksInternal()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public cancelAllTasksInternal()V
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->count()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const/16 v5, 0x2710

    const/4 v3, 0x0

    if-lez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popBackItem()Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPriorityLevel:I

    if-lt v0, v5, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->cancel()V

    :cond_1
    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_notifyPreloadCancel(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->enqueueItem(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->count()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popBackItem()Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPriorityLevel:I

    if-lt v0, v5, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->cancel()V

    :cond_6
    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_notifyPreloadCancel(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->enqueueItem(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->count()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_e

    const/4 v2, 0x0

    :goto_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popBackItem()Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mPriorityLevel:I

    if-lt v0, v5, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_notifyPreloadCancel(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    if-eqz v2, :cond_c

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->cancelAll()V

    :cond_c
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->enqueueItem(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_e
    return-void
.end method

.method public cancelAllWaitReqs()V
    .locals 4

    const-string v3, "do cancel all wait reqs exception:"

    const-string v0, "start do cancel all wait reqs"

    const-string v2, "DataLoaderHelper"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "need start mdl first"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->cancelAllPreloadWaitReqs()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public cancelTask(Ljava/lang/String;)V
    .locals 4

    const-string v3, "[preload] cancel preload task. key = "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const-string v2, "DataLoaderHelper"

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "need start mdl first"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_notifyPreloadCancel(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mFetcher:Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/fetcher/VideoInfoFetcher;->cancel()V

    :cond_5
    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_notifyPreloadCancel(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->cancel(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_notifyPreloadCancel(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public cancelTaskByFilePath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/utils/TTHelper;->keyFromFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cancelTask(Ljava/lang/String;)V

    return-void
.end method

.method public cancelTaskByVideoId(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_2

    :cond_1
    const-string v1, "DataLoaderHelper"

    const-string v0, "need start mdl first"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->count()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->toArray()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->count()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->toArray()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->count()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->toArray()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTracks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cancelTask(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public checkLoaderType(I)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLoaderType:I

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mBackupLoaderType:I

    if-ne v0, p1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_1
    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1c3b

    invoke-virtual {v1, v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v1, "DataLoaderHelper"

    const-string v0, "set backup loader type failed"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public cleanCacheDir(J)V
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->cleanCacheDir(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public cleanSpecifiedCacheDir(Ljava/lang/String;I)V
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_1

    const-string v1, "DataLoaderHelper"

    const-string v0, "mInnerDataLoader == null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->cleanSpecifiedCacheDir(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public clearAllCaches()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->clearAllCaches(Z)V

    return-void
.end method

.method public clearAllCaches(Z)V
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_1

    const-string v1, "DataLoaderHelper"

    const-string v0, "mInnerDataLoader == null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->forceClearAllCaches()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->clearAllCaches()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public clearNetinfoCache()V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->clearNetinfoCache()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public close()V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "DataLoader not started, not need close"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->clearListeners()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->close()V

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->cancelAllTasksInternal()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->removeAllPreloadMedia(Ljava/lang/String;I)V

    iput v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNetWorkChangeCbr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->stopListen(Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->unregisterListener(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public copyCache(Lcom/ss/ttvideoengine/cache/CopyCacheItem;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;

    iget-object v2, p1, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mFileKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mDestPath:Ljava/lang/String;

    iget-boolean v4, p1, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mForceCopyUnfinished:Z

    iget-boolean v5, p1, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mWaitIfCaching:Z

    new-instance v6, Lcom/ss/ttvideoengine/DataLoaderHelper$4;

    invoke-direct {v6, p0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper$4;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;Lcom/ss/ttvideoengine/cache/CopyCacheItem;)V

    invoke-direct/range {v1 .. v6}, Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/mediakit/medialoader/AVMDLCopyOperationListener;)V

    iget-object v0, p1, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mCustomDir:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;->mCustomDir:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->asyncCopyOperation(Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;)V

    return-void
.end method

.method public createScene(Lcom/ss/ttvideoengine/preload/PreloadScene;)V
    .locals 2

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/preload/PreloadScene;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->o(Ljava/lang/String;)V

    return-void
.end method

.method public createSceneByJson(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->o(Ljava/lang/String;)V

    return-void
.end method

.method public destroyScene(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->p(Ljava/lang/String;)V

    return-void
.end method

.method public disableAutoTrim(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->makeFileAutoDeleteFlag(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public doParseHosts([Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnablePreParseHost:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->doParseHosts([Ljava/lang/String;)V

    goto :goto_0
.end method

.method public downloadUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    move-object v2, p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v8, p3

    if-eqz v8, :cond_0

    array-length v1, v8

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object/from16 v3, p2

    move-wide v6, v4

    move-object v10, v9

    move-object v12, v9

    move v13, v11

    invoke-direct/range {v1 .. v13}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public downloadUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)Ljava/lang/String;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v8, p3

    if-eqz v8, :cond_0

    array-length v1, v8

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v13, p4

    move-wide v6, v4

    move-object v10, v9

    move-object v12, v9

    move-wide v14, v4

    invoke-direct/range {v1 .. v15}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public downloadUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v8, p3

    if-eqz v8, :cond_0

    array-length v1, v8

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v13, p4

    move-object/from16 v9, p5

    move-wide v6, v4

    move-object v12, v10

    move-wide v14, v4

    invoke-direct/range {v1 .. v15}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public enableAutoTrim(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->makeFileAutoDeleteFlag(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public focusMedia(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    const/16 v0, 0x72

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->postMessage(Ljava/util/ArrayList;I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->q(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public forceRemoveCacheFile(Ljava/lang/String;)V
    .locals 3

    const-string v2, " force remove mdl file. key "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "DataLoaderHelper"

    if-nez v0, :cond_1

    :try_start_1
    const-string v0, "mInnerDataLoader == null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->forceRemoveFileCache(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public generateSubUrlKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->makeTsFileKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAllCacheSize()J
    .locals 4

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->tryLock(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_1

    const-string v1, "DataLoaderHelper"

    const-string v0, "mInnerDataLoader == null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getAllCacheSize()J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2

    :goto_0
    add-long/2addr v2, v0

    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    :cond_2
    return-wide v2
.end method

.method public getCDNLog(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 7

    const-string v3, "DataLoaderHelper"

    const-string v6, "get cdn log suc"

    const-string v5, "get log exception"

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getCDNLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v2

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getCacheFileSize(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getCacheSize(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCacheInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getStringCacheInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_processCacheInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getCacheInfoByFilePath(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v2

    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/utils/TTHelper;->keyFromFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, v1, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getStringCacheInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_processCacheInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getCacheInfoByTimeOut(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;
    .locals 5

    const-string v3, "DataLoaderHelper"

    const-string v2, "####not get cacheinfo lock timeout"

    const-string v1, "****try get cacheinfo lock timeout"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0, p2, p3, p4}, Lcom/ss/ttvideoengine/utils/ABLock;->tryLock(IJLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "####get cacheinfo lock suc"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "get cacheinfo fail mdl not start"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getStringCacheInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_processCacheInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderCacheInfo;

    move-result-object v4

    const-string v0, "get cacheinfo native end"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    goto :goto_2

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get cacheinfo interrupt exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const-string v0, "get cacheinfo all end"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public getCacheSize(Ljava/lang/String;)J
    .locals 5

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v3

    :cond_2
    :try_start_2
    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getCacheSize(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    move-wide v3, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getCacheSizeByFilePath(Ljava/lang/String;)J
    .locals 5

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    const-wide/16 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v3

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/utils/TTHelper;->keyFromFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, v1, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getCacheSize(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    move-wide v3, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getCacheSizeByKeyAndDirPath(Ljava/lang/String;Ljava/lang/String;)J
    .locals 5

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v3

    :cond_2
    :try_start_2
    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getCacheSizeByKeyAndDirPath(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    move-wide v3, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getCheckSumInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->getCheckSumInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public getContinueCacheSize(Ljava/lang/String;IJ)J
    .locals 5

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v3

    :cond_2
    :try_start_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getContinueCacheSize(Ljava/lang/String;IJ)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    move-wide v3, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getDataLoaderUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move-object v13, v8

    move-wide v14, v3

    move/from16 v16, v11

    invoke-virtual/range {v0 .. v16}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_proxyUrl(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadCountByVid(Ljava/lang/String;)J
    .locals 6

    const-string v5, "get download count failed:"

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const-wide/16 v3, -0x1

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getDownloadCount(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "DataLoaderHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v3

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getInt64Value(IJ)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getIntValue(I)I
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    const/4 v0, 0x7

    if-eq p1, v0, :cond_7

    const/16 v0, 0x8

    if-eq p1, v0, :cond_6

    const/16 v0, 0x64

    if-eq p1, v0, :cond_5

    const/16 v0, 0x65

    if-eq p1, v0, :cond_4

    const/16 v0, 0x72

    if-eq p1, v0, :cond_3

    const/16 v0, 0x73

    if-eq p1, v0, :cond_2

    const/16 v0, 0x233a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x233b

    if-eq p1, v0, :cond_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    const/4 v2, -0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return v2

    :pswitch_0
    :try_start_0
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDelayStartStrategyCenter:I

    goto :goto_0

    :pswitch_1
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisableCurrentPlayer:I

    goto :goto_0

    :pswitch_2
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisableStrategyCenter:I

    goto :goto_0

    :pswitch_3
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mBuildModelForLocal:I

    goto :goto_0

    :sswitch_0
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnablePreloadFirstTs:I

    goto :goto_0

    :sswitch_1
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableHLSProxy:I

    goto :goto_0

    :sswitch_2
    iget-boolean v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mSupportHls:Z

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableIOManager:I

    goto :goto_0

    :sswitch_4
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCurrentAccessType:I

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePreconnect:I

    goto :goto_0

    :sswitch_6
    const/4 v0, 0x6

    invoke-static {v0}, Lcom/ss/mediakit/net/AVMDLDNSParser;->getIntValue(I)I

    move-result v2

    goto :goto_0

    :sswitch_7
    const/4 v0, 0x4

    invoke-static {v0}, Lcom/ss/mediakit/net/AVMDLDNSParser;->getIntValue(I)I

    move-result v2

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDNSMainType:I

    goto :goto_0

    :sswitch_9
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlPreloadStrategy:I

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxCacheSize:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableNotOnlyNotifyNetError:I

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableNotifyError:I

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableBackupIP:I

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnablePreParseHost:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSessionReuse:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxTlsVersion:I

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSocketReuse:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableExternDNS:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0xc -> :sswitch_9
        0x5a -> :sswitch_8
        0x67 -> :sswitch_7
        0x69 -> :sswitch_6
        0x3e9 -> :sswitch_5
        0x3f0 -> :sswitch_4
        0x47e -> :sswitch_3
        0x2331 -> :sswitch_2
        0x2338 -> :sswitch_1
        0x233d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x32c8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public getIoWriteError(Ljava/lang/String;)J
    .locals 7

    const-string v6, "get io write error code = "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_0

    return-wide v4

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_1

    return-wide v4

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    if-nez v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock()V

    return-wide v4

    :cond_2
    const/16 v0, 0x3f5

    :try_start_2
    invoke-virtual {v1, p1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v1

    const-string v3, "DataLoaderHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock()V

    return-wide v1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock()V

    throw v1
.end method

.method public getLoadMoreResult(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->u(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLongValue(I)J
    .locals 4

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    const/16 v0, 0x3eb

    const-wide/16 v2, -0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x480

    if-eq p1, v0, :cond_1

    const/16 v0, 0x481

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-wide v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMonitorMinAllowLoadSize:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-wide v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMonitorTimeInternal:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v2

    :cond_2
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlProtocol:Z

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlProtocolHandle:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getMdlInitializeErrorString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeErrorString:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeErrorString:Ljava/lang/String;

    return-object v1
.end method

.method public getMdlInitializeState()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeState:I

    return v0
.end method

.method public getMdlInvalidCode()I
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidCode:I

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;->None:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInvalidCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidCode:I

    return v1
.end method

.method public getMissReason(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 5

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    const-wide/16 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v3

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableMissReason:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/ss/ttvideoengine/utils/TTHelper;->keyFromFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_2
    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseGroupId:I

    if-lez v0, :cond_5

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object p3, p4

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p2, p3}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getMissReason(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    move-wide v3, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getNetworkName(J)Ljava/lang/String;
    .locals 2

    long-to-int v1, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "wifi"

    return-object v0

    :cond_1
    const-string v0, "cellular"

    return-object v0

    :cond_2
    const-string v0, "default"

    return-object v0
.end method

.method public getPlayLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3f2

    invoke-virtual {v1, p1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getPreloadTaskCount()J
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mExecuteTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->count()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->count()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->count()J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public getPreloadTraceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3f4

    invoke-virtual {v1, p1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getProbeIntervalMS()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getProbeType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    if-eqz p1, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x5e5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2332

    if-eq p1, v0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketTraingCenterConfigStr:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mVersionInfo:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mVersionInfo:Ljava/lang/String;

    :cond_3
    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mVersionInfo:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCacheDir:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public getStringValue(IJLjava/lang/String;)Ljava/lang/String;
    .locals 19

    move-object/from16 v3, p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "[preload] getStringValue, key = "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DataLoaderHelper"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e2

    const/4 v7, 0x1

    const/16 v16, 0x0

    const/4 v15, 0x0

    move-object/from16 v6, p0

    move/from16 v1, p1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5e5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v15

    :cond_1
    iget-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->getCustomHttpHeaders(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    return-object v15

    :cond_3
    iget-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->itemForKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getProvider()Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getProvider()Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/DataLoaderResourceProvider;->getKey()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getProvider()Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/DataLoaderResourceProvider;->getUrls()[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getTrackItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;

    move-result-object v4

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getProvider()Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/DataLoaderResourceProvider;->getPreloadSize()J

    move-result-wide v11

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getProvider()Lcom/ss/ttvideoengine/DataLoaderResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/DataLoaderResourceProvider;->getCacheDir()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTag:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "tag="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTag:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_4
    iget-wide v9, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mPreloadOffset:J

    const/16 v17, 0x0

    iget v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mTaskScene:I

    const/4 v1, 0x1

    move-object v8, v7

    move/from16 v18, v0

    invoke-direct/range {v6 .. v18}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyQuery(Ljava/lang/String;Ljava/lang/String;JJ[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iput-object v3, v4, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem$TrackItem;->mTaskKey:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const-string v0, "[preload] get proxxy url from url: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v3, v7

    goto :goto_2

    :cond_6
    move-object v1, v15

    goto/16 :goto_1

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v16

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "[customheader] get custom header:%s url: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ioPrepare(Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/4 v2, 0x0

    const-string v1, "DataLoaderHelper"

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const-string v0, "ioPrepare dataloader null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_2

    const-string v0, "ioPrepare state not start"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->ioPrepare(Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isLoadedMDLv2()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "mInnerDataLoader null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->isLoadedMDLv2()Z

    move-result v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return v2
.end method

.method public isNeedPlayInfo()Z
    .locals 7

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableBufferPreload:I

    const/4 v6, 0x0

    if-gtz v0, :cond_0

    return v6

    :cond_0
    iget-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadUtil:Lcom/ss/ttvideoengine/preload/PreloadUtil;

    iget-wide v1, v5, Lcom/ss/ttvideoengine/preload/PreloadUtil;->mPlayBufferLowerBound:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-wide v1, v5, Lcom/ss/ttvideoengine/preload/PreloadUtil;->mPlayBufferUpperBound:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v6
.end method

.method public isNotifyNetworkErrorCodes(I)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNotifyNetErrors:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isProtocolRegister()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHasRegisterMdlProto:Z

    return v0
.end method

.method public isReportLogEnable()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-boolean v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mReportLogEnable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public isRunning()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public moveToScene(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->U(Ljava/lang/String;)V

    return-void
.end method

.method public notifyMediaListUpdate(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    const/16 v0, 0x76

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->postMessage(Ljava/util/ArrayList;I)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x79f8

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->j(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public notifyPlayStart(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ioprepare notifyPlayStart "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->notifyPlayStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyPlayStop(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->notifyPlayStop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public notifyPreloadCancelled(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onNotify(IJJLjava/lang/String;)V

    return-void
.end method

.method public notifyTriggerPreload(J)V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x9

    const-wide/16 v2, 0x0

    const-string v6, ""

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onNotify(IJJLjava/lang/String;)V

    return-void
.end method

.method public onNotify(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;)V
    .locals 23

    const-string v3, "app_session_id"

    const-string v8, "receive log:"

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    sget-object v1, Lcom/ss/ttvideoengine/log/VideoEventBase;->appSessionId:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    const/16 v1, 0x8

    const/4 v4, 0x3

    const-wide/16 v13, 0x2

    const-wide/16 v11, 0x3

    const-string v9, ", task type = "

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-string v6, "DataLoaderHelper"

    move-object/from16 v3, p0

    if-eq v2, v1, :cond_1c

    const/16 v1, 0x18

    if-eq v2, v1, :cond_1b

    const/16 v1, 0x32

    if-eq v2, v1, :cond_2

    const/16 v1, 0x46

    if-eq v2, v1, :cond_18

    const/16 v1, 0x2bc

    const/4 v15, 0x2

    if-eq v2, v1, :cond_13

    const/16 v10, 0xa

    if-eq v2, v10, :cond_11

    const/16 v1, 0xb

    if-eq v2, v1, :cond_f

    const/16 v1, 0x2be

    if-eq v2, v1, :cond_e

    const/16 v1, 0x2bf

    if-eq v2, v1, :cond_2

    const/16 v1, 0x385

    if-eq v2, v1, :cond_d

    const/16 v1, 0x386

    if-eq v2, v1, :cond_c

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "NOT DEAL notify info what =  "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->what:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v2, :cond_2

    const-string v1, "videoplayer_mdl_sample"

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEventV2(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-virtual {v2, v10, v1, v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ss/ttvideoengine/download/Downloader;->getInstance()Lcom/ss/ttvideoengine/download/Downloader;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/download/Downloader;->downloadDidSuspened(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ss/ttvideoengine/download/Downloader;->getInstance()Lcom/ss/ttvideoengine/download/Downloader;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/download/Downloader;->progress(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    iget-object v3, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    iget-object v3, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v3, :cond_2

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const/4 v1, 0x6

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfoToMonitor(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :pswitch_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "MDL Alog: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    invoke-virtual {v2, v5, v0, v1}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v1, :cond_2

    const/16 v2, 0x14

    iget-wide v3, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    iget-wide v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v7, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onNotify(IJJLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "KeyIsFileCacheProgress log = "

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " code = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    long-to-int v1, v4

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-wide v4, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    cmp-long v1, v4, v11

    if-nez v1, :cond_6

    invoke-static {}, Lcom/ss/ttvideoengine/download/Downloader;->getInstance()Lcom/ss/ttvideoengine/download/Downloader;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/download/Downloader;->progress(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    cmp-long v1, v4, v13

    if-nez v1, :cond_7

    :goto_2
    invoke-direct {v3, v0, v7}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_progressInfoString(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;Z)V

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_b
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->speedInfoUpdate()V

    iget-object v4, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v4, :cond_8

    const/4 v5, 0x2

    iget-wide v6, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    iget-wide v8, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v10, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onNotify(IJJLjava/lang/String;)V

    :cond_8
    invoke-direct {v3, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->reportSpeed(Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v2, :cond_9

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_9
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v1, v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v2, :cond_a

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_a
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-virtual {v2, v5, v1, v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :pswitch_e
    :try_start_1
    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/DataLoaderCDNLog;->process(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onNotifyCDNLog(Lorg/json/JSONObject;)V

    :cond_b
    const-string v1, "avmdlcdnlog"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_1

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "KeyIsFileDeleteSizeByUsedTime size: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v1, :cond_2

    const/16 v2, 0x1f

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onNotify(IJJLjava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    new-array v4, v15, [Ljava/lang/Object;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v5

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v7

    const-string v1, "target network:%d current network:%d"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "multinetwork"

    invoke-static {v6, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-virtual {v3, v1, v2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getNetworkName(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->getNetworkName(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "do callback target: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " current: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-virtual {v0, v5, v4}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onMultiNetworkSwitch(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end do callback target: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mTestSpeedListener:Lcom/ss/ttvideoengine/TestSpeedListener;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-interface {v1, v15, v0}, Lcom/ss/ttvideoengine/TestSpeedListener;->onNotify(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v2, :cond_10

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_10
    iget-object v4, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    const/4 v1, 0x5

    invoke-virtual {v4, v1, v3, v2}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "live loader log sample msg: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v2, :cond_12

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_12
    iget-object v4, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    const/4 v1, 0x4

    invoke-virtual {v4, v1, v3, v2}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "live loader log msg: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "KeyIsSpeedTestSampledByTime  mNeedSpeedTestByTimeInternal:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedSpeedTestByTimeInternal:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " code:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mTestSpeedListener:Lcom/ss/ttvideoengine/TestSpeedListener;

    if-eqz v14, :cond_14

    iget-wide v4, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v10, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logExtraJsonStr:Ljava/lang/String;

    move-wide/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-wide/from16 v16, v4

    invoke-interface/range {v14 .. v22}, Lcom/ss/ttvideoengine/TestSpeedListener;->onNotify(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedSpeedTestByTimeInternal:I

    const/4 v2, -0x1

    if-eq v1, v7, :cond_17

    if-eq v1, v15, :cond_16

    const/4 v5, -0x1

    :goto_3
    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v1, :cond_2

    if-eq v5, v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "KeyIsSpeedTestSampledByTimenotify by"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne v5, v15, :cond_15

    const-string v1, "general"

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "speed info code:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " parameter:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    iget-wide v6, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    iget-wide v8, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v10, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onNotify(IJJLjava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    const-string v1, "timeinternal"

    goto :goto_4

    :cond_16
    const/16 v5, 0x20

    goto :goto_3

    :cond_17
    const/4 v5, 0x2

    goto :goto_3

    :cond_18
    iget-object v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_onHeartBeatFire(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iput-object v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->jsonLog:Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v1, :cond_19

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_19
    iget-object v2, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v2, :cond_1a

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logType:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v5}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "heart beat msg: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v1, :cond_2

    const/16 v2, 0x1e

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    iget-object v7, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onNotify(IJJLjava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    :pswitch_f
    iget-object v8, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    cmp-long v10, v1, v11

    if-nez v10, :cond_1d

    iget-wide v5, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-static {}, Lcom/ss/ttvideoengine/download/Downloader;->getInstance()Lcom/ss/ttvideoengine/download/Downloader;

    move-result-object v4

    long-to-int v2, v5

    iget-wide v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-direct {v3, v2, v0, v1, v8}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_errorWithCode(IJLjava/lang/String;)Lcom/ss/ttvideoengine/utils/Error;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lcom/ss/ttvideoengine/download/Downloader;->downloadFail(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_1d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, " task fail log = "

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code = "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    if-ge v1, v7, :cond_1e

    return-void

    :cond_1e
    aget-object v10, v2, v5

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    invoke-virtual {v1, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->itemForKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    move-result-object v7

    if-nez v7, :cond_1f

    return-void

    :cond_1f
    iget-object v11, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAllPreloadTasks:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;

    new-instance v5, Lcom/ss/ttvideoengine/utils/Error;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->code:J

    long-to-int v8, v1

    iget-object v2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->logInfo:Ljava/lang/String;

    const-string v1, "kTTVideoErrorDomainDataLoaderPreload"

    invoke-direct {v5, v1, v8, v2}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    move-object v9, v10

    :goto_5
    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->center()Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->getLoadProgressByRawKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;

    move-result-object v8

    if-nez v8, :cond_20

    new-instance v8, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;

    invoke-direct {v8, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    :cond_20
    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iput-object v1, v8, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->mVideoId:Ljava/lang/String;

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    long-to-int v12, v1

    iput v12, v8, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->mTaskType:I

    invoke-virtual {v8, v7}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->setUp(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;)V

    invoke-virtual {v8, v10, v5}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->onError(Ljava/lang/String;Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v8}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onLoadProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;)V

    :cond_21
    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->center()Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;

    move-result-object v1

    invoke-virtual {v1, v9, v8}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->putByRawKey(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;)V

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->isCacheEnd()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v8}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;->isPreloadComplete()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_22
    invoke-virtual {v11, v10}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskQueue;->popItem(Ljava/lang/String;)Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "pop all task item. videoId = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " key = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->center()Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/ss/ttvideoengine/preload/PreloadLoadProgressCenter;->removeLoadProgressByRawKey(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    const/4 v6, 0x0

    if-eqz v1, :cond_24

    new-instance v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    invoke-direct {v9, v3}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;-><init>(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    long-to-int v11, v1

    iput v11, v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mTaskType:I

    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    iput-object v1, v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mVideoId:Ljava/lang/String;

    iput-object v10, v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mKey:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getFilePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v7, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mURLItem:Lcom/ss/ttvideoengine/PreloaderURLItem;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/PreloaderURLItem;->getFilePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mLocalFilePath:Ljava/lang/String;

    iput-object v6, v9, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mKey:Ljava/lang/String;

    :cond_23
    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-virtual {v1, v9}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onTaskProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;)V

    :cond_24
    invoke-virtual {v7}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderNotifyInfo;->parameter:J

    cmp-long v0, v1, v13

    if-nez v0, :cond_2

    new-instance v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;

    invoke-direct {v1, v4}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;-><init>(I)V

    iput-object v5, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadError:Lcom/ss/ttvideoengine/utils/Error;

    iput-object v8, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->loadProgress:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;

    iput-object v6, v1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadDataInfo:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    invoke-virtual {v7}, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->getCallBackListener()Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;->preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V

    goto/16 :goto_1

    :cond_25
    iget-object v9, v7, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskItem;->mVideoId:Ljava/lang/String;

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_4
        :pswitch_f
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3e8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPortraitChange(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    const-string v2, ""

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPortraitChange enginePortait: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1d16

    invoke-virtual {v1, v0, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setStringValue(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStartComplete()V
    .locals 9

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataloaderStartComplete:Z

    iget v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeState:I

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;->Initializing:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;->InitializeComplete:Lcom/ss/ttvideoengine/log/IVideoEventLogger$MdlInitializeState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInitializeState:I

    :cond_0
    const-string v0, "MediaDataLoader start complete"

    const-string v3, "DataLoaderHelper"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->config()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    sget-object v0, Lcom/ss/ttvideoengine/setting/SettingsHelper;->MODULE_ALL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->load(Ljava/lang/String;)Lcom/ss/ttvideoengine/setting/SettingsHelper;

    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getCurrentAccessType()I

    move-result v2

    iput v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCurrentAccessType:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_4

    const/16 v0, 0x1c33

    invoke-virtual {v1, v0, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mFeedDnsRecords:Ljava/util/Map;

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mFeedDnsRecords:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;

    iget-object v1, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;->mDomain:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;->mIPList:Ljava/lang/String;

    aput-object v0, v2, v5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;->mFetchTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "update feed dns info delay, host:%s, ipList:%s, fetchTime:%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;

    iget-object v4, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;->mDomain:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;

    iget-object v2, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;->mIPList:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$FeedDnsRecord;->mFetchTimeMs:J

    invoke-static {v4, v2, v0, v1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->updateFeedDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const-string v0, "clear all feed dns cache"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mFeedDnsRecords:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDelayStartStrategyCenter:I

    if-lt v0, v6, :cond_3

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->letOuterControlStrategyLibLoad:Z

    xor-int/2addr v5, v0

    invoke-virtual {p0, v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->tryStartStrategyCenter(Z)V

    :cond_3
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "strategy center running failed, set mdl preload strategy back "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlOldPreloadStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v1, 0x406

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlOldPreloadStrategy:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    const-wide/16 v2, 0x0

    const-string v6, "mdl start complete"

    move-wide v4, v2

    invoke-virtual/range {v0 .. v6}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onNotify(IJJLjava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->onStartComplete()V

    return-void
.end method

.method public p2pPredown(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public playTaskProgress()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public preConnect(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPort()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x1bb

    goto :goto_0

    :cond_2
    const/16 v2, 0x50

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->preConnectByHost(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public proxyUrl(Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->key:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->rawKey:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iget-object v6, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->urls:[Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->resolution:Lcom/ss/ttvideoengine/Resolution;

    iget-object v8, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->decryptionKey:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->filePath:Ljava/lang/String;

    const/4 v12, 0x0

    iget v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$MDLProxyUrlItem;->taskScene:I

    move-object/from16 v1, p0

    move-object v11, v9

    move v13, v12

    move-object v14, v9

    move-wide v15, v4

    move/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_proxyUrl(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public proxyUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, v3, v0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v1

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->proxyUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public proxyUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move-object v13, v8

    move-wide v14, v3

    move/from16 v16, v11

    invoke-virtual/range {v0 .. v16}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_proxyUrl(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public proxyUrl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object v10, v8

    move v12, v11

    move-object v13, v8

    move-wide v14, v3

    move/from16 v16, v11

    invoke-virtual/range {v0 .. v16}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_proxyUrl(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;Ljava/lang/String;Lcom/ss/ttvideoengine/model/VideoInfo;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public quickQueryCacheFileSize(Ljava/lang/String;)J
    .locals 5

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v3

    :cond_2
    :try_start_2
    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->quickQueryCacheSize(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    move-wide v3, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public refreshPreloadMedias(Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadMedia;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-static {}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->share()Lcom/ss/ttvideoengine/preload/PreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/preload/PreloadConfig;->getCurrentSceneId()Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/preload/PreloadMedia;

    instance-of v0, v1, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/ss/ttvideoengine/preload/PreloadModelMedia;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_isValidPreloadModelMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, v1, Lcom/ss/ttvideoengine/preload/PreloadMedia;->mSceneId:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v3, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_ml_refreshMedias(Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[preload] refresh preload mediaList size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " modelMediaList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sceneId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public removeAllPreloadMedia(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_ml_removeAllMedias(Ljava/lang/String;I)V

    return-void
.end method

.method public removeCacheFile(Ljava/lang/String;)V
    .locals 3

    const-string v2, "remove mdl file. key "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "DataLoaderHelper"

    if-nez v0, :cond_1

    :try_start_1
    const-string v0, "mInnerDataLoader == null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->removeFileCache(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public removeCacheFileByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "remove mdl file. key = "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "DataLoaderHelper"

    if-nez v0, :cond_2

    :try_start_1
    const-string v0, "mInnerDataLoader == null"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->removeFileCacheByKeyAndPath(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public removeDownloadFile(Ljava/lang/String;)V
    .locals 3

    const-string v2, "remove mdl file, download key "

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "DataLoaderHelper"

    if-nez v0, :cond_1

    :try_start_1
    const-string v0, "mInnerDataLoader == null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->removeFileCache(Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public removeListener(Lcom/ss/ttvideoengine/DataLoaderListener2;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->removeListener(Lcom/ss/ttvideoengine/DataLoaderListener2;)V

    return-void
.end method

.method public removeMedia(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_ml_removeMedia(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeOfflineFilePath(ZLjava/lang/String;)V
    .locals 4

    const-string v3, "remove offline dir. isRecursive = "

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "DataLoaderHelper"

    if-nez v0, :cond_1

    :try_start_1
    const-string v0, "mInnerDataLoader == null"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->removeOfflineFilePath(ZLjava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public removePreloadMedia(Lcom/ss/ttvideoengine/preload/PreloadMedia;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removePriorityPreloadTask(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    const/16 v0, 0x74

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;->postMessage(Ljava/util/ArrayList;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->_doMl_removePriorityTask(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public resetPreloadTraceId(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->resetPreloadTraceId(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public resumeFileWriteIO()V
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->resumeFileWriteIO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public resumePreconnect()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "need start mdl first"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->resumePreConnect()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void
.end method

.method public setBackUpIP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/mediakit/net/AVMDLDNSParser;->getInstance()Lcom/ss/mediakit/net/AVMDLDNSParser;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setBackUpIP(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableBackupIP:I

    :cond_0
    return-void
.end method

.method public setCacheInfoLists([Ljava/lang/String;[J)V
    .locals 3

    const-string v1, "DataLoaderHelper"

    const-string v0, "setcustom paths and maxcaches "

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->setCacheInfoList([Ljava/lang/String;[J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public setClassLoader(Ljava/lang/ClassLoader;)V
    .locals 3

    const-string v2, "DataLoaderHelper"

    if-nez p1, :cond_0

    const-string v0, "class loader null"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mClasssLoader:Ljava/lang/ClassLoader;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mClasssLoader:Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set class loader end"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 3

    const-string v2, "DataLoaderHelper"

    if-nez p1, :cond_0

    const-string v0, "set context null"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->setContext(Landroid/content/Context;)Lcom/ss/ttvideoengine/setting/SettingsHelper;

    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->loadMDLCache()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    :cond_1
    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set context end"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public declared-synchronized setEngineUploader(Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setIntValue(II)V
    .locals 13

    const-string v4, "cur p2p cost tag is: "

    const-string v10, "config DATALOADER_KEY_SET_MDL_PROTOCOL_ENABLE: "

    const-string v11, "setIntValue: mInvalidMdlProcotol: "

    const-string v9, "set sto_level "

    const-string v8, "set sto_sensitive_user "

    const-string v7, "set write file notify intervalMS "

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setIntValue key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DataLoaderHelper"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1c

    const/4 v12, 0x2

    if-eq p1, v12, :cond_1b

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_19

    const/4 v0, 0x5

    if-eq p1, v0, :cond_18

    const/4 v5, 0x7

    if-eq p1, v5, :cond_17

    const/16 v0, 0x8

    if-eq p1, v0, :cond_16

    const/16 v0, 0x9

    if-eq p1, v0, :cond_15

    const/16 v0, 0x37

    if-eq p1, v0, :cond_14

    const/16 v0, 0x38

    if-eq p1, v0, :cond_13

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_12

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_11

    const/16 v0, 0x64

    if-eq p1, v0, :cond_10

    const/16 v0, 0x65

    if-eq p1, v0, :cond_f

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableBenchMarkIOSpeed:I

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMainToBackUpDelayedTime:I

    invoke-static {v6, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDNSBackType:I

    invoke-static {v3, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDNSMainType:I

    invoke-static {v1, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSpeedCoefficientValue:I

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mOnlyUseCdn:I

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mErrorStateTrustTime:I

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableIpBucket:I

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxIpCountEachDomain:I

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePcdnAuto:I

    goto :goto_0

    :pswitch_a
    if-nez p2, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedMDLLoadMDLV2Lib:Z

    goto :goto_0

    :pswitch_b
    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mForbidNativeMDLForOriUrl:Z

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableOkHttpLoader:I

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEncryptVersion:I

    goto :goto_0

    :sswitch_0
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mStrategyCenterAddMediasMode:I

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableCellularUp:I

    goto :goto_0

    :sswitch_2
    if-ne p2, v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->letOuterControlStrategyLibLoad:Z

    goto :goto_0

    :sswitch_3
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mBuildModelForLocal:I

    goto :goto_0

    :sswitch_4
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDelayStartStrategyCenter:I

    goto :goto_0

    :sswitch_5
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisableCurrentPlayer:I

    goto :goto_0

    :sswitch_6
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisableStrategyCenter:I

    goto :goto_0

    :sswitch_7
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableVideoModelHitCacheCallback:I

    goto :goto_0

    :sswitch_8
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLoadPcdnInterval:I

    goto :goto_0

    :sswitch_9
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableLoadMdlv2Fulllib:I

    goto/16 :goto_0

    :sswitch_a
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnablePreloadFirstTs:I

    goto/16 :goto_0

    :sswitch_b
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableNotOnlyNotifyNetError:I

    goto/16 :goto_0

    :sswitch_c
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableNotifyError:I

    goto/16 :goto_0

    :sswitch_d
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableCenterPreloadProgressCallback:I

    goto/16 :goto_0

    :sswitch_e
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableHLSProxy:I

    goto/16 :goto_0

    :sswitch_f
    if-eq p2, v3, :cond_4

    if-nez p2, :cond_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableMultiDownloadPath:I

    goto/16 :goto_0

    :sswitch_10
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableLibManager:I

    goto/16 :goto_0

    :sswitch_11
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableHls:I

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mIgnorePlayInfo:I

    goto/16 :goto_0

    :sswitch_13
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableDumpLibMd5:I

    goto/16 :goto_0

    :sswitch_14
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDevMemorySizeMB:I

    goto/16 :goto_0

    :sswitch_15
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDevDiskSizeMB:I

    goto/16 :goto_0

    :sswitch_16
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableP2pUpload:I

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPlayTaskNotWriteDisk:I

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableDataLoaderLockOpt:I

    goto/16 :goto_0

    :sswitch_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoLevel:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    if-lez p2, :cond_0

    const/16 v0, 0x1d1f

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_1a
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1d1e

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoSensitiveUser:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    if-lez p2, :cond_0

    const/16 v0, 0x1d1d

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_1c
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisablePathCheckHash:I

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableEnginePortrait:I

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFileManagerInterval:I

    goto/16 :goto_0

    :sswitch_1f
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSessionCacheInterval:I

    goto/16 :goto_0

    :sswitch_20
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableTraceIdPreloadLog:I

    goto/16 :goto_0

    :sswitch_21
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadInfoRecordMaxCnt:I

    goto/16 :goto_0

    :sswitch_22
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableMissReason:I

    goto/16 :goto_0

    :sswitch_23
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mUpdateCacheFileInternal:I

    goto/16 :goto_0

    :sswitch_24
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDisableRecentCache:I

    goto/16 :goto_0

    :sswitch_25
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseGroupId:I

    goto/16 :goto_0

    :sswitch_26
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCheckCacheDir:I

    goto/16 :goto_0

    :sswitch_27
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDownLogMaxSize:I

    goto/16 :goto_0

    :sswitch_28
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableOptimizeRange:I

    goto/16 :goto_0

    :sswitch_29
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mIgnoreTextSpeedTest:I

    goto/16 :goto_0

    :sswitch_2a
    if-lt p2, v3, :cond_0

    const/16 v0, 0x20

    if-le p2, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PCostTag:Ljava/lang/String;

    goto :goto_3

    :sswitch_2b
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetUnreachableTimeout:I

    goto/16 :goto_0

    :sswitch_2c
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSkipCDNBeforeExpiredSec:I

    goto/16 :goto_0

    :sswitch_2d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableFileMutexOptimize:I

    goto/16 :goto_0

    :sswitch_2e
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableWaitNetReachable:I

    goto/16 :goto_0

    :sswitch_2f
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetUnreachableStopRetry:I

    goto/16 :goto_0

    :sswitch_30
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNonBlockRangeMaxSizeKB:I

    goto/16 :goto_0

    :sswitch_31
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNonBlockRangeMode:I

    goto/16 :goto_0

    :sswitch_32
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxIpNum:I

    goto/16 :goto_0

    :sswitch_33
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mThreadPoolTTLSecond:I

    goto/16 :goto_0

    :sswitch_34
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableThreadPoolCheckIdle:I

    goto/16 :goto_0

    :sswitch_35
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mThreadPoolMinCount:I

    goto/16 :goto_0

    :sswitch_36
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mThreadStackSizeLevel:I

    goto/16 :goto_0

    :sswitch_37
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoMaxIdleTimeSec:I

    goto/16 :goto_0

    :sswitch_38
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoIoWriteLimitKBTh2:I

    goto/16 :goto_0

    :sswitch_39
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoIoWriteLimitKBTh1:I

    goto/16 :goto_0

    :sswitch_3a
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoRingBufferSizeKB:I

    goto/16 :goto_0

    :sswitch_3b
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoPlayDldWinSizeKBLS:I

    goto/16 :goto_0

    :sswitch_3c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoPlayDldWinSizeKBNM:I

    goto/16 :goto_0

    :sswitch_3d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableStorageModule:I

    goto/16 :goto_0

    :sswitch_3e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNewUserOptVer:I

    goto/16 :goto_0

    :sswitch_3f
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableJavaThreadMerge:I

    goto/16 :goto_0

    :sswitch_40
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableByteMediaNetLoader:I

    goto/16 :goto_0

    :sswitch_41
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mZeroRatingStatus:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x19c9

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_42
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mGetCookieTokenLevel:I

    goto/16 :goto_0

    :sswitch_43
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableCheckPreloadUrls:I

    goto/16 :goto_0

    :sswitch_44
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableStrategyCenterCancelAll:I

    goto/16 :goto_0

    :sswitch_45
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDashAudioPreloadRatio:I

    goto/16 :goto_0

    :sswitch_46
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDashAudioPreloadMinSize:I

    goto/16 :goto_0

    :sswitch_47
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSpeedReport:I

    goto/16 :goto_0

    :sswitch_48
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSpeedEngine:I

    goto/16 :goto_0

    :sswitch_49
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableSetMDLNetStatus:I

    goto/16 :goto_0

    :sswitch_4a
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCloseThreadPool:I

    goto/16 :goto_0

    :sswitch_4b
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCheckContentTypeMethod:I

    goto/16 :goto_0

    :sswitch_4c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxLoaderLogNum:I

    goto/16 :goto_0

    :sswitch_4d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableLoaderLogExtractUrls:I

    goto/16 :goto_0

    :sswitch_4e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseOriginalUrl:I

    goto/16 :goto_0

    :sswitch_4f
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableBufferPreload:I

    goto/16 :goto_0

    :sswitch_50
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSpeedPredict:I

    goto/16 :goto_0

    :sswitch_51
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketRecvBufferSize:I

    goto/16 :goto_0

    :sswitch_52
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableEarlyData:I

    goto/16 :goto_0

    :sswitch_53
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxFileMemCacheNum:I

    goto/16 :goto_0

    :sswitch_54
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxFileMemCacheSize:I

    goto/16 :goto_0

    :sswitch_55
    if-lez p2, :cond_0

    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadUtil:Lcom/ss/ttvideoengine/preload/PreloadUtil;

    int-to-long v0, p2

    iput-wide v0, v2, Lcom/ss/ttvideoengine/preload/PreloadUtil;->mPlayBufferUpperBound:J

    goto/16 :goto_0

    :sswitch_56
    if-lez p2, :cond_0

    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadUtil:Lcom/ss/ttvideoengine/preload/PreloadUtil;

    int-to-long v0, p2

    iput-wide v0, v2, Lcom/ss/ttvideoengine/preload/PreloadUtil;->mPlayBufferLowerBound:J

    goto/16 :goto_0

    :sswitch_57
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableSplitPreload:I

    goto/16 :goto_0

    :sswitch_58
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlV2:I

    goto/16 :goto_0

    :sswitch_59
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableOwnVDPPreloadNotify:I

    goto/16 :goto_0

    :sswitch_5a
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableIOManager:I

    goto/16 :goto_0

    :sswitch_5b
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSchedulerBlockHostIpErrCount:I

    goto/16 :goto_0

    :sswitch_5c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMinAllowSpeed:I

    goto/16 :goto_0

    :sswitch_5d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFileExtendSizeKB:I

    goto/16 :goto_0

    :sswitch_5e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxAliveHostNum:I

    goto/16 :goto_0

    :sswitch_5f
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PFirstRangeLoaderType:I

    goto/16 :goto_0

    :sswitch_60
    invoke-static {v12, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_61
    const/16 v0, 0xa

    invoke-static {v0, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_62
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxSocketReuseCount:I

    goto/16 :goto_0

    :sswitch_63
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketInitialTimeout:I

    goto/16 :goto_0

    :sswitch_64
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableDynamicTimeout:I

    goto/16 :goto_0

    :sswitch_65
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PPreDownPeerCount:I

    goto/16 :goto_0

    :sswitch_66
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableLoaderSeek:I

    goto/16 :goto_0

    :sswitch_67
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableCacheReqRange:I

    goto/16 :goto_0

    :sswitch_68
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mIsAllowTryTheLastUrl:I

    goto/16 :goto_0

    :sswitch_69
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFirstRangeLeftThreshold:I

    goto/16 :goto_0

    :sswitch_6a
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSChedulerBlockDurationMs:I

    goto/16 :goto_0

    :sswitch_6b
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSchedulerBlockErrCount:I

    goto/16 :goto_0

    :sswitch_6c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSchedulerBlockAllNetErr:I

    goto/16 :goto_0

    :sswitch_6d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableNetScheduler:I

    goto/16 :goto_0

    :sswitch_6e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePlayLog:I

    goto/16 :goto_0

    :sswitch_6f
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableP2PPreDown:I

    goto/16 :goto_0

    :sswitch_70
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mControlCDNRangeType:I

    goto/16 :goto_0

    :sswitch_71
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePlayInfoCache:I

    goto/16 :goto_0

    :sswitch_72
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNewBufferPoolGrowBlockCount:I

    goto/16 :goto_0

    :sswitch_73
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNewBufferPoolResidentSize:I

    goto/16 :goto_0

    :sswitch_74
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNewBufferPoolBlockSize:I

    goto/16 :goto_0

    :sswitch_75
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableNewBufferpool:I

    goto/16 :goto_0

    :sswitch_76
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSessionTimeout:I

    goto/16 :goto_0

    :sswitch_77
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableLazyBufferpool:I

    goto/16 :goto_0

    :sswitch_78
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mForbidByPassCookie:I

    goto/16 :goto_0

    :sswitch_79
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxIPV4Num:I

    goto/16 :goto_0

    :sswitch_7a
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxIPV6Num:I

    goto/16 :goto_0

    :sswitch_7b
    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mAudioPreloadFirst:Z

    goto/16 :goto_0

    :sswitch_7c
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedSpeedTestByTimeInternal:I

    goto/16 :goto_0

    :sswitch_7d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCheckPreloadLevel:I

    goto/16 :goto_0

    :sswitch_7e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mXYLibValue:I

    goto/16 :goto_0

    :sswitch_7f
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c3b

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_80
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSyncDnsForPcdn:I

    goto/16 :goto_0

    :sswitch_81
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketSendBufferKB:I

    goto/16 :goto_0

    :sswitch_82
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c33

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_83
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNextDownloadThreshold:I

    goto/16 :goto_0

    :sswitch_84
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mAccessCheckLevel:I

    goto/16 :goto_0

    :sswitch_85
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableLoaderPreempt:I

    goto/16 :goto_0

    :sswitch_86
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableReportSpeed:I

    goto/16 :goto_0

    :sswitch_87
    if-ne p2, v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxyUrlFallback:Z

    goto/16 :goto_0

    :sswitch_88
    if-ne p2, v3, :cond_9

    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCloseLocalServer:Z

    if-eqz v1, :cond_0

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlProtocol:Z

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxyUrlFallback:Z

    goto/16 :goto_0

    :sswitch_89
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableFirstNativeMDL:I

    goto/16 :goto_0

    :sswitch_8a
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableNetworkChangedListen:I

    goto/16 :goto_0

    :sswitch_8b
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseFileExtendLoaderBuffer:I

    goto/16 :goto_0

    :sswitch_8c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableFileRingBuffer:I

    goto/16 :goto_0

    :sswitch_8d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableFileCacheV2:I

    goto/16 :goto_0

    :sswitch_8e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mRingBufferSizeKB:I

    goto/16 :goto_0

    :sswitch_8f
    if-ne p2, v3, :cond_a

    const/4 v1, 0x1

    :cond_a
    iput-boolean v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlProtocol:Z

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mCloseLocalServer:Z

    if-eqz v0, :cond_b

    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlProtocol:Z

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableMdlProtocol:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_90
    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidMdlProcotol:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInvalidMdlProcotol:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_91
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreconnectNum:I

    goto/16 :goto_0

    :sswitch_92
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePreconnect:I

    goto/16 :goto_0

    :sswitch_93
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableNetworkChangedListen:I

    if-ne v0, v3, :cond_d

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->clearNetinfoCache()V

    :cond_d
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c31

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_94
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveRecvDataTimeout:I

    goto/16 :goto_0

    :sswitch_95
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mAlogEnable:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c39

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_96
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveMobileDownloadAllow:I

    goto/16 :goto_0

    :sswitch_97
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveMobileUploadAllow:I

    goto/16 :goto_0

    :sswitch_98
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveWaitP2pReadyThreshold:I

    goto/16 :goto_0

    :sswitch_99
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveMaxTrySwitchP2pTimes:I

    goto/16 :goto_0

    :sswitch_9a
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveCacheThresholdP2pToHttp:I

    goto/16 :goto_0

    :sswitch_9b
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveCacheThresholdHttpToP2p:I

    goto/16 :goto_0

    :sswitch_9c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveWatchDurationThreshold:I

    goto/16 :goto_0

    :sswitch_9d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveLoaderEnable:I

    goto/16 :goto_0

    :sswitch_9e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveLoaderType:I

    goto/16 :goto_0

    :sswitch_9f
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveP2pAllow:I

    goto/16 :goto_0

    :sswitch_a0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableEventInfo:I

    goto/16 :goto_0

    :sswitch_a1
    if-lez p2, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDeviceScoreEx:I

    goto/16 :goto_0

    :sswitch_a2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mUseNewSpeedTestForSingle:I

    goto/16 :goto_0

    :sswitch_a3
    invoke-static {}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->helper()Lcom/ss/ttvideoengine/setting/SettingsHelper;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ss/ttvideoengine/setting/SettingsHelper;->setEnable(I)V

    goto/16 :goto_0

    :sswitch_a4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mGlobalSpeedSampleInterval:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x1cca

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_a5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSpeedSampleInterval:I

    goto/16 :goto_0

    :sswitch_a6
    invoke-static {v5, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_a7
    const/4 v0, 0x6

    invoke-static {v0, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_a8
    const/4 v0, 0x5

    invoke-static {v0, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_a9
    const/4 v0, 0x4

    invoke-static {v0, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setIntValue(II)V

    goto/16 :goto_0

    :sswitch_aa
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadWaitListType:I

    goto/16 :goto_0

    :sswitch_ab
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mIsCloseFileCache:I

    goto/16 :goto_0

    :sswitch_ac
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableTTQuicHeLoaderCheckWithNetworkType:I

    goto/16 :goto_0

    :sswitch_ad
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableTTQuicHeLoader:I

    goto/16 :goto_0

    :sswitch_ae
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTTNetLoaderCronetBufSizeKB:I

    goto/16 :goto_0

    :sswitch_af
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableTTNetLoader:I

    goto/16 :goto_0

    :sswitch_b0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableDownloaderLog:I

    goto/16 :goto_0

    :sswitch_b1
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadPreConnect:I

    goto/16 :goto_0

    :sswitch_b2
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mFloatSize:I

    goto/16 :goto_0

    :sswitch_b3
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadTaskIgnorePlayerStall:I

    goto/16 :goto_0

    :sswitch_b4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mWriteFileNotifyIntervalMS:I

    goto/16 :goto_0

    :pswitch_e
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNeedDLLoadP2PLib:I

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTestSpeedTypeVersion:I

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCheckSumLevel:I

    goto/16 :goto_0

    :pswitch_11
    const/16 v2, 0x64

    if-lt p2, v2, :cond_e

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadStrategy:I

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlOldPreloadStrategy:I

    iput v2, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadStrategy:I

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadStrategy:I

    iput v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlOldPreloadStrategy:I

    iput p2, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadStrategy:I

    :goto_7
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlPreloadStrategy:I

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput v3, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableIOManager:I

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPreloadParallelNum:I

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v1, :cond_0

    const/16 v0, 0x66

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSessionReuse:I

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxTlsVersion:I

    goto/16 :goto_0

    :cond_11
    iput p2, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHeartBeatInterval:I

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnablePreloadReUse:I

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableMaxCacheAgeForAllDir:I

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxCacheAge:I

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketIdleTimeOut:I

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableSocketReuse:I

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableExternDNS:I

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLoaderType:I

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTryCount:I

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mOpenTimeOut:I

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mRWTimeOut:I

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMaxCacheSize:I

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_b4
        0x12 -> :sswitch_b3
        0x13 -> :sswitch_b2
        0x14 -> :sswitch_b1
        0x15 -> :sswitch_b0
        0x16 -> :sswitch_af
        0x17 -> :sswitch_ae
        0x18 -> :sswitch_ad
        0x19 -> :sswitch_ac
        0x32 -> :sswitch_ab
        0x50 -> :sswitch_aa
        0x67 -> :sswitch_a9
        0x68 -> :sswitch_a8
        0x69 -> :sswitch_a7
        0x6a -> :sswitch_a6
        0x70 -> :sswitch_a5
        0x71 -> :sswitch_a4
        0x77 -> :sswitch_a3
        0x79 -> :sswitch_a2
        0x7b -> :sswitch_a1
        0xc8 -> :sswitch_a0
        0x1f4 -> :sswitch_9f
        0x1f5 -> :sswitch_9e
        0x1f6 -> :sswitch_9d
        0x1f9 -> :sswitch_9c
        0x1fa -> :sswitch_9b
        0x1fb -> :sswitch_9a
        0x1fc -> :sswitch_99
        0x1fd -> :sswitch_98
        0x1fe -> :sswitch_97
        0x1ff -> :sswitch_96
        0x200 -> :sswitch_95
        0x201 -> :sswitch_94
        0x3e8 -> :sswitch_93
        0x3e9 -> :sswitch_92
        0x3ea -> :sswitch_91
        0x3ec -> :sswitch_90
        0x3ed -> :sswitch_8f
        0x3ee -> :sswitch_8e
        0x3ef -> :sswitch_8d
        0x3f1 -> :sswitch_8c
        0x3f2 -> :sswitch_8b
        0x3f3 -> :sswitch_8a
        0x3f4 -> :sswitch_89
        0x3f5 -> :sswitch_88
        0x3f6 -> :sswitch_87
        0x44c -> :sswitch_86
        0x44d -> :sswitch_85
        0x44e -> :sswitch_84
        0x44f -> :sswitch_83
        0x450 -> :sswitch_82
        0x451 -> :sswitch_81
        0x454 -> :sswitch_80
        0x455 -> :sswitch_7f
        0x456 -> :sswitch_7e
        0x457 -> :sswitch_7d
        0x458 -> :sswitch_7c
        0x459 -> :sswitch_7b
        0x45b -> :sswitch_7a
        0x45c -> :sswitch_79
        0x45d -> :sswitch_78
        0x45e -> :sswitch_77
        0x45f -> :sswitch_76
        0x460 -> :sswitch_75
        0x461 -> :sswitch_74
        0x462 -> :sswitch_73
        0x463 -> :sswitch_72
        0x464 -> :sswitch_71
        0x465 -> :sswitch_70
        0x466 -> :sswitch_6f
        0x467 -> :sswitch_6e
        0x468 -> :sswitch_6d
        0x469 -> :sswitch_6c
        0x46a -> :sswitch_6b
        0x46b -> :sswitch_6a
        0x46c -> :sswitch_69
        0x46d -> :sswitch_68
        0x46e -> :sswitch_67
        0x46f -> :sswitch_66
        0x470 -> :sswitch_65
        0x471 -> :sswitch_64
        0x472 -> :sswitch_63
        0x473 -> :sswitch_62
        0x474 -> :sswitch_61
        0x475 -> :sswitch_60
        0x477 -> :sswitch_5f
        0x479 -> :sswitch_5e
        0x47a -> :sswitch_5d
        0x47b -> :sswitch_5c
        0x47c -> :sswitch_5b
        0x47e -> :sswitch_5a
        0x47f -> :sswitch_59
        0x482 -> :sswitch_58
        0x483 -> :sswitch_57
        0x484 -> :sswitch_56
        0x485 -> :sswitch_55
        0x486 -> :sswitch_54
        0x487 -> :sswitch_53
        0x488 -> :sswitch_52
        0x489 -> :sswitch_51
        0x48a -> :sswitch_50
        0x48b -> :sswitch_4f
        0x48c -> :sswitch_4e
        0x48e -> :sswitch_4d
        0x48f -> :sswitch_4c
        0x490 -> :sswitch_4b
        0x491 -> :sswitch_4a
        0x492 -> :sswitch_49
        0x493 -> :sswitch_48
        0x494 -> :sswitch_47
        0x5df -> :sswitch_46
        0x5e0 -> :sswitch_45
        0x5e1 -> :sswitch_44
        0x5e9 -> :sswitch_43
        0x5ea -> :sswitch_42
        0x641 -> :sswitch_41
        0x6a5 -> :sswitch_40
        0x6a6 -> :sswitch_3f
        0x6a9 -> :sswitch_3e
        0x7d0 -> :sswitch_3d
        0x7d1 -> :sswitch_3c
        0x7d2 -> :sswitch_3b
        0x7d3 -> :sswitch_3a
        0x7d4 -> :sswitch_39
        0x7d5 -> :sswitch_38
        0x7d6 -> :sswitch_37
        0x7d8 -> :sswitch_36
        0x7d9 -> :sswitch_35
        0x7da -> :sswitch_34
        0x7db -> :sswitch_33
        0x7dc -> :sswitch_32
        0x7dd -> :sswitch_31
        0x7de -> :sswitch_30
        0x7df -> :sswitch_2f
        0x7e0 -> :sswitch_2e
        0x7e1 -> :sswitch_2d
        0x7e2 -> :sswitch_2c
        0x7e3 -> :sswitch_2b
        0x7e4 -> :sswitch_2a
        0x7e5 -> :sswitch_2a
        0x7e6 -> :sswitch_29
        0x7e7 -> :sswitch_28
        0x7e8 -> :sswitch_27
        0x7e9 -> :sswitch_26
        0x7ea -> :sswitch_25
        0x7eb -> :sswitch_24
        0x7ec -> :sswitch_23
        0x7ef -> :sswitch_22
        0x7f0 -> :sswitch_21
        0x7f1 -> :sswitch_20
        0x7f2 -> :sswitch_1f
        0x7f3 -> :sswitch_1e
        0x7f4 -> :sswitch_1d
        0x7f5 -> :sswitch_1c
        0x7f6 -> :sswitch_1b
        0x7f7 -> :sswitch_1a
        0x7f8 -> :sswitch_19
        0x7f9 -> :sswitch_18
        0x7fa -> :sswitch_17
        0x834 -> :sswitch_16
        0x836 -> :sswitch_15
        0x838 -> :sswitch_14
        0x2328 -> :sswitch_13
        0x2329 -> :sswitch_12
        0x2330 -> :sswitch_11
        0x2335 -> :sswitch_10
        0x2336 -> :sswitch_f
        0x2338 -> :sswitch_e
        0x2339 -> :sswitch_d
        0x233a -> :sswitch_c
        0x233b -> :sswitch_b
        0x233d -> :sswitch_a
        0x2346 -> :sswitch_9
        0x2456 -> :sswitch_8
        0x2ee2 -> :sswitch_7
        0x32c8 -> :sswitch_6
        0x32c9 -> :sswitch_5
        0x32ca -> :sswitch_4
        0x32cb -> :sswitch_3
        0x32cc -> :sswitch_2
        0x32cd -> :sswitch_1
        0x32ce -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x5a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public setIntValueSync(II)V
    .locals 4

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const-string v3, ", value = "

    const-string v2, "DataLoaderHelper"

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setIntValueSync failed, key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setIntValueSync key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x837

    if-eq p1, v0, :cond_3

    const/16 v0, 0x839

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_2
    if-ltz p2, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x2afd

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto :goto_0

    :cond_3
    if-ltz p2, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x2afb

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public setListener(Lcom/ss/ttvideoengine/DataLoaderListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->setListener(Lcom/ss/ttvideoengine/DataLoaderListener;)V

    return-void
.end method

.method public setLoadProxy(Lcom/ss/ttvideoengine/LibraryLoaderProxy;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    if-eqz p1, :cond_0

    :try_start_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void
.end method

.method public setLoaderEventListener(Lcom/ss/mediakit/medialoader/LoaderListener;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getInstance()Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setEventListener(Lcom/ss/mediakit/medialoader/LoaderListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public setLongValue(IJ)V
    .locals 4

    const-string v3, "setLongValue failed, key: "

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setLongValue key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DataLoaderHelper"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_4

    const/16 v0, 0x476

    if-eq p1, v0, :cond_3

    const/16 v0, 0x478

    if-eq p1, v0, :cond_2

    const/16 v0, 0x480

    if-eq p1, v0, :cond_1

    const/16 v0, 0x481

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-wide p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMonitorMinAllowLoadSize:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-wide p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMonitorTimeInternal:J

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-wide p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mConnectPoolStragetyValue:J

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-wide p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PStragetyLevel:J

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x1caa

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x1c2f

    goto :goto_1

    :pswitch_2
    const/16 v1, 0x1c2e

    goto :goto_1

    :pswitch_3
    const/16 v1, 0x1c2d

    goto :goto_1

    :pswitch_4
    const/16 v1, 0x1c2c

    goto :goto_1

    :pswitch_5
    const/16 v1, 0x1c2b

    goto :goto_1

    :pswitch_6
    const/16 v1, 0x1c2a

    goto :goto_1

    :cond_4
    const/16 v1, 0x44c

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, p2, p3}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setLongValue(IJ)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setNetworkClient(Lcom/ss/ttvideoengine/net/TTVNetClient;)V
    .locals 0

    return-void
.end method

.method public setPlayInfo(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "dataloader not started, not allow set play info"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    invoke-virtual/range {p0 .. p5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->setPlayInfoOnlyForPreload(ILjava/lang/String;Ljava/lang/String;J)V

    packed-switch p1, :pswitch_data_0

    const/4 v1, -0x1

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x1d1c

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x1d1b

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x1d1a

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x1d19

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x1d18

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x1d17

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x1caa

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x1c2f

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x1c2e

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x1c2d

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x1c2c

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x1c2b

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x1c2a

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, v1, p2, p4, p5}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setInt64ValueByStrKey(ILjava/lang/String;J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setPlayInfoOnlyForPreload(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 11

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "dataloader not started, not allow set play info"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableBufferPreload:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    iget-object v5, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mPreloadUtil:Lcom/ss/ttvideoengine/preload/PreloadUtil;

    iget-wide v1, v5, Lcom/ss/ttvideoengine/preload/PreloadUtil;->mPlayBufferLowerBound:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-wide v1, v5, Lcom/ss/ttvideoengine/preload/PreloadUtil;->mPlayBufferUpperBound:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    move v6, p1

    move-object v7, p2

    move-object v8, p3

    move-wide v9, p4

    invoke-virtual/range {v5 .. v10}, Lcom/ss/ttvideoengine/preload/PreloadUtil;->updatePlayInfo(ILjava/lang/String;Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void
.end method

.method public setPlayTaskProgress(F)V
    .locals 0

    return-void
.end method

.method public setPreloadLogLevel(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->setLogLevel(I)V

    return-void

    :cond_1
    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    const/4 p1, 0x5

    goto :goto_0
.end method

.method public setProbeIntervalMS(I)V
    .locals 0

    return-void
.end method

.method public setProbeType(I)V
    .locals 0

    return-void
.end method

.method public setProtectCacheDirsAvoidClear([Ljava/lang/String;)V
    .locals 3

    const-string v1, "DataLoaderHelper"

    const-string v0, "set protect dirs avoid clear when use clear interface"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->setProtectCacheDirs([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_WRITE:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public setProtocolRegister(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mHasRegisterMdlProto:Z

    return-void
.end method

.method public setReportLogEnable(Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iput-boolean p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mReportLogEnable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public setStringValue(ILjava/lang/String;)V
    .locals 6

    const-string v5, "cur custom UA"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStringValue key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DataLoaderHelper"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    const-string v4, ","

    sparse-switch p1, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :sswitch_0
    :try_start_0
    invoke-virtual {p2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mNotifyNetErrors:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PConfigStr:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketTraingCenterConfigStr:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mKeyToken:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mKeyDomain:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDomains:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mForesightDomain:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDmDomain:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSettingsDomain:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mVdpExtGlobalInfo:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPrecisePreloadConfigStr:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoStrategyConfig:Ljava/lang/String;

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTTKMNConfigStr:Ljava/lang/String;

    goto :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMdlTTQuicHeOptsStr:Ljava/lang/String;

    goto :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mN80OptsStr:Ljava/lang/String;

    goto :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFileRingBufferOptStr:Ljava/lang/String;

    goto :goto_0

    :sswitch_10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    :cond_2
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    goto :goto_2

    :sswitch_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTemporaryOptStr:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMdlExtensionOptsStr:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSpeedEngineSetting:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDynamicPreconnectConfigStr:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSchedulerConfigStr:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_16
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mVdpGroupId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mVdpABTestId:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveContainerString:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDownloadDir:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1a
    const/16 v0, 0x9

    invoke-static {v0, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setStringValue(ILjava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1b
    const/16 v0, 0x8

    invoke-static {v0, p2}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setStringValue(ILjava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetCacheDir:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCacheDir:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p2, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFileKeyRule:Ljava/lang/String;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1d
        0x66 -> :sswitch_1c
        0x6b -> :sswitch_1b
        0x6c -> :sswitch_1a
        0x6f -> :sswitch_19
        0x202 -> :sswitch_18
        0x452 -> :sswitch_17
        0x453 -> :sswitch_16
        0x47d -> :sswitch_15
        0x48d -> :sswitch_14
        0x495 -> :sswitch_13
        0x5dc -> :sswitch_12
        0x5de -> :sswitch_11
        0x5e2 -> :sswitch_10
        0x5e3 -> :sswitch_10
        0x5e4 -> :sswitch_10
        0x5e6 -> :sswitch_f
        0x5e7 -> :sswitch_e
        0x5e8 -> :sswitch_d
        0x5eb -> :sswitch_c
        0x7d7 -> :sswitch_b
        0x7ed -> :sswitch_a
        0x835 -> :sswitch_9
        0x232a -> :sswitch_8
        0x232b -> :sswitch_7
        0x232c -> :sswitch_6
        0x232d -> :sswitch_5
        0x232e -> :sswitch_4
        0x232f -> :sswitch_3
        0x2332 -> :sswitch_2
        0x2334 -> :sswitch_1
        0x233c -> :sswitch_0
        0x2ee3 -> :sswitch_1e
    .end sparse-switch
.end method

.method public setStringValueSync(ILjava/lang/String;)V
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const-string v3, ", value = "

    const-string v2, "DataLoaderHelper"

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStringValueSync failed, key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setStringValueSync key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7ee

    if-eq p1, v0, :cond_3

    const/16 v0, 0x83a

    if-eq p1, v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x2afe

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setStringValue(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1d0d

    invoke-virtual {v1, v0, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setStringValue(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public setTaskConfigs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/preload/PreloadTaskConfig;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setTaskEventListener(Lcom/ss/mediakit/medialoader/AVMDLTaskEventListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "need start mdl first"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setTaskEventListener(Lcom/ss/mediakit/medialoader/AVMDLTaskEventListener;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void
.end method

.method public setTestSpeedListener(Lcom/ss/ttvideoengine/TestSpeedListener;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mTestSpeedListener:Lcom/ss/ttvideoengine/TestSpeedListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public start()V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->com_ss_ttvideoengine_DataLoaderHelper_com_vega_launcher_lancet_TTVideoEngineImplLancet_startDataLoader(Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void
.end method

.method public startDownload(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->startDownload(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public startDownload(Ljava/lang/String;Z)Z
    .locals 4

    const-string v3, "[downloader] start download resource = "

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->downloadResource(Ljava/lang/String;)V

    const-string v1, "DataLoaderHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return v2
.end method

.method public suspendPreconnect()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "need start mdl first"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->suspendPreconnect()V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void
.end method

.method public suspendedDownload(Ljava/lang/String;)V
    .locals 3

    const-string v2, "[downloader] suspended download, key = "

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->suspendDownload(Ljava/lang/String;)V

    const-string v1, "DataLoaderHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public switchToCellularNetwork()V
    .locals 2

    const-string v0, "start do switch to cellular"

    const-string v1, "multinetwork"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/mediakit/net/AVMDLMultiNetwork;->switchToCellularNetwork()V

    const-string v0, "end do switch to cellular"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchToDefaultNetwork()V
    .locals 2

    const-string v0, "start do switch to default"

    const-string v1, "multinetwork"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/mediakit/net/AVMDLMultiNetwork;->switchToDefaultNetwork()V

    const-string v0, "end do switch to default"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public tryQuickGetCacheFileSize(Ljava/lang/String;)J
    .locals 5

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-wide v3

    :cond_2
    :try_start_2
    invoke-virtual {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->tryQuickGetCacheSize(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    move-wide v3, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public tryStartStrategyCenter(Z)V
    .locals 10

    const-string v3, "DataLoaderHelper"

    if-nez p1, :cond_0

    const-string v0, "tryStartStrategyCenter not to load, outer to control load"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableIOManager:I

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mDisableStrategyCenter:I

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1cde

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLongValue(I)J

    move-result-wide v4

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1cea

    invoke-virtual {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getLongValue(I)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x3e6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    cmp-long v0, v1, v8

    if-gez v0, :cond_3

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "tryStartStrategyCenter iomanagerHandle or iomanagerVersion is not validiomanagerHandle="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " iomanagerVersion="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v0, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mediaOperateThread:Lcom/ss/ttvideoengine/DataLoaderHelper$PreloadMediaThread;

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->setIOManager(JJ)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->setContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mProxy:Lcom/ss/ttvideoengine/LibraryLoaderProxy;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->loadPluginLibrary(Lcom/ss/ttvideoengine/LibraryLoaderProxy;)Z

    move-result v0

    :goto_1
    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->start(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after start strategy center running="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->isRunning()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v2

    invoke-static {}, Lcom/ss/ttvideoengine/AppInfo;->toJsonString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->configAppInfo(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config strategy center session_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->appSessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cache_dir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCacheDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x79eb

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventBase;->appSessionId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->S(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mConfigure:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCacheDir:Ljava/lang/String;

    const/16 v0, 0x79e9

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->S(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->helper()Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->isRunning()Z

    move-result v0

    const/16 v2, 0x406

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "strategy center start failed, set mdl preload strategy back "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlOldPreloadStrategy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlOldPreloadStrategy:I

    invoke-virtual {v1, v2, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mMdlPreloadStrategy:I

    invoke-virtual {v1, v2, v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    goto/16 :goto_0
.end method

.method public tryToClearAndGetCachesByUsedTime(JZ)J
    .locals 4

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->tryToClearAndGetCachesByUsedTime(JZ)J

    move-result-wide v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    :goto_1
    return-wide v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public tryToClearCachesByUsedTime(J)V
    .locals 3

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->tryToClearCachesByUsedTime(J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_1
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public updateCurrentNetStatus()V
    .locals 3

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    if-eqz v0, :cond_0

    const-string v1, "DataLoaderHelper"

    const-string v0, "dataloader not started, not allow set play info"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mEnableSetMDLNetStatus:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getCurrentAccessStrength()I

    move-result v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1cf2

    invoke-virtual {v1, v0, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getPortraitResult()I

    move-result v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    const/16 v0, 0x1cf1

    invoke-virtual {v1, v0, v2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setIntValue(II)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void
.end method

.method public updateDnsInfo(Lorg/json/JSONObject;J)V
    .locals 8

    const-string v2, "DataLoaderHelper"

    if-nez p1, :cond_0

    const-string v0, "ip direct info invalid"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-wide v5, Lcom/ss/ttvideoengine/net/NetUtils;->netUpdateTimeMs:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v3, p2

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const-string v0, "network did change, dnsinfo is invalid"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    const/4 v3, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v4, p2, p3}, Lcom/ss/mediakit/net/AVMDLDNSParser;->updateDNSInfo(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    throw v2
.end method

.method public updateLockType(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/utils/ABLockWrapper;->updateLockType(I)V

    return-void
.end method

.method public writeDataToFile(Ljava/lang/String;JJI[B)I
    .locals 12

    iget v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mState:I

    const-string v3, "DataLoaderHelper"

    if-eqz v0, :cond_0

    const-string v0, "not start"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->tryLock(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_1

    const-string v0, "start write"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mInnerDataLoader:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move-object/from16 v11, p7

    invoke-virtual/range {v4 .. v11}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->writeDataToFile(Ljava/lang/String;JJI[B)I

    move-result v2

    const-string v0, "end write"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->mLock:Lcom/ss/ttvideoengine/utils/ABLockWrapper;

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_READ:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "write data to file ret:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
