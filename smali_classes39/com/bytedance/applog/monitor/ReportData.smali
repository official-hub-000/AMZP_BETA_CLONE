.class public Lcom/bytedance/applog/monitor/ReportData;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public event:Ljava/lang/String;

.field public jsonObject:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xe8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/ReportData;->short:[S

    return-void

    :array_0
    .array-data 2
        0x707s
        0x716s
        0x716s
        0x70as
        0x709s
        0x701s
        0x739s
        0x712s
        0x714s
        0x707s
        0x705s
        0x703s
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {}, Lcom/bytedance/applog/monitor/ReportData;->۟ۤۢۤۥ()[S

    move-result-object v14

    const v17, 0x766

    const v15, 0x0

    const v16, 0xc

    invoke-static/range {v14 .. v17}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v14

    iput-object v0, v1, Lcom/bytedance/applog/monitor/ReportData;->event:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/applog/monitor/ReportData;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method public static native ۟ۤۢۤۥ()[S
.end method


# virtual methods
.method public native getEvent()Ljava/lang/String;
.end method

.method public native getJsonObject()Lorg/json/JSONObject;
.end method
