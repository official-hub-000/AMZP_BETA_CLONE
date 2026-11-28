.class public Lcom/bytedance/applog/task/TaskSession;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public endSessionId:Ljava/lang/String;

.field public frontSessionId:Ljava/lang/String;

.field public isEndContinuous:Z

.field public isFrontContinuous:Z

.field public latestEndTime:J

.field public nonTaskTime:J

.field public sessionId:Ljava/lang/String;

.field public startTime:J

.field public teaEventIndex:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1f9

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x127

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/task/TaskSession;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa1cs
        0xa0as
        0xa1cs
        0xa1cs
        0xa06s
        0xa00s
        0xa01s
        0xa30s
        0xa06s
        0xa0bs
        0xb60s
        0xb67s
        0xb72s
        0xb61s
        0xb67s
        0xb4cs
        0xb67s
        0xb7as
        0xb7es
        0xb76s
        0xabbs
        0xaa1s
        0xa8ds
        0xab4s
        0xaa0s
        0xabds
        0xabcs
        0xaa6s
        0xa8ds
        0xab1s
        0xabds
        0xabcs
        0xaa6s
        0xabbs
        0xabcs
        0xaa7s
        0xabds
        0xaa7s
        0xaa1s
        0x515s
        0x501s
        0x51cs
        0x51ds
        0x507s
        0x52cs
        0x500s
        0x516s
        0x500s
        0x500s
        0x51as
        0x51cs
        0x51ds
        0x52cs
        0x51as
        0x517s
        0x367s
        0x37ds
        0x351s
        0x36bs
        0x360s
        0x36as
        0x351s
        0x36ds
        0x361s
        0x360s
        0x37as
        0x367s
        0x360s
        0x37bs
        0x361s
        0x37bs
        0x37ds
        0x499s
        0x492s
        0x498s
        0x4a3s
        0x48fs
        0x499s
        0x48fs
        0x48fs
        0x495s
        0x493s
        0x492s
        0x4a3s
        0x495s
        0x498s
        0x24fs
        0x242s
        0x257s
        0x246s
        0x250s
        0x257s
        0x27cs
        0x246s
        0x24ds
        0x247s
        0x27cs
        0x257s
        0x24as
        0x24es
        0x246s
        0xa4as
        0xa4bs
        0xa4as
        0xa7bs
        0xa50s
        0xa45s
        0xa57s
        0xa4fs
        0xa7bs
        0xa50s
        0xa4ds
        0xa49s
        0xa41s
        0x6f6s
        0x6e7s
        0x6e3s
        0x6dds
        0x6e7s
        0x6f4s
        0x6e7s
        0x6ecs
        0x6f6s
        0x6dds
        0x6ebs
        0x6ecs
        0x6e6s
        0x6e7s
        0x6fas
        0x34bs
        0x344s
        0x371s
        0x363s
        0x37bs
        0x34ds
        0x330s
        0x377s
        0x375s
        0x364s
        0x330s
        0x363s
        0x375s
        0x363s
        0x363s
        0x379s
        0x37fs
        0x37es
        0x330s
        0x376s
        0x362s
        0x37fs
        0x37ds
        0x330s
        0x363s
        0x364s
        0x362s
        0x379s
        0x37es
        0x377s
        0x330s
        0x376s
        0x371s
        0x379s
        0x37cs
        0x375s
        0x374s
        0xa25s
        0xa22s
        0xa37s
        0xa24s
        0xa22s
        0xa09s
        0xa22s
        0xa3fs
        0xa3bs
        0xa33s
        0xa3ds
        0xa2bs
        0xa3ds
        0xa3ds
        0xa27s
        0xa21s
        0xa20s
        0xa11s
        0xa27s
        0xa2as
        0xb3cs
        0xb26s
        0xb0as
        0xb33s
        0xb27s
        0xb3as
        0xb3bs
        0xb21s
        0xb0as
        0xb36s
        0xb3as
        0xb3bs
        0xb21s
        0xb3cs
        0xb3bs
        0xb20s
        0xb3as
        0xb20s
        0xb26s
        0xc2as
        0xc3es
        0xc23s
        0xc22s
        0xc38s
        0xc13s
        0xc3fs
        0xc29s
        0xc3fs
        0xc3fs
        0xc25s
        0xc23s
        0xc22s
        0xc13s
        0xc25s
        0xc28s
        0x8a2s
        0x8b8s
        0x894s
        0x8aes
        0x8a5s
        0x8afs
        0x894s
        0x8a8s
        0x8a4s
        0x8a5s
        0x8bfs
        0x8a2s
        0x8a5s
        0x8bes
        0x8a4s
        0x8bes
        0x8b8s
        0xb01s
        0xb0as
        0xb00s
        0xb3bs
        0xb17s
        0xb01s
        0xb17s
        0xb17s
        0xb0ds
        0xb0bs
        0xb0as
        0xb3bs
        0xb0ds
        0xb00s
        0xcc5s
        0xcc8s
        0xcdds
        0xcccs
        0xcdas
        0xcdds
        0xcf6s
        0xcccs
        0xcc7s
        0xccds
        0xcf6s
        0xcdds
        0xcc0s
        0xcc4s
        0xcccs
        0x1fds
        0x1fcs
        0x1fds
        0x1ccs
        0x1e7s
        0x1f2s
        0x1e0s
        0x1f8s
        0x1ccs
        0x1e7s
        0x1fas
        0x1fes
        0x1f6s
        0xc1cs
        0xc0ds
        0xc09s
        0xc37s
        0xc0ds
        0xc1es
        0xc0ds
        0xc06s
        0xc1cs
        0xc37s
        0xc01s
        0xc06s
        0xc0cs
        0xc0ds
        0xc10s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 52

    move-wide/from16 v4, p3

    move-wide/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/bytedance/applog/task/TaskSession;->startTime:J

    invoke-static {}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۨ۠ۡۢ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/task/TaskSession;->sessionId:Ljava/lang/String;

    iput-wide v4, v1, Lcom/bytedance/applog/task/TaskSession;->teaEventIndex:J

    return-void
.end method

.method public static native copyOf(Lcom/bytedance/applog/task/TaskSession;)Lcom/bytedance/applog/task/TaskSession;
.end method

.method public static native fromString(Ljava/lang/String;)Lcom/bytedance/applog/task/TaskSession;
.end method

.method public static native ۧۢ۟ۡ()[S
.end method


# virtual methods
.method public native addNonTaskTime(J)V
.end method

.method public native getDuration()J
.end method

.method public native getDurationInSecond()J
.end method

.method public native getEndSessionId()Ljava/lang/String;
.end method

.method public native getEventIndex()J
.end method

.method public native getFrontSessionId()Ljava/lang/String;
.end method

.method public native getLatestEndTime()J
.end method

.method public native getSessionId()Ljava/lang/String;
.end method

.method public native getSessionType()I
.end method

.method public native getStartTime()J
.end method

.method public native hasEndSession()Z
.end method

.method public native hasFrontSession()Z
.end method

.method public native isEndContinuous()Z
.end method

.method public native isFrontContinuous()Z
.end method

.method public native setEndSessionId(Ljava/lang/String;)V
.end method

.method public native setFrontSessionId(Ljava/lang/String;)V
.end method

.method public native setLatestEndTime(J)V
.end method

.method public native toJsonString()Ljava/lang/String;
.end method

.method public native toString()Ljava/lang/String;
.end method
