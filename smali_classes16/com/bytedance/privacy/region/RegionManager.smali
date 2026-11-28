.class public final Lcom/bytedance/privacy/region/RegionManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/region/api/IRegionManager;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

.field public static final TAG:Ljava/lang/String;

.field public static application:Landroid/app/Application;

.field public static config:Lcom/bytedance/privacy/region/api/RegionConfig;

.field public static currentRegion:Lcom/bytedance/privacy/basics/Region;

.field public static didRegion:Lcom/bytedance/privacy/basics/Region;

.field public static final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static lastRegion:Lcom/bytedance/privacy/basics/Region;

.field public static regionObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/region/api/IRegionObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static regionSource:Lcom/bytedance/privacy/region/RegionSource;

.field public static sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/basics/ISdkInitObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S

.field public static uidRegion:Lcom/bytedance/privacy/basics/Region;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x207

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2d5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/privacy/region/RegionManager;->short:[S

    new-instance v0, Lcom/bytedance/privacy/region/RegionManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/region/RegionManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-static/range {}, Lcom/bytedance/privacy/region/RegionManager;->ۡۢ۠ۨ()[S

    move-result-object v33

    const v36, 0xa62

    const v34, 0x0

    const v35, 0xb

    invoke-static/range {v33 .. v36}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    sput-object v0, Lcom/bytedance/privacy/region/RegionManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/region/RegionManager;->regionObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, Lcom/bytedance/privacy/region/RegionManager;->۠ۢۡۧ()Lcom/bytedance/privacy/basics/Region$Companion;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/privacy/region/RegionManager;->ۦۣ۠ۡ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/region/RegionManager;->currentRegion:Lcom/bytedance/privacy/basics/Region;

    invoke-static {v1}, Lcom/bytedance/privacy/region/RegionManager;->ۦۣ۠ۡ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/region/RegionManager;->lastRegion:Lcom/bytedance/privacy/basics/Region;

    invoke-static {v1}, Lcom/bytedance/privacy/region/RegionManager;->ۦۣ۠ۡ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/region/RegionManager;->didRegion:Lcom/bytedance/privacy/basics/Region;

    invoke-static {v1}, Lcom/bytedance/privacy/region/RegionManager;->ۦۣ۠ۡ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/region/RegionManager;->uidRegion:Lcom/bytedance/privacy/basics/Region;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/privacy/region/RegionManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/region/RegionManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void

    :array_0
    .array-data 2
        0xa30s
        0xa07s
        0xa05s
        0xa0bs
        0xa0ds
        0xa0cs
        0xa3ds
        0xa2es
        0xa2ds
        0xa25s
        0xa4fs
        0x2f1s
        0x2c6s
        0x2c4s
        0x2cas
        0x2ccs
        0x2cds
        0x2ees
        0x2c2s
        0x2cds
        0x2c2s
        0x2c4s
        0x2c6s
        0x2d1s
        0x283s
        0x2cds
        0x2ccs
        0x2d7s
        0x2cas
        0x2c5s
        0x2das
        0x2ecs
        0x2c1s
        0x2d0s
        0x2c6s
        0x2d1s
        0x2d5s
        0x2c6s
        0x2d1s
        0x2d0s
        0x2f1s
        0x2c6s
        0x2c4s
        0x2cas
        0x2ccs
        0x2cds
        0x2e0s
        0x2cbs
        0x2c2s
        0x2cds
        0x2c4s
        0x2c6s
        0x2c7s
        0x283s
        0x2cas
        0x2d0s
        0x2e0s
        0x2cbs
        0x2c2s
        0x2cds
        0x2c4s
        0x2c6s
        0x2c7s
        0x283s
        0x29es
        0x283s
        0x2d7s
        0x2d1s
        0x2d6s
        0x2c6s
        0x28fs
        0x283s
        0x2c0s
        0x2d6s
        0x2d1s
        0x2d1s
        0x2c6s
        0x2cds
        0x2d7s
        0x2f1s
        0x2c6s
        0x2c4s
        0x2cas
        0x2ccs
        0x2cds
        0x283s
        0x29es
        0x283s
        0x26as
        0x266s
        0x22as
        0x227s
        0x235s
        0x232s
        0x214s
        0x223s
        0x221s
        0x22fs
        0x229s
        0x228s
        0x266s
        0x27bs
        0x266s
        0x9e6s
        0x9eas
        0x9bfs
        0x9bas
        0x9aes
        0x9abs
        0x9bes
        0x9afs
        0x99es
        0x9b3s
        0x9bas
        0x9afs
        0x9eas
        0x9f7s
        0x9eas
        0xb71s
        0xb46s
        0xb44s
        0xb4as
        0xb4cs
        0xb4ds
        0xb6es
        0xb42s
        0xb4ds
        0xb42s
        0xb44s
        0xb46s
        0xb51s
        0xb03s
        0xb4ds
        0xb4cs
        0xb57s
        0xb4as
        0xb45s
        0xb5as
        0xb70s
        0xb47s
        0xb48s
        0xb6as
        0xb4ds
        0xb4as
        0xb57s
        0xb6cs
        0xb41s
        0xb50s
        0xb46s
        0xb51s
        0xb55s
        0xb46s
        0xb51s
        0xb50s
        0xb03s
        0xb4cs
        0xb41s
        0xb50s
        0xb46s
        0xb51s
        0xb55s
        0xb46s
        0xb51s
        0xb03s
        0xb1es
        0xb03s
        0x251s
        0x25ds
        0x214s
        0x20es
        0x234s
        0x213s
        0x214s
        0x209s
        0x214s
        0x21cs
        0x211s
        0x214s
        0x207s
        0x218s
        0x219s
        0x255s
        0x254s
        0x25ds
        0x240s
        0x25ds
        0x6ffs
        0x6c8s
        0x6cas
        0x6c4s
        0x6c2s
        0x6c3s
        0x6e0s
        0x6ccs
        0x6c3s
        0x6ccs
        0x6cas
        0x6c8s
        0x6dfs
        0x68ds
        0x6ccs
        0x6c9s
        0x6c9s
        0x6e4s
        0x6c3s
        0x6c4s
        0x6d9s
        0x6e2s
        0x6cfs
        0x6des
        0x6c8s
        0x6dfs
        0x6dbs
        0x6c8s
        0x6dfs
        0x68ds
        0x690s
        0x68ds
        0x4e4s
        0x4d3s
        0x4d1s
        0x4dfs
        0x4d9s
        0x4d8s
        0x4fbs
        0x4d7s
        0x4d8s
        0x4d7s
        0x4d1s
        0x4d3s
        0x4c4s
        0x496s
        0x4d7s
        0x4d2s
        0x4d2s
        0x4e4s
        0x4d3s
        0x4d1s
        0x4dfs
        0x4d9s
        0x4d8s
        0x4f9s
        0x4d4s
        0x4c5s
        0x4d3s
        0x4c4s
        0x4c0s
        0x4d3s
        0x4c4s
        0x496s
        0x48bs
        0x496s
        0xb09s
        0xb3es
        0xb3cs
        0xb32s
        0xb34s
        0xb35s
        0xb16s
        0xb3as
        0xb35s
        0xb3as
        0xb3cs
        0xb3es
        0xb29s
        0xb7bs
        0xb32s
        0xb35s
        0xb32s
        0xb2fs
        0xb09s
        0xb3es
        0xb3cs
        0xb32s
        0xb34s
        0xb35s
        0xb04s
        0xb32s
        0xb35s
        0xb2fs
        0xb34s
        0xb7bs
        0xb32s
        0xb28s
        0xb12s
        0xb35s
        0xb32s
        0xb2fs
        0xb32s
        0xb3as
        0xb37s
        0xb32s
        0xb21s
        0xb3es
        0xb3fs
        0xb73s
        0xb72s
        0xb7bs
        0xb66s
        0xb7bs
        0x9ccs
        0x9fbs
        0x9f9s
        0x9f7s
        0x9f1s
        0x9f0s
        0x9d3s
        0x9ffs
        0x9f0s
        0x9ffs
        0x9f9s
        0x9fbs
        0x9ecs
        0x9bes
        0x9f2s
        0x9f1s
        0x9ffs
        0x9fas
        0x9ccs
        0x9fbs
        0x9f9s
        0x9f7s
        0x9f1s
        0x9f0s
        0x9dds
        0x9ffs
        0x9fds
        0x9f6s
        0x9fbs
        0x9bes
        0x9fds
        0x9ebs
        0x9ecs
        0x9ecs
        0x9fbs
        0x9f0s
        0x9eas
        0x9ccs
        0x9fbs
        0x9f9s
        0x9f7s
        0x9f1s
        0x9f0s
        0x9bes
        0x9a3s
        0x9bes
        0x617s
        0x620s
        0x622s
        0x62cs
        0x62as
        0x62bs
        0x608s
        0x624s
        0x62bs
        0x624s
        0x622s
        0x620s
        0x637s
        0x665s
        0x62cs
        0x62bs
        0x62cs
        0x631s
        0x617s
        0x620s
        0x622s
        0x62cs
        0x62as
        0x62bs
        0x61as
        0x624s
        0x623s
        0x631s
        0x620s
        0x637s
        0x665s
        0x62cs
        0x636s
        0x60cs
        0x62bs
        0x62cs
        0x631s
        0x62cs
        0x624s
        0x629s
        0x62cs
        0x63fs
        0x620s
        0x621s
        0x66ds
        0x66cs
        0x665s
        0x678s
        0x665s
        0x56as
        0x566s
        0x52as
        0x527s
        0x535s
        0x532s
        0x514s
        0x523s
        0x521s
        0x52fs
        0x529s
        0x528s
        0x566s
        0x57bs
        0x566s
        0x9fbs
        0x9f7s
        0x9b3s
        0x9bes
        0x9b3s
        0x985s
        0x9b2s
        0x9b0s
        0x9bes
        0x9b8s
        0x9b9s
        0x9f7s
        0x9eas
        0x9f7s
        0xa4cs
        0xa40s
        0xa15s
        0xa09s
        0xa04s
        0xa32s
        0xa05s
        0xa07s
        0xa09s
        0xa0fs
        0xa0es
        0xa40s
        0xa5ds
        0xa40s
        0x970s
        0x97cs
        0x90es
        0x939s
        0x93bs
        0x935s
        0x933s
        0x932s
        0x91fs
        0x933s
        0x932s
        0x93as
        0x935s
        0x93bs
        0x97cs
        0x961s
        0x97cs
        0x5ebs
        0x5ebs
        0x5efs
        0x5c0s
        0x5ecs
        0x5fbs
        0x5f4s
        0x5c0s
        0x5ebs
        0x5f6s
        0x5f2s
        0x5fas
        0x5c0s
        0x5fcs
        0x5f0s
        0x5ecs
        0x5ebs
        0x299s
        0x295s
        0x289s
        0x28es
        0x2a5s
        0x28es
        0x293s
        0x297s
        0x29fs
        0x28fs
        0x28fs
        0x28bs
        0x2a4s
        0x288s
        0x29fs
        0x290s
        0x2a4s
        0x28fs
        0x292s
        0x296s
        0x29es
        0x2a4s
        0x298s
        0x294s
        0x288s
        0x28fs
        0x2a4s
        0x288s
        0x298s
        0x29es
        0x295s
        0x29es
        0x309s
        0x308s
        0x31bs
        0x304s
        0x30es
        0x308s
        0x332s
        0x31es
        0x30es
        0x302s
        0x31fs
        0x308s
        0x7e2s
        0x7d5s
        0x7d7s
        0x7d9s
        0x7dfs
        0x7des
        0x7fds
        0x7d1s
        0x7des
        0x7d1s
        0x7d7s
        0x7d5s
        0x7c2s
        0x790s
        0x7d9s
        0x7c3s
        0x7e5s
        0x7e3s
        0x7e4s
        0x7e4s
        0x7e0s
        0x7e2s
        0x7d5s
        0x7d7s
        0x7d9s
        0x7dfs
        0x7des
        0x790s
        0x78ds
        0x790s
        0xb5bs
        0xb6cs
        0xb6es
        0xb60s
        0xb66s
        0xb67s
        0xb44s
        0xb68s
        0xb67s
        0xb68s
        0xb6es
        0xb6cs
        0xb7bs
        0xb29s
        0xb67s
        0xb66s
        0xb7ds
        0xb60s
        0xb6fs
        0xb70s
        0xb5bs
        0xb6cs
        0xb6es
        0xb60s
        0xb66s
        0xb67s
        0xb5cs
        0xb79s
        0xb6ds
        0xb68s
        0xb7ds
        0xb6cs
        0xb29s
        0xb60s
        0xb7as
        0xb4as
        0xb61s
        0xb68s
        0xb67s
        0xb6es
        0xb6cs
        0xb6ds
        0xb29s
        0xb34s
        0xb29s
        0xbe6s
        0xbeas
        0xba9s
        0xbbfs
        0xbb8s
        0xbb8s
        0xbafs
        0xba4s
        0xbbes
        0xb98s
        0xbafs
        0xbads
        0xba3s
        0xba5s
        0xba4s
        0xbeas
        0xbf7s
        0xbeas
        0xbf9s
        0xbf5s
        0xbb9s
        0xbb4s
        0xba6s
        0xba1s
        0xb87s
        0xbb0s
        0xbb2s
        0xbbcs
        0xbbas
        0xbbbs
        0xbf5s
        0xbe8s
        0xbf5s
        0xc50s
        0xc5cs
        0xc12s
        0xc19s
        0xc0bs
        0xc2es
        0xc19s
        0xc1bs
        0xc15s
        0xc13s
        0xc12s
        0xc5cs
        0xc41s
        0xc5cs
        0x1e3s
        0x1efs
        0x1bas
        0x1bfs
        0x1abs
        0x1aes
        0x1bbs
        0x1aas
        0x19bs
        0x1b6s
        0x1bfs
        0x1aas
        0x1efs
        0x1f2s
        0x1efs
        0xb8as
        0xbbds
        0xbbfs
        0xbb1s
        0xbb7s
        0xbb6s
        0xb95s
        0xbb9s
        0xbb6s
        0xbb9s
        0xbbfs
        0xbbds
        0xbaas
        0xbf8s
        0xbaas
        0xbbds
        0xbb5s
        0xbb7s
        0xbaes
        0xbbds
        0xb91s
        0xbb6s
        0xbb1s
        0xbacs
        0xb97s
        0xbbas
        0xbabs
        0xbbds
        0xbaas
        0xbaes
        0xbbds
        0xbaas
        0xbf8s
        0xbe5s
        0xbf8s
        0x4f8s
        0x4cfs
        0x4cds
        0x4c3s
        0x4c5s
        0x4c4s
        0x4e7s
        0x4cbs
        0x4c4s
        0x4cbs
        0x4cds
        0x4cfs
        0x4d8s
        0x48as
        0x4d8s
        0x4cfs
        0x4c7s
        0x4c5s
        0x4dcs
        0x4cfs
        0x4f8s
        0x4cfs
        0x4cds
        0x4c3s
        0x4c5s
        0x4c4s
        0x4e5s
        0x4c8s
        0x4d9s
        0x4cfs
        0x4d8s
        0x4dcs
        0x4cfs
        0x4d8s
        0x48as
        0x497s
        0x48as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native notifyObserversRegionChanged(Lcom/bytedance/privacy/basics/Region;Lcom/bytedance/privacy/basics/Region;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V
.end method

.method private final native notifySdkInitObservers()V
.end method

.method public static native ۟۟ۥ۟۠(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۢۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢ۟۟۠(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۢ۟(Ljava/lang/Object;)Lcom/bytedance/privacy/region/api/IRegionProvider;
.end method

.method public static native ۣ۟ۢۢۤ()Lcom/bytedance/privacy/basics/TimeMonitor;
.end method

.method public static native ۣ۟ۢۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۧۨۨ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۣ۟ۧۨۢ()Lcom/bytedance/privacy/region/RegionGroupUtils;
.end method

.method public static native ۟ۤۥۢ۠(Ljava/lang/Object;)F
.end method

.method public static native ۟ۥۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۡۤ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦ۠۠ۤ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/ILogInject;
.end method

.method public static native ۟ۦۢۨ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۨۧ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧۡۡۤ()Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;
.end method

.method public static native ۟ۧۦۡۢ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۟ۧۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۢۡۧ()Lcom/bytedance/privacy/basics/Region$Companion;
.end method

.method public static native ۣۡۡ۠(Ljava/lang/Object;)V
.end method

.method public static native ۡۢ۠ۨ()[S
.end method

.method public static native ۣۡۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۡۤ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۥۨۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۧۧۧ()Lcom/bytedance/privacy/region/RegionReportUtils;
.end method

.method public static native ۢۤ۟ۨ(Ljava/lang/Object;)V
.end method

.method public static native ۤ۟ۦ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۤۢ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۥۢۡۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۣۥ۟(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۦۣ۠ۡ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۦۣۣ۠(Ljava/lang/Object;)V
.end method

.method public static native ۦۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۧۡۧ(Ljava/lang/Object;)Ljava/util/HashMap;
.end method

.method public static native ۦۣۨۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۧ۟ۧۧ()Lcom/bytedance/privacy/region/RegionSPUtils;
.end method

.method public static native ۣۧۢۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۢۢۢ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧۨۦۤ(Ljava/lang/Object;)Lcom/bytedance/privacy/basics/Region;
.end method

.method public static native ۨۦۡۢ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;
.end method


# virtual methods
.method public native addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
.end method

.method public native addRegionObserver(Lcom/bytedance/privacy/region/api/IRegionObserver;)V
.end method

.method public final native getApplication$region_release()Landroid/app/Application;
.end method

.method public final native getConfig$region_release()Lcom/bytedance/privacy/region/api/RegionConfig;
.end method

.method public native getCurrentRegion()Lcom/bytedance/privacy/basics/Region;
.end method

.method public native getDidRegion()Lcom/bytedance/privacy/basics/Region;
.end method

.method public native getLastRegion()Lcom/bytedance/privacy/basics/Region;
.end method

.method public native getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;
.end method

.method public native getUidRegion()Lcom/bytedance/privacy/basics/Region;
.end method

.method public native initRegion(Lcom/bytedance/privacy/region/api/RegionConfig;)V
.end method

.method public native isInitEnable()Z
.end method

.method public native isInitialized()Z
.end method

.method public native isUSTTPRegion()Z
.end method

.method public final native notifyRegionUpdate$region_release(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/privacy/region/api/UpdateTypeEnum;)V
.end method

.method public native preInitInAttachBaseContext(Landroid/app/Application;)V
.end method

.method public native removeInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
.end method

.method public native removeRegionObserver(Lcom/bytedance/privacy/region/api/IRegionObserver;)V
.end method

.method public final native setApplication$region_release(Landroid/app/Application;)V
.end method

.method public final native setConfig$region_release(Lcom/bytedance/privacy/region/api/RegionConfig;)V
.end method
