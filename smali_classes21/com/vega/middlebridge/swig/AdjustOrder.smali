.class public final enum Lcom/vega/middlebridge/swig/AdjustOrder;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AdjustOrder$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/AdjustOrder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/AdjustOrder;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v33, Lcom/vega/middlebridge/swig/AdjustOrder;

    invoke-direct/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "ColorMatchOrder"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "ColorCorrectOrder"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "ColorCurvesOrder"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "PrimaryColorWheels"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "LogColorWheels"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "HslOrder"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "BrightnessOrder"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "ContrastOrder"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "SaturationOrder"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "NaturalSaturationOrder"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v1, "SharpeningOrder"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v13, "HighlightOrder"

    const/16 v0, 0xc

    invoke-direct {v1, v13, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v32, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "ShadowOrder"

    const/16 v13, 0xd

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v31, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "WhiteOrder"

    const/16 v13, 0xe

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v30, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "BlackOrder"

    const/16 v13, 0xf

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v29, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "ColorTemperatureOrder"

    const/16 v13, 0x10

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v28, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "HueOrder"

    const/16 v13, 0x11

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v27, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "FadeOrder"

    const/16 v13, 0x12

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v26, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "LightSensationOrder"

    const/16 v13, 0x13

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "ClearOrder"

    const/16 v13, 0x14

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "VignettingOrder"

    const/16 v13, 0x15

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "ParticleOrder"

    const/16 v13, 0x16

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "LUTOrder"

    const/16 v13, 0x17

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "SkinToneCorrectionOrder"

    const/16 v13, 0x18

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "HslCurvesOrder"

    const/16 v13, 0x19

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "DehazeOrder"

    const/16 v13, 0x1a

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "BacklightCorrectionOrder"

    const/16 v13, 0x1b

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "ColorSoftenOrder"

    const/16 v13, 0x1c

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v16, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v14, "RestoreDetailOrder"

    const/16 v13, 0x1d

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v13, "ColorLevelsOrder"

    const/16 v0, 0x1e

    invoke-direct {v15, v13, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/vega/middlebridge/swig/AdjustOrder;

    const-string v13, "AdjustOrderCount"

    const/16 v0, 0x1f

    invoke-direct {v14, v13, v0}, Lcom/vega/middlebridge/swig/AdjustOrder;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x20

    new-array v13, v0, [Lcom/vega/middlebridge/swig/AdjustOrder;

    const/4 v0, 0x0

    aput-object v33, v13, v0

    const/4 v0, 0x1

    aput-object v12, v13, v0

    const/4 v0, 0x2

    aput-object v11, v13, v0

    const/4 v0, 0x3

    aput-object v10, v13, v0

    const/4 v0, 0x4

    aput-object v9, v13, v0

    const/4 v0, 0x5

    aput-object v8, v13, v0

    const/4 v0, 0x6

    aput-object v7, v13, v0

    const/4 v0, 0x7

    aput-object v6, v13, v0

    const/16 v0, 0x8

    aput-object v5, v13, v0

    const/16 v0, 0x9

    aput-object v4, v13, v0

    const/16 v0, 0xa

    aput-object v3, v13, v0

    const/16 v0, 0xb

    aput-object v2, v13, v0

    const/16 v0, 0xc

    aput-object v1, v13, v0

    const/16 v0, 0xd

    aput-object v32, v13, v0

    const/16 v0, 0xe

    aput-object v31, v13, v0

    const/16 v0, 0xf

    aput-object v30, v13, v0

    const/16 v0, 0x10

    aput-object v29, v13, v0

    const/16 v0, 0x11

    aput-object v28, v13, v0

    const/16 v0, 0x12

    aput-object v27, v13, v0

    const/16 v0, 0x13

    aput-object v26, v13, v0

    const/16 v0, 0x14

    aput-object v25, v13, v0

    const/16 v0, 0x15

    aput-object v24, v13, v0

    const/16 v0, 0x16

    aput-object v23, v13, v0

    const/16 v0, 0x17

    aput-object v22, v13, v0

    const/16 v0, 0x18

    aput-object v21, v13, v0

    const/16 v0, 0x19

    aput-object v20, v13, v0

    const/16 v0, 0x1a

    aput-object v19, v13, v0

    const/16 v0, 0x1b

    aput-object v18, v13, v0

    const/16 v0, 0x1c

    aput-object v17, v13, v0

    const/16 v0, 0x1d

    aput-object v16, v13, v0

    const/16 v0, 0x1e

    aput-object v15, v13, v0

    const/16 v0, 0x1f

    aput-object v14, v13, v0

    sput-object v13, Lcom/vega/middlebridge/swig/AdjustOrder;->a:[Lcom/vega/middlebridge/swig/AdjustOrder;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SmartColorAdjustOrder"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AdjustOrder;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/AdjustOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AdjustOrder;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/AdjustOrder;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AdjustOrder;->a:[Lcom/vega/middlebridge/swig/AdjustOrder;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/AdjustOrder;

    return-object v0
.end method
