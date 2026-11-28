.class public final enum Lcom/bytedance/applog/priority/original/Model$PriorityName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PriorityName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/priority/original/Model$PriorityName;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/priority/original/Model$PriorityName;

.field public static final enum P0:Lcom/bytedance/applog/priority/original/Model$PriorityName;

.field public static final enum P1:Lcom/bytedance/applog/priority/original/Model$PriorityName;

.field public static final enum P2:Lcom/bytedance/applog/priority/original/Model$PriorityName;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 55

    const/16 v0, 0x76

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$PriorityName;->short:[S

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/bytedance/applog/priority/original/Model$PriorityName;

    new-instance v2, Lcom/bytedance/applog/priority/original/Model$PriorityName;

    sget-object v14, Lcom/bytedance/applog/priority/original/Model$PriorityName;->short:[S

    const v17, 0x3da

    const v15, 0x0

    const v16, 0x2

    invoke-static/range {v14 .. v17}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۠ۧ۠([SIII)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, v14

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/priority/original/Model$PriorityName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/applog/priority/original/Model$PriorityName;->P0:Lcom/bytedance/applog/priority/original/Model$PriorityName;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/applog/priority/original/Model$PriorityName;

    sget-object v24, Lcom/bytedance/applog/priority/original/Model$PriorityName;->short:[S

    const v27, 0xc93

    const v25, 0x2

    const v26, 0x2

    invoke-static/range {v24 .. v27}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟ۤۥۧۡ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, v24

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/priority/original/Model$PriorityName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/applog/priority/original/Model$PriorityName;->P1:Lcom/bytedance/applog/priority/original/Model$PriorityName;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/applog/priority/original/Model$PriorityName;

    sget-object v34, Lcom/bytedance/applog/priority/original/Model$PriorityName;->short:[S

    const v37, 0xa47

    const v35, 0x4

    const v36, 0x2

    invoke-static/range {v34 .. v37}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۡۦ۟([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v1, v34

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/priority/original/Model$PriorityName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/applog/priority/original/Model$PriorityName;->P2:Lcom/bytedance/applog/priority/original/Model$PriorityName;

    aput-object v2, v3, v0

    sput-object v3, Lcom/bytedance/applog/priority/original/Model$PriorityName;->$VALUES:[Lcom/bytedance/applog/priority/original/Model$PriorityName;

    return-void

    :array_0
    .array-data 2
        0x38as
        0x3eas
        0xcc3s
        0xca2s
        0xa17s
        0xa75s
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

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/priority/original/Model$PriorityName;
.end method

.method public static native values()[Lcom/bytedance/applog/priority/original/Model$PriorityName;
.end method
