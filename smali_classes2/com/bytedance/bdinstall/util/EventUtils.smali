.class public Lcom/bytedance/bdinstall/util/EventUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/bdinstall/util/EventUtils;

.field private static final short:[S


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/bdinstall/callback/event/Monitor;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x21e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xbd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/util/EventUtils;->short:[S

    return-void

    :array_0
    .array-data 2
        0x670s
        0x671s
        0x662s
        0x67ds
        0x677s
        0x671s
        0x64bs
        0x67ds
        0x670s
        0x64bs
        0x667s
        0x660s
        0x666s
        0x3b5s
        0x3b2s
        0x3afs
        0x3a8s
        0x3bds
        0x3b0s
        0x3b0s
        0x383s
        0x3b5s
        0x3b8s
        0x6b3s
        0x6b2s
        0x6a1s
        0x6bes
        0x6b4s
        0x6b2s
        0x688s
        0x6bes
        0x6b3s
        0x96es
        0x979s
        0x96ds
        0x979s
        0x969s
        0x96fs
        0x968s
        0x943s
        0x978s
        0x975s
        0x978s
        0x943s
        0x96fs
        0x969s
        0x97fs
        0x97fs
        0x979s
        0x96fs
        0x96fs
        0x668s
        0x660s
        0x67ds
        0x679s
        0x674s
        0x652s
        0x664s
        0x664s
        0x669s
        0x38es
        0x386s
        0x39bs
        0x39fs
        0x392s
        0x3b4s
        0x38fs
        0x382s
        0x38fs
        0xb73s
        0xb75s
        0xb7ds
        0xb70s
        0xb4bs
        0xb67s
        0xb6ds
        0xb67s
        0xb4bs
        0xb77s
        0xb75s
        0xb78s
        0xb78s
        0xb4bs
        0xb60s
        0xb67s
        0x1f0s
        0x1f6s
        0x1fes
        0x1f3s
        0x1c8s
        0x1f1s
        0x1fes
        0x1fbs
        0x1f2s
        0x1c8s
        0x1fbs
        0x1f8s
        0x1f6s
        0x1f3s
        0x1c8s
        0x1e3s
        0x1e4s
        0x6dbs
        0x6dds
        0x6d5s
        0x6d8s
        0x6e3s
        0x6cfs
        0x6dds
        0x6cas
        0x6d9s
        0x6e3s
        0x6c8s
        0x6cfs
        0x8b0s
        0x8a6s
        0x88bs
        0x8b3s
        0x8b5s
        0x8bds
        0x8b0s
        0xc11s
        0xc17s
        0xc12s
        0xc12s
        0xc0ds
        0xc10s
        0xc16s
        0xc3ds
        0xc05s
        0xc03s
        0xc0bs
        0xc06s
        0x38bs
        0x386s
        0x38bs
        0x3b0s
        0x389s
        0x38as
        0x39bs
        0x38cs
        0x387s
        0x3b0s
        0x39ds
        0x38as
        0x39cs
        0x39as
        0x383s
        0x39bs
        0x637s
        0x63as
        0x637s
        0x60cs
        0x635s
        0x636s
        0x627s
        0x630s
        0x63bs
        0x60cs
        0x621s
        0x636s
        0x620s
        0x626s
        0x63fs
        0x627s
        0x67fs
        0x673s
        0xa15s
        0xa17s
        0xa00s
        0xa1ds
        0xa02s
        0xa15s
        0xa00s
        0xa11s
        0xb8cs
        0xb9ds
        0xb8es
        0xb9ds
        0xb91s
        0xb8fs
        0xbebs
        0xbfcs
        0xbfes
        0xbf0s
        0xbeas
        0xbeds
        0xbfcs
        0xbebs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/bdinstall/util/EventUtils;->a:Ljava/util/Map;

    return-void
.end method

.method public static native b()Lcom/bytedance/bdinstall/util/EventUtils;
.end method

.method public static native e(Lcom/bytedance/bdinstall/InstallOptions;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method public static native ۠ۡۨ۟()[S
.end method


# virtual methods
.method public final native a(I)Lcom/bytedance/bdinstall/event/ActivateMonitor;
.end method

.method public final native c(I)Lcom/bytedance/bdinstall/event/ParamsMonitor;
.end method

.method public final native d(I)Lcom/bytedance/bdinstall/event/RegisterMonitor;
.end method
