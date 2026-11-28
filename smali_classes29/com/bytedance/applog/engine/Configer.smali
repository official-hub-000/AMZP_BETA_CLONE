.class public Lcom/bytedance/applog/engine/Configer;
.super Lcom/bytedance/applog/engine/BaseWorker;


# static fields
.field public static final logTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x160

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x8c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/Configer;->short:[S

    invoke-static {}, Lcom/bytedance/applog/engine/Configer;->۟ۥۧۡ۟()[S

    move-result-object v9

    const v12, 0x286

    const v10, 0x0

    const v11, 0x8

    invoke-static/range {v9 .. v12}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v9

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/engine/Configer;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x2c5s
        0x2e9s
        0x2e8s
        0x2e0s
        0x2efs
        0x2e1s
        0x2e3s
        0x2f4s
        0x951s
        0x902s
        0x905s
        0x910s
        0x903s
        0x905s
        0x951s
        0x915s
        0x91es
        0x926s
        0x91es
        0x903s
        0x91as
        0x951s
        0x912s
        0x904s
        0x903s
        0x925s
        0x902s
        0x951s
        0x94cs
        0x951s
        0x90as
        0x90cs
        0x44cs
        0x440s
        0x446s
        0x448s
        0x442s
        0x47es
        0x455s
        0x440s
        0x446s
        0xacfs
        0xacfs
        0xae3s
        0xadds
        0xaccs
        0xaccs
        0xae3s
        0xad0s
        0xad3s
        0xadbs
        0x121s
        0x12cs
        0x128s
        0x12ds
        0x12cs
        0x13bs
        0x7e8s
        0x7d0s
        0x7d2s
        0x7d9s
        0x7e8s
        0x7c3s
        0x7des
        0x7das
        0x7d2s
        0xb77s
        0xb66s
        0xb75s
        0xb66s
        0xb6as
        0xb74s
        0xb58s
        0xb65s
        0xb6bs
        0xb68s
        0xb64s
        0xb6cs
        0xb58s
        0xb62s
        0xb69s
        0xb66s
        0xb65s
        0xb6bs
        0xb62s
        0x6cas
        0x6c7s
        0x6c3s
        0x6c6s
        0x6c7s
        0x6d0s
        0x6fds
        0x6c1s
        0x6d7s
        0x6d1s
        0x6d6s
        0x6cds
        0x6cfs
        0x6fds
        0x6c3s
        0x6ces
        0x6ces
        0x6cds
        0x6d5s
        0x6fds
        0x6c7s
        0x6ccs
        0x6c3s
        0x6c0s
        0x6ces
        0x6c7s
        0x58fs
        0x590s
        0x594s
        0x589s
        0x58fs
        0x58es
        0x593s
        0x13fs
        0x13cs
        0x113s
        0x12as
        0x125s
        0x120s
        0x138s
        0x129s
        0x13es
        0x113s
        0x122s
        0x12ds
        0x121s
        0x129s
        0xcd6s
        0xcdas
        0xcdbs
        0xcd3s
        0xcdcs
        0xcd2s
        0xcd0s
        0xcc7s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/Engine;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {v3}, Lcom/bytedance/applog/monitor/۟ۦۣۦۥ;->ۥ۠۟۠(Ljava/lang/Object;)Lcom/bytedance/applog/manager/ConfigManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ug/cloud/ۨۦۤۢ;->ۥۥۥۨ(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, Lcom/bytedance/applog/engine/BaseWorker;-><init>(Lcom/bytedance/applog/engine/Engine;J)V

    return-void
.end method

.method public static native ۟ۥۧۡ۟()[S
.end method


# virtual methods
.method public native doWork(I)Z
.end method

.method public native getName()Ljava/lang/String;
.end method

.method public native getRetryIntervals()[J
.end method

.method public native needNet()Z
.end method

.method public native nextInterval()J
.end method
