.class public Lcom/bytedance/applog/monitor/v3/StageEventBasic;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final eventName:Ljava/lang/String;

.field public final eventType:Lcom/bytedance/applog/monitor/v3/StageEventType;

.field public final groupId:I

.field public final monitorId:Ljava/lang/String;

.field public final priorityName:Ljava/lang/String;

.field public final ts:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x179

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x64

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->short:[S

    return-void

    :array_0
    .array-data 2
        0x527s
        0x525s
        0x53es
        0x538s
        0x525s
        0x53es
        0x523s
        0x52es
        0xcf4s
        0xce1s
        0xcfcs
        0xce6s
        0xce3s
        0x37fs
        0x36cs
        0x37fs
        0x374s
        0x36es
        0x345s
        0x374s
        0x37bs
        0x377s
        0x37fs
        0xb06s
        0xb04s
        0xb05s
        0xb02s
        0xb1fs
        0xb04s
        0xb19s
        0xb34s
        0xb02s
        0xb0fs
        0x6e3s
        0x6e0s
        0x6ecs
        0x6ees
        0x6e3s
        0x6d0s
        0x6fbs
        0x6e6s
        0x6e2s
        0x6eas
        0x6d0s
        0x6e2s
        0x6fcs
        0x623s
        0x62es
        0x627s
        0x632s
        0xc6cs
        0xc7fs
        0xc6cs
        0xc67s
        0xc7ds
        0xc56s
        0xc67s
        0xc68s
        0xc64s
        0xc6cs
        0xb9es
        0xb9cs
        0xb9ds
        0xb9as
        0xb87s
        0xb9cs
        0xb81s
        0xbacs
        0xb9as
        0xb97s
        0x8acs
        0x8a1s
        0x8a8s
        0x8bds
        0x2c9s
        0x2cas
        0x2c6s
        0x2c4s
        0x2c9s
        0x2fas
        0x2d1s
        0x2ccs
        0x2c8s
        0x2c0s
        0x2fas
        0x2c8s
        0x2d6s
        0x9e3s
        0x9e1s
        0x9fas
        0x9fcs
        0x9e1s
        0x9fas
        0x9e7s
        0x9eas
        0x604s
        0x611s
        0x60cs
        0x616s
        0x613s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/bytedance/applog/monitor/v3/StageEventType;)V
    .locals 51

    move-object/from16 v7, p7

    move-wide/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->eventName:Ljava/lang/String;

    iput-object v4, v0, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->monitorId:Ljava/lang/String;

    iput-wide v5, v0, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->ts:J

    iput-object v7, v0, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->eventType:Lcom/bytedance/applog/monitor/v3/StageEventType;

    iput-object v1, v0, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->priorityName:Ljava/lang/String;

    iput v2, v0, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->groupId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/applog/monitor/v3/StageEventType;)V
    .locals 59

    move-object/from16 v13, p5

    move-wide/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    move-object/from16 v8, p0

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v0, v8

    move-object v3, v9

    move-object v4, v10

    move-wide v5, v11

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/applog/monitor/v3/StageEventBasic;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/bytedance/applog/monitor/v3/StageEventType;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 60

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->۟ۢۨۦۨ()[S

    move-result-object v37

    const v40, 0x557

    const v38, 0x0

    const v39, 0x8

    invoke-static/range {v37 .. v40}, Lcom/vega/report/۟ۡ۠ۤ۟;->۟ۢ۠ۡۧ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v10, v0}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۠ۨۢۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->۟ۢۨۦۨ()[S

    move-result-object v22

    const v25, 0xc93

    const v23, 0x8

    const v24, 0x5

    invoke-static/range {v22 .. v25}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۣۨۡ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v1, v22

    const/4 v0, -0x1

    invoke-static {v10, v1, v0}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v3

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->۟ۢۨۦۨ()[S

    move-result-object v43

    const v46, 0x31a

    const v44, 0xd

    const v45, 0xa

    invoke-static/range {v43 .. v46}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v43

    move-object/from16 v0, v43

    invoke-static {v10, v0}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۠ۨۢۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->۟ۢۨۦۨ()[S

    move-result-object v42

    const v45, 0xb6b

    const v43, 0x17

    const v44, 0xa

    invoke-static/range {v42 .. v45}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v0, v42

    invoke-static {v10, v0}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۠ۨۢۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->۟ۢۨۦۨ()[S

    move-result-object v31

    const v34, 0x68f

    const v32, 0x21

    const v33, 0xd

    invoke-static/range {v31 .. v34}, Lcom/æñ/ۡۧۡۥ;->۟ۢۡۥۧ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-static {v10, v0}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->ۣۨۡ۟(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/StageEventBasic;->۟ۢۨۦۨ()[S

    move-result-object v37

    const v40, 0x657

    const v38, 0x2e

    const v39, 0x4

    invoke-static/range {v37 .. v40}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v10, v0}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۠ۨۢۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۣۣ۟۟ۦ(Ljava/lang/Object;)Lcom/bytedance/applog/monitor/v3/StageEventType;

    move-result-object v8

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/applog/monitor/v3/StageEventBasic;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/bytedance/applog/monitor/v3/StageEventType;)V

    return-void
.end method

.method public static native ۟ۢۨۦۨ()[S
.end method


# virtual methods
.method public native toJson()Lorg/json/JSONObject;
.end method
