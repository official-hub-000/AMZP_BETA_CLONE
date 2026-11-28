.class public final Lcom/vega/libmedia/SimplePlayerManagerCapCut;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/ISimplePlayerManager;


# static fields
.field public static final a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

.field public static b:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

.field public static c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static h:Z

.field public static final i:Lcom/vega/libmedia/SimplePlayerManagerCapCut$mIPlayerListener$1;

.field public static final j:Ljava/lang/Object;

.field public static k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Z

.field public static m:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

.field public static n:I

.field public static volatile o:Ljava/lang/String;

.field public static p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-direct {v0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;-><init>()V

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    new-instance v4, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    const/16 v3, 0x64

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/16 v0, 0x320

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;-><init>(IIII)V

    sput-object v4, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->b:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$prepareNextSizeLimit$2;->e:Lcom/vega/libmedia/SimplePlayerManagerCapCut$prepareNextSizeLimit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$executePrepareScope$2;->e:Lcom/vega/libmedia/SimplePlayerManagerCapCut$executePrepareScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$isBit64$2;->e:Lcom/vega/libmedia/SimplePlayerManagerCapCut$isBit64$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->g:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$mIPlayerListener$1;

    invoke-direct {v0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$mIPlayerListener$1;-><init>()V

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->i:Lcom/vega/libmedia/SimplePlayerManagerCapCut$mIPlayerListener$1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->j:Ljava/lang/Object;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/performance/anr/MainThreadMonitor;->n:Lcom/vega/performance/anr/MainThreadMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/anr/MainThreadMonitor;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/performance/anr/MainThreadMonitor;

    new-instance v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$1;

    invoke-direct {v0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/performance/anr/MainThreadMonitor;->c(Lcom/vega/performance/anr/MainThreadMonitor$StutterListener;)V

    :cond_0
    const/4 v0, -0x1

    sput v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n:I

    const-string v0, ""

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(ILjava/util/List;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-gtz p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v7, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    move v7, v6

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;-><init>()V

    if-gt v7, v1, :cond_4

    :goto_2
    iput v1, v3, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->mPriority:I

    mul-int/lit16 v2, p0, 0x400

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadWithPriority urlModel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedVideoPreloadHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloadType$Normal;

    invoke-interface {v5, v4, v2, v0, v3}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->preload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILcom/ss/android/ugc/aweme/video/preload/PreloadType;Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getEnableH264HwDecode()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->c()Lcom/vega/core/settings/CcVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getEnableByteVc1HwDecode()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->e()Lcom/vega/core/settings/SimplePlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    sget-object v0, Lcom/vega/libmedia/util/PlayerLogHelper;->a:Lcom/vega/libmedia/util/PlayerLogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libmedia/util/PlayerLogHelper;->d:Z

    if-eqz v0, :cond_6

    :cond_0
    const/4 v10, 0x1

    :goto_2
    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->f()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPlayerConfig;->getRangeConfig()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    invoke-direct {v5}, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;-><init>()V

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->c:Z

    if-eqz v0, :cond_5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/16 v4, 0x168

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v7, 0xe10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x1e0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x21c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x21c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->f:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->i:Z

    iget-object v5, v4, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->b:Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;

    if-eqz v5, :cond_1

    const v0, 0x3e428f5c    # 0.19f

    iput v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->batteryPercentThreshold:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->videoTimePercentThreshold:F

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionDurationThreshold:Ljava/util/Map;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->resolutionMinDurationThreshold:Ljava/util/Map;

    :cond_1
    const/4 v1, 0x1

    if-eqz v5, :cond_2

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->dashSr:Z

    iput v1, v5, Lcom/ss/android/ugc/aweme/simkit/model/superresolution/SuperResolutionStrategyConfigV2;->asyncInitSr:I

    :cond_2
    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->c:I

    iput-boolean v1, v4, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->d:Z

    const/16 v0, 0x5a0

    iput v0, v4, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->g:I

    const/16 v0, 0x2d0

    iput v0, v4, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->f:I

    iput v1, v4, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->h:I

    iput-boolean v1, v4, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->e:Z

    iget-object v1, v4, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->a:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iput-object v4, v1, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->f:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    :goto_3
    iget-object v1, v1, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->b:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

    sget-object v0, Lcom/vega/iac/service/IaC;->a:Lcom/vega/iac/service/IaC;

    invoke-static {v0}, Lcom/vega/iac/autogen/api/IaCCoreConfigKt;->a(Lcom/vega/iac/service/IaC;)Lcom/vega/iac/autogen/api/CoreConfigApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/iac/autogen/api/CoreConfigApi;->getAppId()I

    move-result v0

    iput v0, v1, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->a:I

    iput-object p1, v1, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->d:Ljava/lang/String;

    iput-object p2, v1, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->c:Ljava/lang/String;

    iput-object p3, v1, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libmedia/config/AppInfoBuilderCapCut;->e:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iput-object v1, v0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->b:Lcom/vega/libmedia/config/AppInfoBuilderCapCut;

    iget-object v4, v0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->e:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    iput v3, v4, Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;->c:I

    iput v2, v4, Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;->d:I

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->create()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v2

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v0, 0x1c

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x17

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options(Landroid/util/SparseIntArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setUseNativeThreadPool(I)V

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->e()Lcom/vega/core/settings/SimplePlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/SimplePlayerConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEngineUseTTNet(Z)V

    new-instance v0, Lcom/vega/libmedia/CustomNetClient;

    invoke-direct {v0}, Lcom/vega/libmedia/CustomNetClient;-><init>()V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setINetClient(Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;)V

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;->b:Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    iget-object v0, v4, Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;->a:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iput-object v4, v0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->e:Lcom/vega/libmedia/config/PlayerConfigBuilderCapCut;

    iget-object v1, v0, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->c:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;

    new-instance v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$config$playerConfig$2;

    invoke-direct {v0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$config$playerConfig$2;-><init>()V

    iput-object v0, v1, Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;->a:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut$RealtimePreloadConfigCallback;

    iget-object v2, v1, Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;->b:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iput-object v1, v2, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->c:Lcom/vega/libmedia/config/PreloadConfigBuilderCapCut;

    if-eqz v10, :cond_4

    new-instance v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$config$playerConfig$3$1;

    invoke-direct {v0, p4}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$config$playerConfig$3$1;-><init>(Z)V

    iput-object v0, v2, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->a:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IReporter;

    :cond_4
    new-instance v1, Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    invoke-direct {v1, v2}, Lcom/vega/libmedia/config/SimKitConfigForCapCut;-><init>(Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;)V

    if-eqz p5, :cond_9

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_5
    iget-object v0, v5, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->f:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    iget-object v1, v0, Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;->a:Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;

    iput-object v0, v1, Lcom/vega/libmedia/config/SimKitConfigBuilderCapCut;->f:Lcom/vega/libmedia/config/SuperResolutionConfigBuilderCapCut;

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    :goto_4
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "init simple player error from config init"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public static x(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)Lcom/vega/libmedia/ISimplePlayer;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createPlayer sceneId :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayerManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-boolean p4, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->c:Z

    sget-object v0, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    invoke-virtual {v0, p0}, Lcom/vega/libmedia/LVSimpleCachePool;->a(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-direct {v1, p1, p0, p5}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;-><init>(Landroid/content/Context;IZ)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, p2}, Lcom/vega/libmedia/LVSimpleCachePool;->b(ILcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->i:Lcom/vega/libmedia/SimplePlayerManagerCapCut$mIPlayerListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->O(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_1
    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public static y()Z
    .locals 2

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "SimplePlayerManager"

    if-eqz v0, :cond_0

    const-string v0, "makeSurePlayerInit: true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "makeSurePlayerInit: false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static z(ILjava/lang/String;Ljava/util/List;)V
    .locals 4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/VideoDataInfo;

    new-instance v0, Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    invoke-direct {v0, v1}, Lcom/vega/libmedia/DefaultPlayRequestCapCut;-><init>(Lcom/vega/libmedia/VideoDataInfo;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "manualPreLoad size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SimplePlayerManager"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload, make sure init: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->y()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  check init:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "makeSurePlayerInit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->y()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " --"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed_preload"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->A(ILjava/util/List;)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;

    move-result-object v0

    invoke-interface {v0, v2, p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;->preload(Ljava/util/List;I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload error scene "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload video error from "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/List;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoDataInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "list size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", final list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayerManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    new-instance v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut$manualPreLoad$1;

    invoke-direct {v0, v2, p2, p1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$manualPreLoad$1;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/VideoPlayerManager;->f(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_2
    invoke-static {p1, p2, v2}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->z(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_1
.end method

.method public final b()V
    .locals 2

    const-string v0, ""

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n:I

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->m:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    sput-boolean v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->h:Z

    return-void
.end method

.method public final c()V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_REACHED_MDL_INIT_POINT:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_REACHED_MDL_INIT_POINT:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1vi;

    invoke-direct {v0}, LX/1vi;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->checkInit()Z

    sput-boolean v2, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    goto :goto_0
.end method

.method public final d(IIIILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p5}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    move p1, v1

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    mul-int/lit16 v0, p4, 0x320

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;-><init>(IIII)V

    sput-object v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->b:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->getCount()I

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->b:Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->getSizeInBit()I

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libmedia/VideoDataInfo;
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/libmedia/PlayInfo;

    const/16 v5, 0x2d0

    const-string v6, "normal"

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/16 v11, 0x20

    invoke-direct/range {v3 .. v11}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/libmedia/VideoDataInfo;

    const-wide/16 v3, 0x0

    const-string v5, "anchor_play_opt"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x3ff0

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v0 .. v13}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    return-object v0
.end method

.method public final f(I)V
    .locals 3

    const-string v2, ""

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "releasePreRenderPlayer sceneId :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayerManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object v2, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->releasePrerenderSession()V

    :cond_1
    return-void
.end method

.method public final g(ZZZZ)V
    .locals 9

    invoke-static {}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v10, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preCreateAndInitPlayer$1;

    invoke-direct {v10, v1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preCreateAndInitPlayer$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v11, 0x100

    move-object v1, p0

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p6

    invoke-static/range {v1 .. v11}, Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayerManager;Landroid/content/Context;ZZZZZZILkotlin/jvm/functions/Function1;I)Lcom/vega/libmedia/ISimplePlayer;

    return-void
.end method

.method public final i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const-string v1, "SimplePlayerManager"

    if-eqz v0, :cond_0

    const-string v0, "has initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sput-boolean p2, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->c:Z

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "init finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isInited()Z
    .locals 1

    invoke-static {}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->y()Z

    move-result v0

    return v0
.end method

.method public final j(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)Lcom/vega/libmedia/ISimplePlayer;
    .locals 9

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, p1

    move v6, p5

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-static/range {v2 .. v8}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->x(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final k(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)Lcom/vega/libmedia/SimplePlayerCapCutImpl;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createPlayerWithoutCache sceneId :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayerManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-boolean p2, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->c:Z

    new-instance v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p6, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;-><init>(Landroid/content/Context;IZ)V

    invoke-interface {p7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final l(ILjava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;

    invoke-direct {v1, p2, p1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$preloadAfterProgress$preloadListener$1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, p1}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/libmedia/ISimplePlayer;->O(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    return-void
.end method

.method public final m(IILjava/lang/String;)V
    .locals 3

    const-string v1, "feed"

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libmedia/LVSimpleCachePool;->h:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "scene remove"

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "acquire_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invoke_from"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "activity_is_finish"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "simple_player_monitor"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    const-string v1, "no scene id"

    goto :goto_0
.end method

.method public final n(I)Lcom/vega/libmedia/ISimplePlayer;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "SimplePlayerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPlayer sceneId :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/LVSimpleCachePool;->a(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final o(ILjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v2, "SimplePlayerManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroyPlayer sceneId :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->b()V

    sget-object v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/libmedia/LVSimpleCachePool;->a:Lcom/vega/libmedia/LVSimpleCachePool;

    invoke-virtual {v0, p1, p2}, Lcom/vega/libmedia/LVSimpleCachePool;->c(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final p(Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->m:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    return-void
.end method

.method public final q()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;->cancelAll()V

    return-void
.end method

.method public final r(IIZ)V
    .locals 2

    if-nez p3, :cond_0

    sget v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n:I

    if-eq v0, p1, :cond_0

    const-string v1, "scroll to next one"

    const-string v0, "onPageScroll--> "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preRenderSimPlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->n:I

    sget-object v1, Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;->d:Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;

    const-string v0, ""

    invoke-virtual {p0, v1, p3, v0}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->t(Lcom/vega/libmedia/prerender/PreRenderScene;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libmedia/VideoDataInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/VideoDataInfo;

    new-instance v0, Lcom/vega/libmedia/DefaultPlayRequestCapCut;

    invoke-direct {v0, v1}, Lcom/vega/libmedia/DefaultPlayRequestCapCut;-><init>(Lcom/vega/libmedia/VideoDataInfo;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->cancelPreload(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "SimplePlayerManager"

    const-string v0, "preload error in cancel preload"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preload video error from cancel preload"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final t(Lcom/vega/libmedia/prerender/PreRenderScene;ZLjava/lang/String;)V
    .locals 15

    const-string v1, ""

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->l:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    iget-boolean v0, v6, Lcom/vega/libmedia/prerender/PreRenderScene;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/libmedia/prerender/PreRenderScene;->toString()Ljava/lang/String;

    return-void

    :cond_2
    sget-object v7, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->m:Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-interface {v7}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->R1()Z

    move-result v0

    const-string v2, "preRenderSimPlayer"

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/vega/libmedia/prerender/PreRenderScene;->c:Z

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPrepare ---> isScrollDragging but "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is disable when scrolling"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$SurfaceValid;->d:Lcom/vega/libmedia/prerender/PreRenderScene$SurfaceValid;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v6, Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;

    if-nez v0, :cond_5

    instance-of v0, v6, Lcom/vega/libmedia/prerender/PreRenderScene$Buffer;

    if-nez v0, :cond_5

    instance-of v0, v6, Lcom/vega/libmedia/prerender/PreRenderScene$CompleteLoaded;

    if-nez v0, :cond_5

    instance-of v0, v6, Lcom/vega/libmedia/prerender/PreRenderScene$PreloadDone;

    if-nez v0, :cond_5

    instance-of v0, v6, Lcom/vega/libmedia/prerender/PreRenderScene$PreloadProgress;

    if-nez v0, :cond_5

    instance-of v0, v6, Lcom/vega/libmedia/prerender/PreRenderScene$PlayProgress;

    if-eqz v0, :cond_8

    :cond_5
    invoke-interface {v7}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->U()Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    :goto_0
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoDataInfo;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPrepare ---> toPrepareVideoDataInfo null\uff0ctype = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;->d:Lcom/vega/libmedia/prerender/PreRenderScene$Scroll;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_9

    invoke-interface {v7}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->U()Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    :goto_1
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_9
    invoke-interface {v7}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->A2()Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "startPrepare return type = "

    if-eqz v0, :cond_b

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iget-boolean v0, v0, Lcom/vega/libmedia/VideoDataInfo;->k:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ---> hit is first Fallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ---> hit key invalid\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v2, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/libmedia/prerender/PreRenderScene;->toString()Ljava/lang/String;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    return-void

    :cond_d
    sget-object v0, Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;->d:Lcom/vega/libmedia/prerender/PreRenderScene$AfterFirstFrame;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;->v3()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Lcom/vega/libmedia/prerender/PreRenderScene;->toString()Ljava/lang/String;

    return-void

    :cond_e
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libmedia/VideoDataInfo;

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_f
    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->a:Lcom/vega/libmedia/SimplePlayerManagerCapCut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v3, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/libmedia/SimplePlayerManagerCapCut$startPrepare$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libmedia/prerender/PreRenderScene;Lcom/vega/libmedia/prerender/IPrerenderInfoObtain;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    sput-object v1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPrepare error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/vega/libmedia/SimplePlayerManagerCapCut;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method
