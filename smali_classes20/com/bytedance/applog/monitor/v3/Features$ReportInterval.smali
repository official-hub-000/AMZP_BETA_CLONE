.class public final enum Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/monitor/v3/Features;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReportInterval"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

.field public static final enum BIG_THAN_60:Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

.field public static final enum DEFAULT_60:Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

.field public static final enum LESS_THAN_60:Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

.field private static final short:[S


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 58

    const/16 v0, 0x1f1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x21

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;->short:[S

    new-instance v6, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

    sget-object v30, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;->short:[S

    const v33, 0x7ca

    const v31, 0x0

    const v32, 0xa

    invoke-static/range {v30 .. v33}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;->DEFAULT_60:Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

    new-instance v4, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

    sget-object v34, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;->short:[S

    const v37, 0x909

    const v35, 0xa

    const v36, 0xc

    invoke-static/range {v34 .. v37}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢ۠ۢ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;->LESS_THAN_60:Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

    new-instance v2, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

    sget-object v38, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;->short:[S

    const v41, 0xa57

    const v39, 0x16

    const v40, 0xb

    invoke-static/range {v38 .. v41}, Lcom/lm/components/network/init/۟ۧۤ۠۟;->۟ۥۣ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v0, v38

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;->BIG_THAN_60:Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;->$VALUES:[Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;

    return-void

    :array_0
    .array-data 2
        0x78es
        0x78fs
        0x78cs
        0x78bs
        0x79fs
        0x786s
        0x79es
        0x795s
        0x7fcs
        0x7fas
        0x945s
        0x94cs
        0x95as
        0x95as
        0x956s
        0x95ds
        0x941s
        0x948s
        0x947s
        0x956s
        0x93fs
        0x939s
        0xa15s
        0xa1es
        0xa10s
        0xa08s
        0xa03s
        0xa1fs
        0xa16s
        0xa19s
        0xa08s
        0xa61s
        0xa67s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    move/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v3, v0, Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;->value:I

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;
.end method

.method public static native values()[Lcom/bytedance/applog/monitor/v3/Features$ReportInterval;
.end method


# virtual methods
.method public native getValue()I
.end method
