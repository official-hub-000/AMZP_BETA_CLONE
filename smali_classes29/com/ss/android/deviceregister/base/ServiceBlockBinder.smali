.class public final Lcom/ss/android/deviceregister/base/ServiceBlockBinder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener;,
        Lcom/ss/android/deviceregister/base/ServiceBlockBinder$Conn;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SERVICE:",
        "Ljava/lang/Object;",
        "RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final latch:Ljava/util/concurrent/CountDownLatch;

.field public final mContext:Landroid/content/Context;

.field public final mIntent:Landroid/content/Intent;

.field public final mListener:Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener<",
            "TSERVICE;TRESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x150

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x51

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/base/ServiceBlockBinder;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbc6s
        0xbcds
        0xbcas
        0xbc0s
        0xbf7s
        0xbc1s
        0xbd6s
        0xbd2s
        0xbcds
        0xbc7s
        0xbc1s
        0xb95s
        0x3fas
        0x3dds
        0x3c8s
        0x3dbs
        0x3dds
        0x3fas
        0x3ccs
        0x3dbs
        0x3dfs
        0x3c0s
        0x3cas
        0x3ccs
        0x3e5s
        0x3c8s
        0x3c7s
        0x3cas
        0x3ccs
        0x3dds
        0xc6fs
        0xc63s
        0xc62s
        0xc78s
        0xc69s
        0xc74s
        0xc78s
        0xc22s
        0xc7fs
        0xc78s
        0xc6ds
        0xc7es
        0xc78s
        0xc5fs
        0xc69s
        0xc7es
        0xc7as
        0xc65s
        0xc6fs
        0xc69s
        0xc24s
        0xc7fs
        0xc69s
        0xc7es
        0xc7as
        0xc65s
        0xc6fs
        0xc69s
        0xc25s
        0xc37s
        0xc2cs
        0xc6bs
        0xc69s
        0xc78s
        0xc47s
        0xc65s
        0xc60s
        0xc60s
        0xc5cs
        0xc79s
        0xc7fs
        0xc64s
        0xc5cs
        0xc7es
        0xc63s
        0xc6fs
        0xc69s
        0xc7fs
        0xc7fs
        0xc24s
        0xc25s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener;)V
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener<",
            "TSERVICE;TRESU",
            "LT;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/ss/android/deviceregister/base/ServiceBlockBinder;->mContext:Landroid/content/Context;

    iput-object v4, v2, Lcom/ss/android/deviceregister/base/ServiceBlockBinder;->mIntent:Landroid/content/Intent;

    iput-object v5, v2, Lcom/ss/android/deviceregister/base/ServiceBlockBinder;->mListener:Lcom/ss/android/deviceregister/base/ServiceBlockBinder$ServiceBindedListener;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v2, Lcom/ss/android/deviceregister/base/ServiceBlockBinder;->latch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_base_ServiceBlockBinder_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_deviceregister_base_ServiceBlockBinder_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
.end method

.method private native release(Lcom/ss/android/deviceregister/base/ServiceBlockBinder$Conn;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/deviceregister/base/ServiceBlockBinder<",
            "TSERVICE;TRESU",
            "LT;",
            ">.Conn;)V"
        }
    .end annotation
.end method

.method public static native ۣۣ۟۟ۧ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡ۠۠ۥ()Lcom/vega/start/logic/StartServiceCache;
.end method

.method public static native ۟ۡۥۣ۠()Lcom/vega/performance/setting/PerformanceProvider;
.end method

.method public static native ۣ۟۠۟ۧ()[S
.end method

.method public static native ۣ۟ۡۦۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۣ۠ۥ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧۦ۟ۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۢۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۤۤۡ()Z
.end method

.method public static native ۢۧۤۨ(Ljava/lang/Object;)Z
.end method

.method public static native ۣۢۢۥ()Z
.end method

.method public static native ۥۣۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۡۥۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native blockFetchResult()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRESU",
            "LT;"
        }
    .end annotation
.end method
