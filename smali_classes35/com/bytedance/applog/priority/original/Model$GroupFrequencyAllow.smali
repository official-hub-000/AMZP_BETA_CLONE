.class public final enum Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GroupFrequencyAllow"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

.field public static final enum Allow:Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

.field public static final enum BlockByBackoff:Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

.field public static final enum BlockByFrequency:Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 55

    const/16 v0, 0x68

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x23

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;->short:[S

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    new-instance v2, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    sget-object v10, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;->short:[S

    const v13, 0x758

    const v11, 0x0

    const v12, 0x5

    invoke-static/range {v10 .. v13}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v10

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;->Allow:Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    sget-object v41, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;->short:[S

    const v44, 0x5dc

    const v42, 0x5

    const v43, 0x10

    invoke-static/range {v41 .. v44}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v1, v41

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;->BlockByFrequency:Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    sget-object v26, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;->short:[S

    const v29, 0xb8b

    const v27, 0x15

    const v28, 0xe

    invoke-static/range {v26 .. v29}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۡۦ۟([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v26

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;->BlockByBackoff:Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    aput-object v2, v3, v0

    sput-object v3, Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;->$VALUES:[Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    return-void

    :array_0
    .array-data 2
        0x719s
        0x734s
        0x734s
        0x737s
        0x72fs
        0x59es
        0x5b0s
        0x5b3s
        0x5bfs
        0x5b7s
        0x59es
        0x5a5s
        0x59as
        0x5aes
        0x5b9s
        0x5ads
        0x5a9s
        0x5b9s
        0x5b2s
        0x5bfs
        0x5a5s
        0xbc9s
        0xbe7s
        0xbe4s
        0xbe8s
        0xbe0s
        0xbc9s
        0xbf2s
        0xbc9s
        0xbeas
        0xbe8s
        0xbe0s
        0xbe4s
        0xbeds
        0xbeds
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

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;
.end method

.method public static native values()[Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;
.end method
