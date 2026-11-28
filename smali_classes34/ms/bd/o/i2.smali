.class public Lms/bd/o/i2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lms/bd/o/i2$d;
    }
.end annotation


# static fields
.field public static volatile q:Lms/bd/o/i2;

.field private static final short:[S


# instance fields
.field public a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public b:Landroid/os/HandlerThread;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lms/bd/o/i2$d;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:I

.field public final j:Landroid/hardware/SensorManager;

.field public k:[F

.field public l:[F

.field public m:[F

.field public n:[F

.field public o:J

.field public final p:Lms/bd/o/w2;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xf9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x39a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/i2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x489s
        0x4dds
        0x4d9s
        0x48ds
        0x489s
        0x4dcs
        0x1a6s
        0x1a2s
        0x1f3s
        0x1a2s
        0x1f1s
        0x1a3s
        0x4f9s
        0x4f1s
        0x4a7s
        0x4f0s
        0x4f9s
        0x4f9s
        0x2ads
        0x2f4s
        0x2f9s
        0x2f5s
        0x2ffs
        0x2f9s
        0x3e7s
        0x386s
        0x3e6s
        0x383s
        0x3aes
        0x3a1s
        0x3abs
        0x3bds
        0x3a0s
        0x3a6s
        0x3abs
        0x3e0s
        0x3a7s
        0x3aes
        0x3bds
        0x3abs
        0x3b8s
        0x3aes
        0x3bds
        0x3aas
        0x3e0s
        0x39cs
        0x3aas
        0x3a1s
        0x3bcs
        0x3a0s
        0x3bds
        0x3f4s
        0xb5cs
        0xb6as
        0xb4es
        0xb4es
        0xb61s
        0xb5es
        0xb63s
        0xb09s
        0xb6cs
        0xb70s
        0xb6ds
        0xb6fs
        0xb7bs
        0xb4es
        0xb04s
        0xb04s
        0xac3s
        0xaccs
        0xac6s
        0xad0s
        0xacds
        0xacbs
        0xac6s
        0xa8ds
        0xacas
        0xac3s
        0xad0s
        0xac6s
        0xad5s
        0xac3s
        0xad0s
        0xac7s
        0xa8ds
        0xaf1s
        0xac7s
        0xaccs
        0xad1s
        0xacds
        0xad0s
        0xaefs
        0xac3s
        0xaccs
        0xac3s
        0xac5s
        0xac7s
        0xad0s
        0x7bfs
        0x7bds
        0x7acs
        0x79cs
        0x7bds
        0x7bes
        0x7b9s
        0x7ads
        0x7b4s
        0x7acs
        0x78bs
        0x7bds
        0x7b6s
        0x7abs
        0x7b7s
        0x7aas
        0x5aes
        0x5a1s
        0x5abs
        0x5bds
        0x5a0s
        0x5a6s
        0x5abs
        0x5e1s
        0x5a7s
        0x5aes
        0x5bds
        0x5abs
        0x5b8s
        0x5aes
        0x5bds
        0x5aas
        0x5e1s
        0x59cs
        0x5aas
        0x5a1s
        0x5bcs
        0x5a0s
        0x5bds
        0x8a1s
        0x8aes
        0x8a4s
        0x8b2s
        0x8afs
        0x8a9s
        0x8a4s
        0x8efs
        0x8a8s
        0x8a1s
        0x8b2s
        0x8a4s
        0x8b7s
        0x8a1s
        0x8b2s
        0x8a5s
        0x8efs
        0x893s
        0x8a5s
        0x8aes
        0x8b3s
        0x8afs
        0x8b2s
        0x88ds
        0x8a1s
        0x8aes
        0x8a1s
        0x8a7s
        0x8a5s
        0x8b2s
        0x939s
        0x93bs
        0x92as
        0x91as
        0x93bs
        0x938s
        0x93fs
        0x92bs
        0x932s
        0x92as
        0x90ds
        0x93bs
        0x930s
        0x92ds
        0x931s
        0x92cs
        0xc52s
        0xc5ds
        0xc57s
        0xc41s
        0xc5cs
        0xc5as
        0xc57s
        0xc1cs
        0xc5bs
        0xc52s
        0xc41s
        0xc57s
        0xc44s
        0xc52s
        0xc41s
        0xc56s
        0xc1cs
        0xc60s
        0xc56s
        0xc5ds
        0xc40s
        0xc5cs
        0xc41s
        0xc7es
        0xc52s
        0xc5ds
        0xc52s
        0xc54s
        0xc56s
        0xc41s
        0x5c4s
        0x5c6s
        0x5d7s
        0x5e7s
        0x5c6s
        0x5c5s
        0x5c2s
        0x5d6s
        0x5cfs
        0x5d7s
        0x5f0s
        0x5c6s
        0x5cds
        0x5d0s
        0x5ccs
        0x5d1s
        0x42as
        0x44es
        0x463s
        0x46cs
        0x466s
        0x470s
        0x46ds
        0x46bs
        0x466s
        0x42ds
        0x46as
        0x463s
        0x470s
        0x466s
        0x475s
        0x463s
        0x470s
        0x467s
        0x42ds
        0x451s
        0x467s
        0x46cs
        0x471s
        0x46ds
        0x470s
        0x447s
        0x474s
        0x467s
        0x46cs
        0x476s
        0x44es
        0x46bs
        0x471s
        0x476s
        0x467s
        0x46cs
        0x467s
        0x470s
        0x439s
        0x44es
        0x463s
        0x46cs
        0x466s
        0x470s
        0x46ds
        0x46bs
        0x466s
        0x42ds
        0x46as
        0x463s
        0x470s
        0x466s
        0x475s
        0x463s
        0x470s
        0x467s
        0x42ds
        0x451s
        0x467s
        0x46cs
        0x471s
        0x46ds
        0x470s
        0x439s
        0x44bs
        0x42bs
        0x458s
        0xbc6s
        0xbf0s
        0xbd4s
        0xbd4s
        0xbfbs
        0xbc4s
        0xbf9s
        0xb93s
        0xbf6s
        0xbeas
        0xbf7s
        0xbf5s
        0xbe1s
        0xbd4s
        0xb9es
        0xb9es
        0x349s
        0x346s
        0x34cs
        0x35as
        0x347s
        0x341s
        0x34cs
        0x307s
        0x340s
        0x349s
        0x35as
        0x34cs
        0x35fs
        0x349s
        0x35as
        0x34ds
        0x307s
        0x37bs
        0x34ds
        0x346s
        0x35bs
        0x347s
        0x35as
        0x365s
        0x349s
        0x346s
        0x349s
        0x34fs
        0x34ds
        0x35as
        0xa05s
        0xa12s
        0xa10s
        0xa1es
        0xa04s
        0xa03s
        0xa12s
        0xa05s
        0xa3bs
        0xa1es
        0xa04s
        0xa03s
        0xa12s
        0xa19s
        0xa12s
        0xa05s
        0x402s
        0x40fs
        0x40fs
        0x40cs
        0x405s
        0x401s
        0x40es
        0x3fes
        0x3f1s
        0x3fbs
        0x3eds
        0x3f0s
        0x3f6s
        0x3fbs
        0x3b0s
        0x3f7s
        0x3fes
        0x3eds
        0x3fbs
        0x3e8s
        0x3fes
        0x3eds
        0x3fas
        0x3b0s
        0x3ccs
        0x3fas
        0x3f1s
        0x3ecs
        0x3f0s
        0x3eds
        0x3d2s
        0x3fes
        0x3f1s
        0x3fes
        0x3f8s
        0x3fas
        0x3eds
        0x95cs
        0x94bs
        0x949s
        0x947s
        0x95ds
        0x95as
        0x94bs
        0x95cs
        0x962s
        0x947s
        0x95ds
        0x95as
        0x94bs
        0x940s
        0x94bs
        0x95cs
        0x7e4s
        0x7ebs
        0x7e1s
        0x7f7s
        0x7eas
        0x7ecs
        0x7e1s
        0x7aas
        0x7eds
        0x7e4s
        0x7f7s
        0x7e1s
        0x7f2s
        0x7e4s
        0x7f7s
        0x7e0s
        0x7aas
        0x7d6s
        0x7e0s
        0x7ebs
        0x7f6s
        0x7eas
        0x7f7s
        0x7c8s
        0x7e4s
        0x7ebs
        0x7e4s
        0x7e2s
        0x7e0s
        0x7f7s
        0xb5bs
        0xb4cs
        0xb4es
        0xb40s
        0xb5as
        0xb5ds
        0xb4cs
        0xb5bs
        0xb65s
        0xb40s
        0xb5as
        0xb5ds
        0xb4cs
        0xb47s
        0xb4cs
        0xb5bs
        0xaafs
        0xacbs
        0xae6s
        0xae9s
        0xae3s
        0xaf5s
        0xae8s
        0xaees
        0xae3s
        0xaa8s
        0xaefs
        0xae6s
        0xaf5s
        0xae3s
        0xaf0s
        0xae6s
        0xaf5s
        0xae2s
        0xaa8s
        0xad4s
        0xae2s
        0xae9s
        0xaf4s
        0xae8s
        0xaf5s
        0xac2s
        0xaf1s
        0xae2s
        0xae9s
        0xaf3s
        0xacbs
        0xaees
        0xaf4s
        0xaf3s
        0xae2s
        0xae9s
        0xae2s
        0xaf5s
        0xabcs
        0xacbs
        0xae6s
        0xae9s
        0xae3s
        0xaf5s
        0xae8s
        0xaees
        0xae3s
        0xaa8s
        0xaefs
        0xae6s
        0xaf5s
        0xae3s
        0xaf0s
        0xae6s
        0xaf5s
        0xae2s
        0xaa8s
        0xad4s
        0xae2s
        0xae9s
        0xaf4s
        0xae8s
        0xaf5s
        0xabcs
        0xaces
        0xacbs
        0xae6s
        0xae9s
        0xae3s
        0xaf5s
        0xae8s
        0xaees
        0xae3s
        0xaa8s
        0xae8s
        0xaf4s
        0xaa8s
        0xacfs
        0xae6s
        0xae9s
        0xae3s
        0xaebs
        0xae2s
        0xaf5s
        0xabcs
        0xaaes
        0xadds
        0x8a0s
        0x896s
        0x8b2s
        0x8b2s
        0x89ds
        0x8a2s
        0x89fs
        0x8f5s
        0x890s
        0x88cs
        0x891s
        0x893s
        0x887s
        0x8b2s
        0x8f8s
        0x8f8s
        0x813s
        0x81cs
        0x816s
        0x800s
        0x81ds
        0x81bs
        0x816s
        0x85ds
        0x81as
        0x813s
        0x800s
        0x816s
        0x805s
        0x813s
        0x800s
        0x817s
        0x85ds
        0x821s
        0x817s
        0x81cs
        0x801s
        0x81ds
        0x800s
        0x83fs
        0x813s
        0x81cs
        0x813s
        0x815s
        0x817s
        0x800s
        0xcbbs
        0xcacs
        0xcaes
        0xca0s
        0xcbas
        0xcbds
        0xcacs
        0xcbbs
        0xc85s
        0xca0s
        0xcbas
        0xcbds
        0xcacs
        0xca7s
        0xcacs
        0xcbbs
        0x5ces
        0x5c3s
        0x5c3s
        0x5c0s
        0x5c9s
        0x5cds
        0x5c2s
        0xabbs
        0xab4s
        0xabes
        0xaa8s
        0xab5s
        0xab3s
        0xabes
        0xaf5s
        0xab2s
        0xabbs
        0xaa8s
        0xabes
        0xaads
        0xabbs
        0xaa8s
        0xabfs
        0xaf5s
        0xa89s
        0xabfs
        0xab4s
        0xaa9s
        0xab5s
        0xaa8s
        0xa97s
        0xabbs
        0xab4s
        0xabbs
        0xabds
        0xabfs
        0xaa8s
        0x42es
        0x439s
        0x43bs
        0x435s
        0x42fs
        0x428s
        0x439s
        0x42es
        0x410s
        0x435s
        0x42fs
        0x428s
        0x439s
        0x432s
        0x439s
        0x42es
        0xce0s
        0xcefs
        0xce5s
        0xcf3s
        0xcees
        0xce8s
        0xce5s
        0xcaes
        0xce9s
        0xce0s
        0xcf3s
        0xce5s
        0xcf6s
        0xce0s
        0xcf3s
        0xce4s
        0xcaes
        0xcd2s
        0xce4s
        0xcefs
        0xcf2s
        0xcees
        0xcf3s
        0xcccs
        0xce0s
        0xcefs
        0xce0s
        0xce6s
        0xce4s
        0xcf3s
        0x894s
        0x883s
        0x881s
        0x88fs
        0x895s
        0x892s
        0x883s
        0x894s
        0x8aas
        0x88fs
        0x895s
        0x892s
        0x883s
        0x888s
        0x883s
        0x894s
        0x1c4s
        0x1a0s
        0x18ds
        0x182s
        0x188s
        0x19es
        0x183s
        0x185s
        0x188s
        0x1c3s
        0x184s
        0x18ds
        0x19es
        0x188s
        0x19bs
        0x18ds
        0x19es
        0x189s
        0x1c3s
        0x1bfs
        0x189s
        0x182s
        0x19fs
        0x183s
        0x19es
        0x1a9s
        0x19as
        0x189s
        0x182s
        0x198s
        0x1a0s
        0x185s
        0x19fs
        0x198s
        0x189s
        0x182s
        0x189s
        0x19es
        0x1d7s
        0x1c5s
        0x1bas
        0x720s
        0x716s
        0x732s
        0x732s
        0x71ds
        0x722s
        0x71fs
        0x775s
        0x710s
        0x70cs
        0x711s
        0x713s
        0x707s
        0x732s
        0x778s
        0x778s
        0x71ds
        0x712s
        0x718s
        0x70es
        0x713s
        0x715s
        0x718s
        0x753s
        0x714s
        0x71ds
        0x70es
        0x718s
        0x70bs
        0x71ds
        0x70es
        0x719s
        0x753s
        0x72fs
        0x719s
        0x712s
        0x70fs
        0x713s
        0x70es
        0x731s
        0x71ds
        0x712s
        0x71ds
        0x71bs
        0x719s
        0x70es
        0x230s
        0x22bs
        0x237s
        0x220s
        0x222s
        0x22cs
        0x236s
        0x231s
        0x220s
        0x237s
        0x209s
        0x22cs
        0x236s
        0x231s
        0x220s
        0x22bs
        0x220s
        0x237s
        0x416s
        0x40fs
        0x409s
        0x404s
        0x2cbs
        0x2c4s
        0x2ces
        0x2d8s
        0x2c5s
        0x2c3s
        0x2ces
        0x285s
        0x2c2s
        0x2cbs
        0x2d8s
        0x2ces
        0x2dds
        0x2cbs
        0x2d8s
        0x2cfs
        0x285s
        0x2f9s
        0x2cfs
        0x2c4s
        0x2d9s
        0x2c5s
        0x2d8s
        0x2e7s
        0x2cbs
        0x2c4s
        0x2cbs
        0x2cds
        0x2cfs
        0x2d8s
        0x4ecs
        0x4f7s
        0x4ebs
        0x4fcs
        0x4fes
        0x4f0s
        0x4eas
        0x4eds
        0x4fcs
        0x4ebs
        0x4d5s
        0x4f0s
        0x4eas
        0x4eds
        0x4fcs
        0x4f7s
        0x4fcs
        0x4ebs
        0x90as
        0x905s
        0x90fs
        0x919s
        0x904s
        0x902s
        0x90fs
        0x944s
        0x903s
        0x90as
        0x919s
        0x90fs
        0x91cs
        0x90as
        0x919s
        0x90es
        0x944s
        0x938s
        0x90es
        0x905s
        0x918s
        0x904s
        0x919s
        0x926s
        0x90as
        0x905s
        0x90as
        0x90cs
        0x90es
        0x919s
        0x792s
        0x789s
        0x795s
        0x782s
        0x780s
        0x78es
        0x794s
        0x793s
        0x782s
        0x795s
        0x7abs
        0x78es
        0x794s
        0x793s
        0x782s
        0x789s
        0x782s
        0x795s
        0xac2s
        0xac8s
        0xa9fs
        0xaces
        0xa9as
        0xa99s
        0x737s
        0x732s
        0x730s
        0x736s
        0x734s
        0x764s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 61

    move-object/from16 v11, p1

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v10, Lms/bd/o/i2;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, v10, Lms/bd/o/i2;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v10, Lms/bd/o/i2;->d:Z

    iput-boolean v1, v10, Lms/bd/o/i2;->e:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v10, Lms/bd/o/i2;->f:Ljava/util/LinkedList;

    iput-boolean v1, v10, Lms/bd/o/i2;->g:Z

    iput v1, v10, Lms/bd/o/i2;->i:I

    iput-object v2, v10, Lms/bd/o/i2;->j:Landroid/hardware/SensorManager;

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, v10, Lms/bd/o/i2;->k:[F

    new-array v1, v0, [F

    iput-object v1, v10, Lms/bd/o/i2;->l:[F

    new-array v1, v0, [F

    iput-object v1, v10, Lms/bd/o/i2;->m:[F

    new-array v1, v0, [F

    iput-object v1, v10, Lms/bd/o/i2;->n:[F

    if-eqz v11, :cond_0

    const/4 v1, 0x6

    new-array v6, v1, [B

    fill-array-data v6, :array_0

    const v1, 0x1000001

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {}, Lms/bd/o/i2;->ۤ۟ۥ()[S

    move-result-object v49

    const v52, 0x4bf

    const v50, 0x0

    const v51, 0x6

    invoke-static/range {v49 .. v52}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v5, v49

    invoke-static/range {v1 .. v6}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v11, v1}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->۟۟۟ۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, v10, Lms/bd/o/i2;->j:Landroid/hardware/SensorManager;

    :cond_0
    invoke-static {v11}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۢ۟۠ۡ(Ljava/lang/Object;)Ljava/io/File;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/16 v1, 0xa

    new-array v9, v1, [B

    fill-array-data v9, :array_1

    const v4, 0x1000001

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {}, Lms/bd/o/i2;->ۤ۟ۥ()[S

    move-result-object v47

    const v50, 0x197

    const v48, 0x6

    const v49, 0x6

    invoke-static/range {v47 .. v50}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۡۥۥ۠([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v8, v47

    invoke-static/range {v4 .. v9}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lms/bd/o/w2;

    new-array v9, v0, [B

    fill-array-data v9, :array_2

    const v4, 0x1000001

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {}, Lms/bd/o/i2;->ۤ۟ۥ()[S

    move-result-object v44

    const v47, 0x4c1

    const v45, 0xc

    const v46, 0x6

    invoke-static/range {v44 .. v47}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v8, v44

    invoke-static/range {v4 .. v9}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lms/bd/o/i2$a;

    invoke-direct {v0, v10}, Lms/bd/o/i2$a;-><init>(Lms/bd/o/i2;)V

    invoke-direct {v3, v2, v1, v0}, Lms/bd/o/w2;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Lms/bd/o/w2$a;)V

    iput-object v3, v10, Lms/bd/o/i2;->p:Lms/bd/o/w2;

    return-void

    nop

    :array_0
    .array-data 1
        0x34t
        0x65t
        0x1bt
        0x55t
        0x6t
        0x66t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6et
        0x3at
        0x4t
        0x4ct
        0x37t
        0x20t
        0x33t
        0x17t
        0x3dt
        0x60t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x67t
        0x3ft
        0x4bt
    .end array-data
.end method

.method public static native a(Lms/bd/o/i2$d;)Ljava/lang/String;
.end method

.method public static native b(Landroid/content/Context;)Lms/bd/o/i2;
.end method

.method public static native g(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;
.end method

.method public static native h(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)Z
.end method

.method public static native i(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;Landroid/os/Handler;)Z
.end method

.method public static native j(Landroid/hardware/SensorManager;Lms/bd/o/i2;)V
.end method

.method public static native ۟ۥۤ۟ۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۡۨۨۨ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method

.method public static native ۣۥۣۦ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۤ۟ۥ()[S
.end method

.method public static native ۣۨۧ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method


# virtual methods
.method public final native declared-synchronized c(I)V
.end method

.method public final native declared-synchronized d()V
.end method

.method public final native e()V
.end method

.method public final native declared-synchronized f()V
.end method

.method public final native onAccuracyChanged(Landroid/hardware/Sensor;I)V
.end method

.method public final native onSensorChanged(Landroid/hardware/SensorEvent;)V
.end method
