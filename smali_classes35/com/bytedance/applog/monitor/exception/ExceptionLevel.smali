.class public final enum Lcom/bytedance/applog/monitor/exception/ExceptionLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/monitor/exception/ExceptionLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/monitor/exception/ExceptionLevel;

.field public static final enum Fatal:Lcom/bytedance/applog/monitor/exception/ExceptionLevel;

.field public static final enum Notice:Lcom/bytedance/applog/monitor/exception/ExceptionLevel;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 56

    const/16 v0, 0x257

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;->short:[S

    new-instance v4, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;

    sget-object v39, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;->short:[S

    const v42, 0xc73

    const v40, 0x0

    const v41, 0x5

    invoke-static/range {v39 .. v42}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, v39

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;->Fatal:Lcom/bytedance/applog/monitor/exception/ExceptionLevel;

    new-instance v2, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;

    sget-object v16, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;->short:[S

    const v19, 0x847

    const v17, 0x5

    const v18, 0x6

    invoke-static/range {v16 .. v19}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;->Notice:Lcom/bytedance/applog/monitor/exception/ExceptionLevel;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/applog/monitor/exception/ExceptionLevel;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/applog/monitor/exception/ExceptionLevel;->$VALUES:[Lcom/bytedance/applog/monitor/exception/ExceptionLevel;

    return-void

    nop

    :array_0
    .array-data 2
        0xc35s
        0xc12s
        0xc07s
        0xc12s
        0xc1fs
        0x809s
        0x828s
        0x833s
        0x82es
        0x824s
        0x822s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/monitor/exception/ExceptionLevel;
.end method

.method public static native values()[Lcom/bytedance/applog/monitor/exception/ExceptionLevel;
.end method
