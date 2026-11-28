.class public final enum Lcom/vega/middlebridge/swig/LyraSeekFlag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LyraSeekFlag$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LyraSeekFlag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/LyraSeekFlag;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v12, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v1, "LYRA_SEEK_FLAG_OnGoing"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v1, "LYRA_SEEK_FLAG_LastSeek"

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v1, "LYRA_SEEK_FLAG_ToIframe"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v1, "LYRA_SEEK_FLAG_LAST_UpdateIn"

    const/4 v0, 0x3

    const/4 v2, 0x5

    invoke-direct {v9, v1, v0, v2}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v1, "LYRA_SEEK_FLAG_LAST_UpdateOut"

    const/4 v0, 0x4

    const/16 v13, 0x9

    invoke-direct {v8, v1, v0, v13}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v1, "LYRA_SEEK_FLAG_LAST_UpdateInOut"

    const/16 v0, 0x11

    invoke-direct {v7, v1, v2, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v2, "LYRA_SEEK_FLAG_Forward"

    const/4 v1, 0x6

    const/16 v0, 0x80

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v2, "LYRA_SEEK_FLAG_LAST_Forward"

    const/4 v1, 0x7

    const/16 v0, 0x81

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v2, "LYRA_SEEK_FLAG_LAST_Clear"

    const/16 v1, 0x8

    const/16 v0, 0x101

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v1, "LYRA_SEEK_FLAG_Accurate"

    const/16 v0, 0x200

    invoke-direct {v3, v1, v13, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v13, "LYRA_SEEK_FLAG_Refresh"

    const/16 v1, 0xa

    const/16 v0, 0x400

    invoke-direct {v2, v13, v1, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v14, "LYRA_SEEK_FLAG_LAST_Accurate"

    const/16 v13, 0xb

    const/16 v0, 0x281

    invoke-direct {v1, v14, v13, v0}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v22, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v15, "LYRA_SEEK_FLAG_LAST_Accurate_Clear"

    const/16 v14, 0xc

    const/16 v13, 0x381

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v21, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v15, "LYRA_SEEK_FLAG_LAST_Without_EffectAndSticker"

    const/16 v14, 0xd

    const/16 v13, 0x6001

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v20, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v15, "LYRA_SEEK_FLAG_REFRSH_SYNC_MODE"

    const/16 v14, 0xe

    const/high16 v13, 0x10000

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v15, "LYRA_SEEK_FLAG_LAST_SEEK_CAN_DROP"

    const/16 v14, 0xf

    const/high16 v13, 0x1000000

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v15, "LYRA_SEEK_REFRESH_MODE_FORCE"

    const/16 v14, 0x10

    const/high16 v13, 0x20000000

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v15, "LYRA_SEEK_FLAG_PRELOAD_EFFECT_MODE"

    const/high16 v14, 0x40000000    # 2.0f

    const/16 v13, 0x11

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const-string v14, "LYRA_SEEK_DISABLE_CACHE_MODE"

    const/16 v0, 0x12

    const/high16 v13, -0x80000000

    invoke-direct {v15, v14, v0, v13}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    invoke-direct {v14, v2}, Lcom/vega/middlebridge/swig/LyraSeekFlag;-><init>(Lcom/vega/middlebridge/swig/LyraSeekFlag;)V

    const/16 v13, 0x14

    new-array v13, v13, [Lcom/vega/middlebridge/swig/LyraSeekFlag;

    const/16 v16, 0x0

    aput-object v12, v13, v16

    const/4 v12, 0x1

    aput-object v11, v13, v12

    const/4 v11, 0x2

    aput-object v10, v13, v11

    const/4 v10, 0x3

    aput-object v9, v13, v10

    const/4 v9, 0x4

    aput-object v8, v13, v9

    const/4 v8, 0x5

    aput-object v7, v13, v8

    const/4 v7, 0x6

    aput-object v6, v13, v7

    const/4 v6, 0x7

    aput-object v5, v13, v6

    const/16 v5, 0x8

    aput-object v4, v13, v5

    const/16 v4, 0x9

    aput-object v3, v13, v4

    const/16 v3, 0xa

    aput-object v2, v13, v3

    const/16 v2, 0xb

    aput-object v1, v13, v2

    const/16 v1, 0xc

    aput-object v22, v13, v1

    const/16 v1, 0xd

    aput-object v21, v13, v1

    const/16 v1, 0xe

    aput-object v20, v13, v1

    const/16 v1, 0xf

    aput-object v19, v13, v1

    const/16 v1, 0x10

    aput-object v18, v13, v1

    const/16 v1, 0x11

    aput-object v17, v13, v1

    aput-object v15, v13, v0

    const/16 v0, 0x13

    aput-object v14, v13, v0

    sput-object v13, Lcom/vega/middlebridge/swig/LyraSeekFlag;->a:[Lcom/vega/middlebridge/swig/LyraSeekFlag;

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LyraSeekFlag;)V
    .locals 2

    const-string v1, "LYRA_SEEK_FLAG_DEFALUT"

    const/16 v0, 0x13

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LyraSeekFlag;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LyraSeekFlag;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LyraSeekFlag;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LyraSeekFlag;->a:[Lcom/vega/middlebridge/swig/LyraSeekFlag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LyraSeekFlag;

    return-object v0
.end method
