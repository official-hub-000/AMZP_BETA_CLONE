.class public Lcom/bytedance/bdinstall/InstallDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;
    }
.end annotation


# static fields
.field public static final k:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final a:Lcom/bytedance/bdinstall/InstallOptions;

.field public final b:Lcom/bytedance/bdinstall/loader/DeviceManager;

.field public final c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final d:Lcom/bytedance/bdinstall/appstate/AppStateListener;

.field public e:Lcom/bytedance/bdinstall/Env;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lcom/bytedance/bdinstall/Register;

.field public h:Lcom/bytedance/bdinstall/Activator;

.field public i:J

.field public j:Lcom/bytedance/bdinstall/callback/CallbackCenter;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x190

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x45

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallDispatcher;->short:[S

    new-instance v0, Lcom/bytedance/bdinstall/InstallDispatcher$1;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/InstallDispatcher$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/InstallDispatcher;->k:Lcom/bytedance/bdinstall/util/Singleton;

    return-void

    nop

    :array_0
    .array-data 2
        0x8a7s
        0x8aas
        0x8b0s
        0x8b3s
        0x8a2s
        0x8b7s
        0x8a0s
        0x8abs
        0x8a6s
        0x8b1s
        0x8e0s
        0x8a2s
        0x8a0s
        0x8b7s
        0x8aas
        0x8b5s
        0x8a6s
        0x88as
        0x8aes
        0x8aes
        0x8a6s
        0x8a7s
        0x8aas
        0x8a2s
        0x8b7s
        0x8a6s
        0x8afs
        0x8bas
        0x19cs
        0x18as
        0x1a7s
        0x191s
        0x196s
        0x18bs
        0x18cs
        0x199s
        0x194s
        0x194s
        0x1a7s
        0x18es
        0x19bs
        0x37fs
        0x36cs
        0x37bs
        0x37as
        0x360s
        0x366s
        0x367s
        0x356s
        0x36as
        0x366s
        0x36ds
        0x36cs
        0xb79s
        0xb6fs
        0xb42s
        0xb7es
        0xb75s
        0xb7cs
        0xb73s
        0xb73s
        0xb78s
        0xb71s
        0x70cs
        0x71as
        0x737s
        0x709s
        0x701s
        0x70cs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/InstallOptions;Lcom/bytedance/bdinstall/loader/DeviceManager;Lcom/bytedance/bdinstall/appstate/AppLifeCycleListener;Lcom/bytedance/bdinstall/Env;)V
    .locals 53

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v2, Lcom/bytedance/bdinstall/InstallDispatcher;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v2, Lcom/bytedance/bdinstall/InstallDispatcher;->a:Lcom/bytedance/bdinstall/InstallOptions;

    iput-object v4, v2, Lcom/bytedance/bdinstall/InstallDispatcher;->b:Lcom/bytedance/bdinstall/loader/DeviceManager;

    iput-object v5, v2, Lcom/bytedance/bdinstall/InstallDispatcher;->d:Lcom/bytedance/bdinstall/appstate/AppStateListener;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->ۧ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۦۡۢ(Ljava/lang/Object;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v2, Lcom/bytedance/bdinstall/InstallDispatcher;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v6, v2, Lcom/bytedance/bdinstall/InstallDispatcher;->e:Lcom/bytedance/bdinstall/Env;

    return-void
.end method

.method public static native c(Lcom/bytedance/bdinstall/BaseWorker$WorkResult;Lcom/bytedance/bdinstall/BaseWorker;)V
.end method

.method public static native ۟ۦ۠()[S
.end method

.method public static native ۧۤ۟ۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public final native a(Lcom/bytedance/bdinstall/Activator;)V
.end method

.method public final native b(Lcom/bytedance/bdinstall/Env;Z)Z
.end method

.method public final native d(Lcom/bytedance/bdinstall/Env;Z)V
.end method

.method public final native e(Lcom/bytedance/bdinstall/BaseWorker;Z)V
.end method

.method public final native handleMessage(Landroid/os/Message;)Z
.end method
