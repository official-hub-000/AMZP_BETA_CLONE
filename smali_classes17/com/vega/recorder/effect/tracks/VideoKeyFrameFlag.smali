.class public final enum Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    new-instance v40, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFPosition"

    const/4 v3, 0x0

    const-wide/16 v1, 0x1

    move-object/from16 v0, v40

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v39, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFScale"

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    move-object/from16 v0, v39

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v38, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFRotation"

    const/4 v3, 0x2

    const-wide/16 v1, 0x4

    move-object/from16 v0, v38

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v37, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFAlpha"

    const/4 v3, 0x3

    const-wide/16 v1, 0x8

    move-object/from16 v0, v37

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v36, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFVolume"

    const/4 v3, 0x4

    const-wide/16 v1, 0x10

    move-object/from16 v0, v36

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v10, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v3, "KFFLastVolume"

    const/4 v2, 0x5

    const-wide/16 v0, 0x20

    invoke-direct {v10, v3, v2, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v8, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v3, "KFFFilter"

    const/4 v2, 0x6

    const-wide/16 v0, 0x40

    invoke-direct {v8, v3, v2, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v6, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v3, "KFFBrightness"

    const/4 v2, 0x7

    const-wide/16 v0, 0x80

    invoke-direct {v6, v3, v2, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v5, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v3, "KFFContrast"

    const/16 v2, 0x8

    const-wide/16 v0, 0x100

    invoke-direct {v5, v3, v2, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v35, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFSaturation"

    const/16 v3, 0x9

    const-wide/16 v0, 0x200

    move-object/from16 v2, v35

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v34, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFSharpen"

    const/16 v3, 0xa

    const-wide/16 v0, 0x400

    move-object/from16 v2, v34

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v33, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFHightLight"

    const/16 v3, 0xb

    const-wide/16 v0, 0x800

    move-object/from16 v2, v33

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v32, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFShadow"

    const/16 v3, 0xc

    const-wide/16 v0, 0x1000

    move-object/from16 v2, v32

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v31, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFTemperature"

    const/16 v3, 0xd

    const-wide/16 v0, 0x2000

    move-object/from16 v2, v31

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v30, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFTone"

    const/16 v3, 0xe

    const-wide/16 v0, 0x4000

    move-object/from16 v2, v30

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v29, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFFade"

    const/16 v3, 0xf

    const-wide/32 v0, 0x8000

    move-object/from16 v2, v29

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v28, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v4, "KFFLightSensatione"

    const/16 v3, 0x10

    const-wide/32 v0, 0x10000

    move-object/from16 v2, v28

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v27, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x20000

    const-string v4, "KFFVignetting"

    const/16 v3, 0x11

    move-object/from16 v2, v27

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v26, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x40000

    const-string v4, "KFFParticle"

    const/16 v3, 0x12

    move-object/from16 v2, v26

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v25, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x80000

    const-string v4, "KFFChromaIntensity"

    const/16 v3, 0x13

    move-object/from16 v2, v25

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v24, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x100000

    const-string v4, "KFFChromaShadow"

    const/16 v3, 0x14

    move-object/from16 v2, v24

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v23, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x200000

    const-string v4, "KFFMaskPostion"

    const/16 v3, 0x15

    move-object/from16 v2, v23

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v22, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x400000

    const-string v4, "KFFMaskSize"

    const/16 v3, 0x16

    move-object/from16 v2, v22

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v21, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x800000

    const-string v4, "KFFMaskRotation"

    const/16 v3, 0x17

    move-object/from16 v2, v21

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v20, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x1000000

    const-string v4, "KFFMaskFeather"

    const/16 v3, 0x18

    move-object/from16 v2, v20

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v19, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x2000000

    const-string v4, "KFFMaskRoundCorner"

    const/16 v3, 0x19

    move-object/from16 v2, v19

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v18, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x4000000

    const-string v4, "KFFLUT"

    const/16 v3, 0x1a

    move-object/from16 v2, v18

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v17, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x8000000

    const-string v4, "KFFGraph"

    const/16 v3, 0x1b

    move-object/from16 v2, v17

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v16, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x10000000

    const-string v4, "KFFStretch"

    const/16 v3, 0x1c

    move-object/from16 v2, v16

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v4, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x20000000

    const-string v3, "KFFSlim"

    const/16 v2, 0x1d

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v3, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, 0x40000000

    const-string v7, "KFFZoom"

    const/16 v2, 0x1e

    invoke-direct {v3, v7, v2, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v2, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-wide/32 v0, -0x80000000

    const-string v9, "KFFPrimaryColorWheelIntensity"

    const/16 v7, 0x1f

    invoke-direct {v2, v9, v7, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v7, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v11, "KFFLogColorWheelIntensity"

    const/16 v9, 0x20

    const-wide/16 v0, 0x1

    invoke-direct {v7, v11, v9, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v9, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v12, "KFFEffectAdjustParam1"

    const/16 v11, 0x21

    const-wide/16 v0, 0x2

    invoke-direct {v9, v12, v11, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v11, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v13, "KFFEffectAdjustParam2"

    const/16 v12, 0x22

    const-wide/16 v0, 0x4

    invoke-direct {v11, v13, v12, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v12, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v14, "KFFEffectAdjustParam3"

    const/16 v13, 0x23

    const-wide/16 v0, 0x8

    invoke-direct {v12, v14, v13, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    new-instance v14, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const-string v15, "KFFEnd"

    const/16 v13, 0x24

    const-wide/16 v0, 0x10

    invoke-direct {v14, v15, v13, v0, v1}, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;-><init>(Ljava/lang/String;IJ)V

    const/16 v0, 0x25

    new-array v1, v0, [Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    const/4 v0, 0x0

    aput-object v40, v1, v0

    const/4 v0, 0x1

    aput-object v39, v1, v0

    const/4 v0, 0x2

    aput-object v38, v1, v0

    const/4 v0, 0x3

    aput-object v37, v1, v0

    const/4 v0, 0x4

    aput-object v36, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v35, v1, v0

    const/16 v0, 0xa

    aput-object v34, v1, v0

    const/16 v0, 0xb

    aput-object v33, v1, v0

    const/16 v0, 0xc

    aput-object v32, v1, v0

    const/16 v0, 0xd

    aput-object v31, v1, v0

    const/16 v0, 0xe

    aput-object v30, v1, v0

    const/16 v0, 0xf

    aput-object v29, v1, v0

    const/16 v0, 0x10

    aput-object v28, v1, v0

    const/16 v0, 0x11

    aput-object v27, v1, v0

    const/16 v0, 0x12

    aput-object v26, v1, v0

    const/16 v0, 0x13

    aput-object v25, v1, v0

    const/16 v0, 0x14

    aput-object v24, v1, v0

    const/16 v0, 0x15

    aput-object v23, v1, v0

    const/16 v0, 0x16

    aput-object v22, v1, v0

    const/16 v0, 0x17

    aput-object v21, v1, v0

    const/16 v0, 0x18

    aput-object v20, v1, v0

    const/16 v0, 0x19

    aput-object v19, v1, v0

    const/16 v0, 0x1a

    aput-object v18, v1, v0

    const/16 v0, 0x1b

    aput-object v17, v1, v0

    const/16 v0, 0x1c

    aput-object v16, v1, v0

    const/16 v0, 0x1d

    aput-object v4, v1, v0

    const/16 v0, 0x1e

    aput-object v3, v1, v0

    const/16 v0, 0x1f

    aput-object v2, v1, v0

    const/16 v0, 0x20

    aput-object v7, v1, v0

    const/16 v0, 0x21

    aput-object v9, v1, v0

    const/16 v0, 0x22

    aput-object v11, v1, v0

    const/16 v0, 0x23

    aput-object v12, v1, v0

    aput-object v14, v1, v13

    sput-object v1, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;->a:[Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;
    .locals 1

    const-class v0, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;
    .locals 1

    sget-object v0, Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;->a:[Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/effect/tracks/VideoKeyFrameFlag;

    return-object v0
.end method
