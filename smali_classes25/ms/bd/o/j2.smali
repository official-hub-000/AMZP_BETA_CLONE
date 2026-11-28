.class public Lms/bd/o/j2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field public static volatile k:Lms/bd/o/j2;

.field private static final short:[S


# instance fields
.field public a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public b:Landroid/os/HandlerThread;

.field public c:Z

.field public final d:Landroid/hardware/SensorManager;

.field public e:[F

.field public f:[F

.field public g:[F

.field public final h:[F

.field public i:[F

.field public j:[F


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xe2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x298

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/j2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x18cs
        0x19as
        0x191s
        0x18cs
        0x190s
        0x18ds
        0x4b6s
        0x4d7s
        0x4b7s
        0x4d2s
        0x4ffs
        0x4f0s
        0x4fas
        0x4ecs
        0x4f1s
        0x4f7s
        0x4fas
        0x4b1s
        0x4f6s
        0x4ffs
        0x4ecs
        0x4fas
        0x4e9s
        0x4ffs
        0x4ecs
        0x4fbs
        0x4b1s
        0x4cds
        0x4fbs
        0x4f0s
        0x4eds
        0x4f1s
        0x4ecs
        0x4a5s
        0x637s
        0x601s
        0x625s
        0x625s
        0x60as
        0x635s
        0x608s
        0x662s
        0x607s
        0x61bs
        0x606s
        0x605s
        0x610s
        0x625s
        0x66fs
        0x66fs
        0x50fs
        0x500s
        0x50as
        0x51cs
        0x501s
        0x507s
        0x50as
        0x541s
        0x506s
        0x50fs
        0x51cs
        0x50as
        0x519s
        0x50fs
        0x51cs
        0x50bs
        0x541s
        0x53ds
        0x50bs
        0x500s
        0x51ds
        0x501s
        0x51cs
        0x523s
        0x50fs
        0x500s
        0x50fs
        0x509s
        0x50bs
        0x51cs
        0xaacs
        0xaaes
        0xabfs
        0xa8fs
        0xaaes
        0xaads
        0xaaas
        0xabes
        0xaa7s
        0xabfs
        0xa98s
        0xaaes
        0xaa5s
        0xab8s
        0xaa4s
        0xab9s
        0x37as
        0x375s
        0x37fs
        0x369s
        0x374s
        0x372s
        0x37fs
        0x335s
        0x373s
        0x37as
        0x369s
        0x37fs
        0x36cs
        0x37as
        0x369s
        0x37es
        0x335s
        0x348s
        0x37es
        0x375s
        0x368s
        0x374s
        0x369s
        0x486s
        0x489s
        0x483s
        0x495s
        0x488s
        0x48es
        0x483s
        0x4c8s
        0x48fs
        0x486s
        0x495s
        0x483s
        0x490s
        0x486s
        0x495s
        0x482s
        0x4c8s
        0x4b4s
        0x482s
        0x489s
        0x494s
        0x488s
        0x495s
        0x4aas
        0x486s
        0x489s
        0x486s
        0x480s
        0x482s
        0x495s
        0x857s
        0x855s
        0x844s
        0x874s
        0x855s
        0x856s
        0x851s
        0x845s
        0x85cs
        0x844s
        0x863s
        0x855s
        0x85es
        0x843s
        0x85fs
        0x842s
        0x3c8s
        0x3c7s
        0x3cds
        0x3dbs
        0x3c6s
        0x3c0s
        0x3cds
        0x386s
        0x3c1s
        0x3c8s
        0x3dbs
        0x3cds
        0x3des
        0x3c8s
        0x3dbs
        0x3ccs
        0x386s
        0x3fas
        0x3ccs
        0x3c7s
        0x3das
        0x3c6s
        0x3dbs
        0x3e4s
        0x3c8s
        0x3c7s
        0x3c8s
        0x3ces
        0x3ccs
        0x3dbs
        0xb2bs
        0xb29s
        0xb38s
        0xb08s
        0xb29s
        0xb2as
        0xb2ds
        0xb39s
        0xb20s
        0xb38s
        0xb1fs
        0xb29s
        0xb22s
        0xb3fs
        0xb23s
        0xb3es
        0x6eds
        0x689s
        0x6a4s
        0x6abs
        0x6a1s
        0x6b7s
        0x6aas
        0x6acs
        0x6a1s
        0x6eas
        0x6ads
        0x6a4s
        0x6b7s
        0x6a1s
        0x6b2s
        0x6a4s
        0x6b7s
        0x6a0s
        0x6eas
        0x696s
        0x6a0s
        0x6abs
        0x6b6s
        0x6aas
        0x6b7s
        0x680s
        0x6b3s
        0x6a0s
        0x6abs
        0x6b1s
        0x689s
        0x6acs
        0x6b6s
        0x6b1s
        0x6a0s
        0x6abs
        0x6a0s
        0x6b7s
        0x6fes
        0x689s
        0x6a4s
        0x6abs
        0x6a1s
        0x6b7s
        0x6aas
        0x6acs
        0x6a1s
        0x6eas
        0x6ads
        0x6a4s
        0x6b7s
        0x6a1s
        0x6b2s
        0x6a4s
        0x6b7s
        0x6a0s
        0x6eas
        0x696s
        0x6a0s
        0x6abs
        0x6b6s
        0x6aas
        0x6b7s
        0x6fes
        0x68cs
        0x689s
        0x6a4s
        0x6abs
        0x6a1s
        0x6b7s
        0x6aas
        0x6acs
        0x6a1s
        0x6eas
        0x6aas
        0x6b6s
        0x6eas
        0x68ds
        0x6a4s
        0x6abs
        0x6a1s
        0x6a9s
        0x6a0s
        0x6b7s
        0x6fes
        0x6ecs
        0x69fs
        0xb15s
        0xb23s
        0xb07s
        0xb07s
        0xb28s
        0xb17s
        0xb2as
        0xb40s
        0xb25s
        0xb39s
        0xb24s
        0xb27s
        0xb32s
        0xb07s
        0xb4ds
        0xb4ds
        0x679s
        0x676s
        0x67cs
        0x66as
        0x677s
        0x671s
        0x67cs
        0x637s
        0x670s
        0x679s
        0x66as
        0x67cs
        0x66fs
        0x679s
        0x66as
        0x67ds
        0x637s
        0x64bs
        0x67ds
        0x676s
        0x66bs
        0x677s
        0x66as
        0x655s
        0x679s
        0x676s
        0x679s
        0x67fs
        0x67ds
        0x66as
        0xa61s
        0xa76s
        0xa74s
        0xa7as
        0xa60s
        0xa67s
        0xa76s
        0xa61s
        0xa5fs
        0xa7as
        0xa60s
        0xa67s
        0xa76s
        0xa7ds
        0xa76s
        0xa61s
        0xaeds
        0xae0s
        0xae0s
        0xae3s
        0xaeas
        0xaees
        0xae1s
        0xa3bs
        0xa34s
        0xa3es
        0xa28s
        0xa35s
        0xa33s
        0xa3es
        0xa75s
        0xa32s
        0xa3bs
        0xa28s
        0xa3es
        0xa2ds
        0xa3bs
        0xa28s
        0xa3fs
        0xa75s
        0xa09s
        0xa3fs
        0xa34s
        0xa29s
        0xa35s
        0xa28s
        0xa17s
        0xa3bs
        0xa34s
        0xa3bs
        0xa3ds
        0xa3fs
        0xa28s
        0x93bs
        0x92cs
        0x92es
        0x920s
        0x93as
        0x93ds
        0x92cs
        0x93bs
        0x905s
        0x920s
        0x93as
        0x93ds
        0x92cs
        0x927s
        0x92cs
        0x93bs
        0x7dbs
        0x7d4s
        0x7des
        0x7c8s
        0x7d5s
        0x7d3s
        0x7des
        0x795s
        0x7d2s
        0x7dbs
        0x7c8s
        0x7des
        0x7cds
        0x7dbs
        0x7c8s
        0x7dfs
        0x795s
        0x7e9s
        0x7dfs
        0x7d4s
        0x7c9s
        0x7d5s
        0x7c8s
        0x7f7s
        0x7dbs
        0x7d4s
        0x7dbs
        0x7dds
        0x7dfs
        0x7c8s
        0xb19s
        0xb0es
        0xb0cs
        0xb02s
        0xb18s
        0xb1fs
        0xb0es
        0xb19s
        0xb27s
        0xb02s
        0xb18s
        0xb1fs
        0xb0es
        0xb05s
        0xb0es
        0xb19s
        0x3b9s
        0x3dds
        0x3f0s
        0x3ffs
        0x3f5s
        0x3e3s
        0x3fes
        0x3f8s
        0x3f5s
        0x3bes
        0x3f9s
        0x3f0s
        0x3e3s
        0x3f5s
        0x3e6s
        0x3f0s
        0x3e3s
        0x3f4s
        0x3bes
        0x3c2s
        0x3f4s
        0x3ffs
        0x3e2s
        0x3fes
        0x3e3s
        0x3d4s
        0x3e7s
        0x3f4s
        0x3ffs
        0x3e5s
        0x3dds
        0x3f8s
        0x3e2s
        0x3e5s
        0x3f4s
        0x3ffs
        0x3f4s
        0x3e3s
        0x3aas
        0x3b8s
        0x3c7s
        0x956s
        0x960s
        0x944s
        0x944s
        0x96bs
        0x954s
        0x969s
        0x903s
        0x966s
        0x97as
        0x967s
        0x964s
        0x971s
        0x944s
        0x90es
        0x90es
        0x3f9s
        0x3f6s
        0x3fcs
        0x3eas
        0x3f7s
        0x3f1s
        0x3fcs
        0x3b7s
        0x3f0s
        0x3f9s
        0x3eas
        0x3fcs
        0x3efs
        0x3f9s
        0x3eas
        0x3fds
        0x3b7s
        0x3cbs
        0x3fds
        0x3f6s
        0x3ebs
        0x3f7s
        0x3eas
        0x3d5s
        0x3f9s
        0x3f6s
        0x3f9s
        0x3ffs
        0x3fds
        0x3eas
        0x3f0s
        0x3ebs
        0x3f7s
        0x3e0s
        0x3e2s
        0x3ecs
        0x3f6s
        0x3f1s
        0x3e0s
        0x3f7s
        0x3c9s
        0x3ecs
        0x3f6s
        0x3f1s
        0x3e0s
        0x3ebs
        0x3e0s
        0x3f7s
        0x4b0s
        0x4a9s
        0x4afs
        0x4a2s
        0x64es
        0x641s
        0x64bs
        0x65ds
        0x640s
        0x646s
        0x64bs
        0x600s
        0x647s
        0x64es
        0x65ds
        0x64bs
        0x658s
        0x64es
        0x65ds
        0x64as
        0x600s
        0x67cs
        0x64as
        0x641s
        0x65cs
        0x640s
        0x65ds
        0x662s
        0x64es
        0x641s
        0x64es
        0x648s
        0x64as
        0x65ds
        0x60as
        0x611s
        0x60ds
        0x61as
        0x618s
        0x616s
        0x60cs
        0x60bs
        0x61as
        0x60ds
        0x633s
        0x616s
        0x60cs
        0x60bs
        0x61as
        0x611s
        0x61as
        0x60ds
        0x2eds
        0x2e2s
        0x2e8s
        0x2fes
        0x2e3s
        0x2e5s
        0x2e8s
        0x2a3s
        0x2e4s
        0x2eds
        0x2fes
        0x2e8s
        0x2fbs
        0x2eds
        0x2fes
        0x2e9s
        0x2a3s
        0x2dfs
        0x2e9s
        0x2e2s
        0x2ffs
        0x2e3s
        0x2fes
        0x2c1s
        0x2eds
        0x2e2s
        0x2eds
        0x2ebs
        0x2e9s
        0x2fes
        0x6eas
        0x6f1s
        0x6eds
        0x6fas
        0x6f8s
        0x6f6s
        0x6ecs
        0x6ebs
        0x6fas
        0x6eds
        0x6d3s
        0x6f6s
        0x6ecs
        0x6ebs
        0x6fas
        0x6f1s
        0x6fas
        0x6eds
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v2, Lms/bd/o/j2;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lms/bd/o/j2;->c:Z

    iput-object v1, v2, Lms/bd/o/j2;->d:Landroid/hardware/SensorManager;

    const/4 v1, 0x3

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/j2;->e:[F

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/j2;->f:[F

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/j2;->g:[F

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/j2;->h:[F

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/j2;->i:[F

    new-array v0, v1, [F

    iput-object v0, v2, Lms/bd/o/j2;->j:[F

    if-eqz v3, :cond_0

    invoke-static/range {}, Lms/bd/o/j2;->۟ۧۧ۟()[S

    move-result-object v26

    const v29, 0x1ff

    const v27, 0x0

    const v28, 0x6

    invoke-static/range {v26 .. v29}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v3, v0}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->۟۟۟ۦۤ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, v2, Lms/bd/o/j2;->d:Landroid/hardware/SensorManager;

    :cond_0
    return-void
.end method

.method public static native a(Landroid/content/Context;)Lms/bd/o/j2;
.end method

.method public static native b(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;
.end method

.method public static native c(Landroid/hardware/SensorManager;Lms/bd/o/j2;Landroid/hardware/Sensor;Landroid/os/Handler;)V
.end method

.method public static native d(Landroid/hardware/SensorManager;Lms/bd/o/j2;)V
.end method

.method public static native ۟ۥۥۥۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧۧ۟()[S
.end method

.method public static native ۣ۠۟ۢ(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۡۥۢ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۢۡ۟ۡ(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/helios/statichook/api/Result;
.end method


# virtual methods
.method public final native onAccuracyChanged(Landroid/hardware/Sensor;I)V
.end method

.method public final native onSensorChanged(Landroid/hardware/SensorEvent;)V
.end method
