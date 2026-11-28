.class public abstract Lcom/bytedance/bdinstall/BaseWorker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/BaseWorker$Error;,
        Lcom/bytedance/bdinstall/BaseWorker$WorkResult;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/bdinstall/InstallOptions;

.field public c:I

.field public d:J

.field public final e:Lcom/bytedance/bdinstall/BdInstallInstance;

.field public f:Z

.field public g:Lcom/bytedance/bdinstall/InstallDispatcher$NetworkObserver$OnNetworkReadyListener;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/4 v0, 0x5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x43

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/BaseWorker;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xcf7s
        0xcfcs
        0xceds
        0xcees
        0xcf6s
        0xcebs
        0xcf2s
        0xcb9s
        0xcf7s
        0xcf6s
        0xceds
        0xcb9s
        0xcebs
        0xcfcs
        0xcf8s
        0xcfds
        0xce0s
        0xcb7s
        0xcb9s
        0xcfds
        0xcfcs
        0xcf5s
        0xcf8s
        0xce0s
        0xcb9s
        0xcafs
        0xca9s
        0xca9s
        0xca9s
        0xca9s
        0xcb9s
        0xcf4s
        0xceas
        0xcb9s
        0xcfds
        0xcf6s
        0xcb9s
        0x67cs
        0x62bs
        0x633s
        0x62es
        0x637s
        0x639s
        0x638s
        0x666s
        0x25as
        0x5c2s
        0x5dfs
        0x5dbs
        0x5d3s
        0x596s
        0x5d8s
        0x5d9s
        0x5c2s
        0x596s
        0x5c4s
        0x5d3s
        0x5d7s
        0x5d2s
        0x5cfs
        0x598s
        0x596s
        0x5d8s
        0x5d3s
        0x5d3s
        0x5d2s
        0x596s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;)V
    .locals 52

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/bytedance/bdinstall/BaseWorker;->a:Landroid/content/Context;

    iput-object v3, v1, Lcom/bytedance/bdinstall/BaseWorker;->b:Lcom/bytedance/bdinstall/InstallOptions;

    invoke-static {v3}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->۟ۦۤۦۡ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۣ۟۠ۧۤ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۣ۟ۢۤ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/BdInstallInstance;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/bdinstall/BaseWorker;->e:Lcom/bytedance/bdinstall/BdInstallInstance;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/bdinstall/InstallOptions;J)V
    .locals 52

    move-wide/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/bytedance/bdinstall/BaseWorker;->a:Landroid/content/Context;

    iput-object v3, v1, Lcom/bytedance/bdinstall/BaseWorker;->b:Lcom/bytedance/bdinstall/InstallOptions;

    iput-wide v4, v1, Lcom/bytedance/bdinstall/BaseWorker;->d:J

    invoke-static {v3}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->۟ۦۤۦۡ(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->ۣ۟۠ۧۤ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۣ۟ۢۤ(Ljava/lang/Object;)Lcom/bytedance/bdinstall/BdInstallInstance;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/bdinstall/BaseWorker;->e:Lcom/bytedance/bdinstall/BdInstallInstance;

    return-void
.end method

.method public static native ۣ۟۟ۤۡ()[S
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Z
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()[J
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()J
.end method

.method public abstract h(Z)V
.end method

.method public abstract i(I)V
.end method

.method public final native j()Lcom/bytedance/bdinstall/BaseWorker$WorkResult;
.end method
