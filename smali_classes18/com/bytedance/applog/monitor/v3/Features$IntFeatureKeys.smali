.class public final enum Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/v3/Features;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IntFeatureKeys"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;

.field public static final enum REPORT_INTERVAL:Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;

.field private static final short:[S


# instance fields
.field public final length:I

.field public final position:I


# direct methods
.method static constructor <clinit>()V
    .locals 56

    const/16 v0, 0x1b0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;->short:[S

    new-instance v4, Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;

    const/16 v3, 0x13

    const/4 v2, 0x2

    sget-object v39, Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;->short:[S

    const v42, 0xcc2

    const v40, 0x0

    const v41, 0xf

    invoke-static/range {v39 .. v42}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, v39

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;->REPORT_INTERVAL:Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;

    aput-object v4, v0, v1

    sput-object v0, Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;->$VALUES:[Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;

    return-void

    nop

    :array_0
    .array-data 2
        0xc90s
        0xc87s
        0xc92s
        0xc8ds
        0xc90s
        0xc96s
        0xc9ds
        0xc8bs
        0xc8cs
        0xc96s
        0xc87s
        0xc90s
        0xc94s
        0xc83s
        0xc8es
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v3, v0, Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;->position:I

    iput v4, v0, Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;->length:I

    return-void
.end method

.method private native getPositiveBitsByLength()I
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;
.end method

.method public static native values()[Lcom/bytedance/applog/monitor/v3/Features$IntFeatureKeys;
.end method


# virtual methods
.method public native toBits(II)I
.end method
