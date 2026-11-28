.class public Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdinstall/InstallDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkObserver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$OnNetworkReadyListener;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$OnNetworkReadyListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1b8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x24

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb14s
        0xb1bs
        0xb11s
        0xb07s
        0xb1as
        0xb1cs
        0xb11s
        0xb5bs
        0xb1bs
        0xb10s
        0xb01s
        0xb5bs
        0xb16s
        0xb1as
        0xb1bs
        0xb1bs
        0xb5bs
        0xb36s
        0xb3as
        0xb3bs
        0xb3bs
        0xb30s
        0xb36s
        0xb21s
        0xb3cs
        0xb23s
        0xb3cs
        0xb21s
        0xb2cs
        0xb2as
        0xb36s
        0xb3ds
        0xb34s
        0xb3bs
        0xb32s
        0xb30s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۧۧ۟ۢ(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;->a:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v2, Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v2, Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver;->c:Landroid/content/Context;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_InstallDispatcher$NetworkObserver_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_InstallDispatcher$NetworkObserver_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
.end method

.method public static native ۟ۡۦۧۢ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public static native ۟ۡۦۨۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۨۨۤ()[S
.end method

.method public static native ۟ۧۥۨۡ()Z
.end method

.method public static native ۠ۥۡ۠()V
.end method

.method public static native ۤۥۣۡ()Landroid/os/Handler;
.end method

.method public static native ۦۣۨ۟()Z
.end method

.method public static native ۧۥۧۥ()V
.end method


# virtual methods
.method public final native declared-synchronized a(Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$OnNetworkReadyListener;)V
.end method

.method public final native declared-synchronized b(Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$OnNetworkReadyListener;)V
.end method
