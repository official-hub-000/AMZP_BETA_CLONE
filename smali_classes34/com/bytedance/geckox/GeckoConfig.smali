.class public Lcom/bytedance/geckox/GeckoConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/GeckoConfig$Builder;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final mAccessKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mAllLocalAccessKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAppId:Ljava/lang/Long;

.field public final mAppVersion:Ljava/lang/String;

.field public final mCacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

.field public final mCheckUpdateExecutor:Ljava/util/concurrent/Executor;

.field public final mContext:Landroid/content/Context;

.field public mDeviceId:Ljava/lang/String;

.field public final mEnableSync:Z

.field public final mHost:Ljava/lang/String;

.field public final mIsLoopCheck:Z

.field public mNetWork:Lcom/bytedance/geckox/net/INetWork;

.field public final mStatisticMonitor:Lcom/bytedance/geckox/statistic/IStatisticMonitor;

.field public final mUpdateExecutor:Ljava/util/concurrent/Executor;

.field public final mUseMMap:Z

.field public final region:Ljava/lang/String;

.field public final resRootDir:Ljava/io/File;

.field public final uid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x18a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xbb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/geckox/GeckoConfig;->short:[S

    return-void

    :array_0
    .array-data 2
        0xae9s
        0xaebs
        0xaeds
        0xae5s
        0xae1s
        0xaa3s
        0xaeas
        0xaebs
        0xaecs
        0xafbs
        0xae9s
        0xaa3s
        0xafas
        0xaefs
        0xae9s
        0x48fs
        0x48ds
        0x49cs
        0x4bes
        0x48ds
        0x49as
        0x49bs
        0x481s
        0x487s
        0x486s
        0x4d2s
        0x8efs
        0x8f4s
        0x8eds
        0x8eds
        0x212s
        0x210s
        0x216s
        0x21es
        0x21as
        0x22as
        0x21as
        0x213s
        0x213s
        0x219s
        0x21cs
        0x21bs
        0x210s
        0x22as
        0x207s
        0x210s
        0x206s
        0x22as
        0x20ds
        0x9c7s
        0x9c6s
        0x9d5s
        0x9cas
        0x9c0s
        0x9c6s
        0x9eas
        0x9c7s
        0x983s
        0x9c8s
        0x9c6s
        0x9das
        0x983s
        0x9c6s
        0x9ces
        0x9d3s
        0x9d7s
        0x9das
        0xb7es
        0xb6fs
        0xb6fs
        0xb56s
        0xb7bs
        0xb3fs
        0xb76s
        0xb6cs
        0xb3fs
        0xb71s
        0xb6as
        0xb73s
        0xb73s
        0x3f8s
        0x3fbs
        0x3f7s
        0x3f5s
        0x3f8s
        0x3b4s
        0x3f5s
        0x3f7s
        0x3f7s
        0x3f1s
        0x3e7s
        0x3e7s
        0x3dfs
        0x3f1s
        0x3eds
        0x3b4s
        0x3f9s
        0x3e1s
        0x3e7s
        0x3e0s
        0x3b4s
        0x3f7s
        0x3fbs
        0x3fas
        0x3e0s
        0x3f5s
        0x3fds
        0x3fas
        0x3b4s
        0x3f5s
        0x3f7s
        0x3f7s
        0x3f1s
        0x3e7s
        0x3e7s
        0x3dfs
        0x3f1s
        0x3eds
        0x4f2s
        0x4f1s
        0x4fds
        0x4ffs
        0x4f2s
        0x4bes
        0x4ffs
        0x4fds
        0x4fds
        0x4fbs
        0x4eds
        0x4eds
        0x4d5s
        0x4fbs
        0x4e7s
        0x4bes
        0x4f7s
        0x4eds
        0x4bes
        0x4fbs
        0x4f3s
        0x4ees
        0x4eas
        0x4e7s
        0xa36s
        0xa34s
        0xa34s
        0xa32s
        0xa24s
        0xa24s
        0xa1cs
        0xa32s
        0xa2es
        0xa77s
        0xa3es
        0xa24s
        0xa77s
        0xa32s
        0xa3as
        0xa27s
        0xa23s
        0xa2es
        0x299s
        0x29es
        0x282s
        0x285s
        0x2d1s
        0x298s
        0x282s
        0x2d1s
        0x29fs
        0x284s
        0x29ds
        0x29ds
        0xc3as
        0xc36s
        0xc37s
        0xc2ds
        0xc3cs
        0xc21s
        0xc2ds
        0xc79s
        0xc64s
        0xc64s
        0xc79s
        0xc37s
        0xc2cs
        0xc35s
        0xc35s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/geckox/GeckoConfig$Builder;)V
    .locals 57

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۧ۠ۨۦ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, v6, Lcom/bytedance/geckox/GeckoConfig;->mContext:Landroid/content/Context;

    if-eqz v5, :cond_b

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->۟ۧۧۧۡ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v6, Lcom/bytedance/geckox/GeckoConfig;->mAccessKeys:Ljava/util/List;

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۦۧۦۨ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v6, Lcom/bytedance/geckox/GeckoConfig;->mAllLocalAccessKeys:Ljava/util/List;

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۡۥۢۥ(Ljava/lang/Object;)Lcom/bytedance/geckox/clean/cache/CacheConfig;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mCacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۤۥۡۦ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mAppId:Ljava/lang/Long;

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->۟ۤ۠ۦ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v5}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۤۦۤۨ(Ljava/lang/Object;)Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v5}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۠۠ۡۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۧۢۦۧ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/æñ/ۡۧۡۥ;->ۣۣۧۤ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->۟ۤ۠ۦ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mAppVersion:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v14

    const v17, 0xa8e

    const v15, 0x0

    const v16, 0xf

    invoke-static/range {v14 .. v17}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v14

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v21

    const v24, 0x4e8

    const v22, 0xf

    const v23, 0xb

    invoke-static/range {v21 .. v24}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۤۢ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/GeckoConfig;->ۣ۟ۥۥۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v24

    const v27, 0x881

    const v25, 0x1a

    const v26, 0x4

    invoke-static/range {v24 .. v27}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    :goto_0
    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mAppVersion:Ljava/lang/String;

    :goto_1
    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->۟ۦۦۦ۠(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mDeviceId:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۣ۠ۤۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->region:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->۟ۦۧۥ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->uid:Ljava/lang/String;

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۥۡۢۥ(Ljava/lang/Object;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۢ۟۠ۡ(Ljava/lang/Object;)Ljava/io/File;

    move-result-object v1

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v14

    const v17, 0x275

    const v15, 0x1e

    const v16, 0x13

    invoke-static/range {v14 .. v17}, Lcom/æñ/ۡۧۡۥ;->۟ۢۡۥۧ([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v14

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/bytedance/geckox/GeckoConfig;->resRootDir:Ljava/io/File;

    :goto_2
    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۣۦۨۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mHost:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_9

    invoke-static {v4}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۣ۟ۧۦۧ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/bytedance/bdinstall/sensitive/ۨۢۨ۠;->ۣ۟ۧۦۧ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, v4}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۢۢۥۦ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۥۡۢۢ(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->ۧۥۦۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣ۟ۦ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/geckox/GeckoConfig;->ۣۢۢۥ()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/geckox/GeckoConfig;->۟۟۠ۡ(Ljava/lang/Object;)Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;-><init>()V

    iput-object v0, v1, Lcom/bytedance/geckox/utils/ThreadPool;->c:Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;

    :cond_1
    invoke-static {v1}, Lcom/bytedance/geckox/GeckoConfig;->۟۟۠ۡ(Ljava/lang/Object;)Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mUpdateExecutor:Ljava/util/concurrent/Executor;

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۥۥۥۦ(Ljava/lang/Object;)Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/geckox/GeckoConfig;->ۣۢۢۥ()Lcom/bytedance/geckox/utils/ThreadPool;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/GeckoConfig;->۟ۢۧۥۦ(Ljava/lang/Object;)Lcom/bytedance/geckox/utils/GeckoBucketExecutor;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mCheckUpdateExecutor:Ljava/util/concurrent/Executor;

    :goto_3
    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۦۦۦۤ(Ljava/lang/Object;)Lcom/bytedance/geckox/net/INetWork;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/geckox/net/DefaultNetWork;

    invoke-direct {v0}, Lcom/bytedance/geckox/net/DefaultNetWork;-><init>()V

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mNetWork:Lcom/bytedance/geckox/net/INetWork;

    :goto_4
    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۣ۠ۧۧ(Ljava/lang/Object;)Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mStatisticMonitor:Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۡ۠ۡ۟(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mIsLoopCheck:Z

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۣۣ۠۟(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mEnableSync:Z

    invoke-static {v7}, Lcom/bytedance/geckox/GeckoConfig;->ۣ۟۟۠ۨ(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mUseMMap:Z

    return-void

    :cond_2
    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mNetWork:Lcom/bytedance/geckox/net/INetWork;

    goto :goto_4

    :cond_3
    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->mCheckUpdateExecutor:Ljava/util/concurrent/Executor;

    goto :goto_3

    :cond_4
    iput-object v0, v6, Lcom/bytedance/geckox/GeckoConfig;->resRootDir:Ljava/io/File;

    goto/16 :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v31

    const v34, 0x9a3

    const v32, 0x31

    const v33, 0x12

    invoke-static/range {v31 .. v34}, Lcom/æñ/ۡۧۡۥ;->۟ۢۡۥۧ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v30

    const v33, 0xb1f

    const v31, 0x43

    const v32, 0xd

    invoke-static/range {v30 .. v33}, Lcom/google/android/gms/ads/ۢۤۡ;->۟ۧۦۤۦ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v45

    const v48, 0x394

    const v46, 0x50

    const v47, 0x26

    invoke-static/range {v45 .. v48}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v0, v45

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v30

    const v33, 0x49e

    const v31, 0x76

    const v32, 0x18

    invoke-static/range {v30 .. v33}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v15

    const v18, 0xa57

    const v16, 0x8e

    const v17, 0x12

    invoke-static/range {v15 .. v18}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v15

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v17

    const v20, 0x2f1

    const v18, 0xa0

    const v19, 0xc

    invoke-static/range {v17 .. v20}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۠ۡۤۧ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static/range {}, Lcom/bytedance/geckox/GeckoConfig;->۟۟ۡ۟ۡ()[S

    move-result-object v19

    const v22, 0xc59

    const v20, 0xac

    const v21, 0xf

    invoke-static/range {v19 .. v22}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Lcom/bytedance/geckox/GeckoConfig$Builder;Lcom/bytedance/geckox/GeckoConfig$1;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/bytedance/geckox/GeckoConfig;-><init>(Lcom/bytedance/geckox/GeckoConfig$Builder;)V

    return-void
.end method

.method public static native ۟۟۠ۡ(Ljava/lang/Object;)Lcom/bytedance/geckox/policy/queue/DefaultUpdateExecutor;
.end method

.method public static native ۟۟ۡ۟ۡ()[S
.end method

.method public static native ۟ۢۧۥۦ(Ljava/lang/Object;)Lcom/bytedance/geckox/utils/GeckoBucketExecutor;
.end method

.method public static native ۣ۟۟۠ۨ(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۥۥۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤ۠ۦ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦۦۦ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦۧۥ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۧۧۧۡ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۣۣ۠۟(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۠ۤۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۠ۧۧ(Ljava/lang/Object;)Lcom/bytedance/geckox/statistic/IStatisticMonitor;
.end method

.method public static native ۡ۠ۡ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۡۥۢۥ(Ljava/lang/Object;)Lcom/bytedance/geckox/clean/cache/CacheConfig;
.end method

.method public static native ۣۢۢۥ()Lcom/bytedance/geckox/utils/ThreadPool;
.end method

.method public static native ۣۦۨۧ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۤۥۡۦ(Ljava/lang/Object;)Ljava/lang/Long;
.end method

.method public static native ۥۡۢۥ(Ljava/lang/Object;)Ljava/io/File;
.end method

.method public static native ۥۥۥۦ(Ljava/lang/Object;)Ljava/util/concurrent/Executor;
.end method

.method public static native ۦۦۦۤ(Ljava/lang/Object;)Lcom/bytedance/geckox/net/INetWork;
.end method

.method public static native ۦۧۦۨ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۧ۠ۨۦ(Ljava/lang/Object;)Landroid/content/Context;
.end method


# virtual methods
.method public native getAccessKey()Ljava/lang/String;
.end method

.method public native getAccessKeys()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getAllLocalAccessKeys()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getAppId()J
.end method

.method public native getAppVersion()Ljava/lang/String;
.end method

.method public native getCacheConfig()Lcom/bytedance/geckox/clean/cache/CacheConfig;
.end method

.method public native getCheckUpdateExecutor()Ljava/util/concurrent/Executor;
.end method

.method public native getContext()Landroid/content/Context;
.end method

.method public native getDeviceId()Ljava/lang/String;
.end method

.method public native getHost()Ljava/lang/String;
.end method

.method public native getNetWork()Lcom/bytedance/geckox/net/INetWork;
.end method

.method public native getRegion()Ljava/lang/String;
.end method

.method public native getResRootDir()Ljava/io/File;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native getStatisticMonitor()Lcom/bytedance/geckox/statistic/IStatisticMonitor;
.end method

.method public native getUid()Ljava/lang/String;
.end method

.method public native getUpdateExecutor()Ljava/util/concurrent/Executor;
.end method

.method public native isEnableSync()Z
.end method

.method public native isLoopCheck()Z
.end method

.method public native isUseMMap()Z
.end method

.method public native setAppId(J)V
.end method

.method public native setDeviceId(Ljava/lang/String;)V
.end method

.method public native setNetWork(Lcom/bytedance/geckox/net/INetWork;)V
.end method
