.class public final enum Lcom/bytedance/applog/isolate/DataIsolateKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/isolate/DataIsolateKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/isolate/DataIsolateKey;

.field public static final enum USER_ID:Lcom/bytedance/applog/isolate/DataIsolateKey;

.field private static final short:[S


# instance fields
.field public final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    const/16 v0, 0x294

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/isolate/DataIsolateKey;->short:[S

    new-instance v3, Lcom/bytedance/applog/isolate/DataIsolateKey;

    sget-object v16, Lcom/bytedance/applog/isolate/DataIsolateKey;->short:[S

    const v19, 0x2b7

    const v17, 0x0

    const v18, 0x7

    invoke-static/range {v16 .. v19}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->ۡ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, v16

    sget-object v23, Lcom/bytedance/applog/isolate/DataIsolateKey;->short:[S

    const v26, 0x792

    const v24, 0x7

    const v25, 0x7

    invoke-static/range {v23 .. v26}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/applog/isolate/DataIsolateKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/applog/isolate/DataIsolateKey;->USER_ID:Lcom/bytedance/applog/isolate/DataIsolateKey;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/bytedance/applog/isolate/DataIsolateKey;

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/applog/isolate/DataIsolateKey;->$VALUES:[Lcom/bytedance/applog/isolate/DataIsolateKey;

    return-void

    nop

    :array_0
    .array-data 2
        0x2c2s
        0x2c4s
        0x2d2s
        0x2c5s
        0x2e8s
        0x2des
        0x2d3s
        0x7c7s
        0x7c1s
        0x7d7s
        0x7c0s
        0x7cds
        0x7dbs
        0x7d6s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Lcom/bytedance/applog/isolate/DataIsolateKey;->key:Ljava/lang/String;

    return-void
.end method

.method public static native fromKey(Ljava/lang/String;)Lcom/bytedance/applog/isolate/DataIsolateKey;
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/isolate/DataIsolateKey;
.end method

.method public static native values()[Lcom/bytedance/applog/isolate/DataIsolateKey;
.end method


# virtual methods
.method public native getKey()Ljava/lang/String;
.end method
