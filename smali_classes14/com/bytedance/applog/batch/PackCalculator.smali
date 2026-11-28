.class public Lcom/bytedance/applog/batch/PackCalculator;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public abort:Z

.field public beginLength:I

.field public final enabled:Z

.field public eventV1Count:I

.field public eventV3Count:I

.field public length:I

.field public logDataCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x73

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/batch/PackCalculator;->short:[S

    return-void

    :array_0
    .array-data 2
        0x247s
        0x21es
        0x24cs
        0x25ds
        0x24es
        0x25ds
        0x251s
        0x24fs
        0x263s
        0x25fs
        0x250s
        0x259s
        0x25ds
        0x24es
        0x259s
        0x258s
        0x263s
        0x25es
        0x245s
        0x263s
        0x259s
        0x24as
        0x259s
        0x252s
        0x248s
        0x263s
        0x24fs
        0x255s
        0x246s
        0x259s
        0x263s
        0x250s
        0x255s
        0x251s
        0x255s
        0x248s
        0x21es
        0x206s
        0x21es
        0x2cds
        0x2c3s
        0x2cds
        0x282s
        0x28es
        0x297s
        0x2b0s
        0x28as
        0x299s
        0x28as
        0x281s
        0x29bs
        0x2b0s
        0x29cs
        0x286s
        0x295s
        0x28as
        0x2cds
        0x2d5s
        0x2cds
        0x959s
        0x906s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۡۧۧۨ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/applog/batch/PackCalculator;->enabled:Z

    return-void
.end method

.method public static native allowLength(I)Z
.end method

.method public static native allowStringLength(Ljava/lang/String;)Z
.end method

.method public static native checkEventJSONLength(Ljava/lang/String;)I
.end method

.method public static native checkJSONLengthAndReplace(Ljava/lang/String;Lcom/bytedance/applog/monitor/v3/StageEventType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getEscapedUtf8StringLength(Ljava/lang/String;)I
.end method

.method public static native getEventLengthLimitJSONString(I)Ljava/lang/String;
.end method

.method public static native getUtf8StringLength(Ljava/lang/String;)I
.end method

.method public static native getUtf8StringLength(Lorg/json/JSONArray;)I
.end method

.method public static native getUtf8StringLength(Lorg/json/JSONObject;)I
.end method

.method public static native getValueUtf8Length(Ljava/lang/Object;)I
.end method

.method public static native ۥ۟ۦ۠()[S
.end method


# virtual methods
.method public native allowAppend(I)Z
.end method

.method public native appendEventV1(Lorg/json/JSONObject;)Z
.end method

.method public native appendEventV3(Lorg/json/JSONObject;)Z
.end method

.method public native appendLength(I)Z
.end method

.method public native appendLogData(Lorg/json/JSONObject;)Z
.end method

.method public native beginPack(Lorg/json/JSONObject;)V
.end method

.method public native getBeginLength()I
.end method

.method public native getLength()I
.end method

.method public native isAbort()Z
.end method

.method public native isEnabled()Z
.end method

.method public native setAbort(Z)V
.end method
