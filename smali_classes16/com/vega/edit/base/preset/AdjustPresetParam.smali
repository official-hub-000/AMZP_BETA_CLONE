.class public final Lcom/vega/edit/base/preset/AdjustPresetParam;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final blackValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "black_value"
    .end annotation
.end field

.field public final brightnessValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brightness_value"
    .end annotation
.end field

.field public final clearValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clear_value"
    .end annotation
.end field

.field public final contrastValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contrast_value"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final fadeValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fade_value"
    .end annotation
.end field

.field public final highlightValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highlight_value"
    .end annotation
.end field

.field public final lightSensationValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "light_sensation_value"
    .end annotation
.end field

.field public final particleValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "particle_value"
    .end annotation
.end field

.field public final saturationValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "saturation_value"
    .end annotation
.end field

.field public final shadowValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shadow_value"
    .end annotation
.end field

.field public final sharpenValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sharpen_value"
    .end annotation
.end field

.field public final temperature:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temperature_value"
    .end annotation
.end field

.field public final toneValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tone_value"
    .end annotation
.end field

.field public final vignettingValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vignetting_value"
    .end annotation
.end field

.field public final whiteValue:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "white_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 34

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const v32, 0xffff

    const/16 v33, 0x0

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    move-wide v12, v2

    move-wide v14, v2

    move-wide/from16 v16, v2

    move-wide/from16 v18, v2

    move-wide/from16 v20, v2

    move-wide/from16 v22, v2

    move-wide/from16 v24, v2

    move-wide/from16 v26, v2

    move-wide/from16 v28, v2

    move-wide/from16 v30, v2

    invoke-direct/range {v0 .. v33}, Lcom/vega/edit/base/preset/AdjustPresetParam;-><init>(ZDDDDDDDDDDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDDDDDDDDDDDDDDD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->enable:Z

    iput-wide p2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->temperature:D

    iput-wide p4, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->toneValue:D

    iput-wide p6, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->saturationValue:D

    iput-wide p8, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->brightnessValue:D

    iput-wide p10, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->contrastValue:D

    iput-wide p12, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->highlightValue:D

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->shadowValue:D

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->lightSensationValue:D

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->sharpenValue:D

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->particleValue:D

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->fadeValue:D

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->vignettingValue:D

    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->whiteValue:D

    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->blackValue:D

    move-wide/from16 v0, p30

    iput-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->clearValue:D

    return-void
.end method

.method public synthetic constructor <init>(ZDDDDDDDDDDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p32

    move-wide/from16 v29, p28

    move-wide/from16 v27, p26

    move/from16 v2, p1

    move-wide/from16 v15, p14

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move-wide/from16 v25, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-wide/16 v31, 0x0

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v9, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v11, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v13, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v15, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 v17, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v19, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v21, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/16 v23, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v25, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const-wide/16 v27, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const-wide/16 v29, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v32}, Lcom/vega/edit/base/preset/AdjustPresetParam;-><init>(ZDDDDDDDDDDDDDDD)V

    return-void

    :cond_f
    move-wide/from16 v31, p30

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/preset/AdjustPresetParam;ZDDDDDDDDDDDDDDDILjava/lang/Object;)Lcom/vega/edit/base/preset/AdjustPresetParam;
    .locals 49

    move-wide/from16 v32, p14

    move-wide/from16 v34, p12

    move-wide/from16 v38, p10

    move-wide/from16 v40, p8

    move-wide/from16 v42, p6

    move-wide/from16 v44, p4

    move-wide/from16 v46, p2

    move/from16 v48, p1

    move/from16 v8, p32

    move-wide/from16 v2, p28

    move-wide/from16 v4, p26

    move-wide/from16 v36, p30

    move-wide/from16 v6, p24

    move-wide/from16 v10, p22

    move-wide/from16 v12, p20

    move-wide/from16 v14, p18

    move-wide/from16 v18, p16

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->enable:Z

    move/from16 v48, v0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->temperature:D

    move-wide/from16 v46, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->toneValue:D

    move-wide/from16 v44, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-wide v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->saturationValue:D

    move-wide/from16 v42, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-wide v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->brightnessValue:D

    move-wide/from16 v40, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-wide v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->contrastValue:D

    move-wide/from16 v38, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->highlightValue:D

    move-wide/from16 v34, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-wide v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->shadowValue:D

    move-wide/from16 v32, v0

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-wide v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->lightSensationValue:D

    move-wide/from16 v18, v0

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-wide v14, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->sharpenValue:D

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-wide v12, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->particleValue:D

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-wide v10, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->fadeValue:D

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget-wide v6, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->vignettingValue:D

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-wide v4, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->whiteValue:D

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget-wide v2, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->blackValue:D

    :cond_e
    const v0, 0x8000

    and-int/2addr v8, v0

    if-eqz v8, :cond_f

    iget-wide v0, v9, Lcom/vega/edit/base/preset/AdjustPresetParam;->clearValue:D

    move-wide/from16 v36, v0

    :cond_f
    move-wide/from16 v16, v18

    move-wide/from16 v18, v14

    move-wide/from16 v20, v12

    move-wide/from16 v22, v10

    move-wide/from16 v24, v6

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    move-wide/from16 v30, v36

    move-object v0, v9

    move/from16 v1, v48

    move-wide/from16 v2, v46

    move-wide/from16 v4, v44

    move-wide/from16 v6, v42

    move-wide/from16 v8, v40

    move-wide/from16 v10, v38

    move-wide/from16 v12, v34

    move-wide/from16 v14, v32

    invoke-virtual/range {v0 .. v31}, Lcom/vega/edit/base/preset/AdjustPresetParam;->copy(ZDDDDDDDDDDDDDDD)Lcom/vega/edit/base/preset/AdjustPresetParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZDDDDDDDDDDDDDDD)Lcom/vega/edit/base/preset/AdjustPresetParam;
    .locals 32

    new-instance v0, Lcom/vega/edit/base/preset/AdjustPresetParam;

    move-wide/from16 v24, p24

    move-wide/from16 v22, p22

    move-wide/from16 v20, p20

    move-wide/from16 v28, p28

    move-wide/from16 v2, p2

    move-wide/from16 v26, p26

    move-wide/from16 v4, p4

    move-wide/from16 v30, p30

    move/from16 v1, p1

    move-wide/from16 v14, p14

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    invoke-direct/range {v0 .. v31}, Lcom/vega/edit/base/preset/AdjustPresetParam;-><init>(ZDDDDDDDDDDDDDDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/edit/base/preset/AdjustPresetParam;

    iget-boolean v1, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->enable:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->temperature:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->temperature:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->toneValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->toneValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->saturationValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->saturationValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->brightnessValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->brightnessValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->contrastValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->contrastValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->highlightValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->highlightValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->shadowValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->shadowValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->lightSensationValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->lightSensationValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->sharpenValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->sharpenValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->particleValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->particleValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    return v4

    :cond_c
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->fadeValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->fadeValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_d
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->vignettingValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->vignettingValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_e

    return v4

    :cond_e
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->whiteValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->whiteValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_f

    return v4

    :cond_f
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->blackValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->blackValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_10

    return v4

    :cond_10
    iget-wide v2, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->clearValue:D

    iget-wide v0, p1, Lcom/vega/edit/base/preset/AdjustPresetParam;->clearValue:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_11

    return v4

    :cond_11
    return v5
.end method

.method public final getBlackValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->blackValue:D

    return-wide v0
.end method

.method public final getBrightnessValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->brightnessValue:D

    return-wide v0
.end method

.method public final getClearValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->clearValue:D

    return-wide v0
.end method

.method public final getContrastValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->contrastValue:D

    return-wide v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->enable:Z

    return v0
.end method

.method public final getFadeValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->fadeValue:D

    return-wide v0
.end method

.method public final getHighlightValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->highlightValue:D

    return-wide v0
.end method

.method public final getLightSensationValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->lightSensationValue:D

    return-wide v0
.end method

.method public final getParticleValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->particleValue:D

    return-wide v0
.end method

.method public final getSaturationValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->saturationValue:D

    return-wide v0
.end method

.method public final getShadowValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->shadowValue:D

    return-wide v0
.end method

.method public final getSharpenValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->sharpenValue:D

    return-wide v0
.end method

.method public final getTemperature()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->temperature:D

    return-wide v0
.end method

.method public final getToneValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->toneValue:D

    return-wide v0
.end method

.method public final getVignettingValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->vignettingValue:D

    return-wide v0
.end method

.method public final getWhiteValue()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->whiteValue:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->temperature:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->toneValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->saturationValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->brightnessValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->contrastValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->highlightValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->shadowValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->lightSensationValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->sharpenValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->particleValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->fadeValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->vignettingValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->whiteValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->blackValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->clearValue:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdjustPresetParam(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", temperature="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->temperature:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", toneValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->toneValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", saturationValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->saturationValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", brightnessValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->brightnessValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", contrastValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->contrastValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", highlightValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->highlightValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", shadowValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->shadowValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lightSensationValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->lightSensationValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sharpenValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->sharpenValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", particleValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->particleValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fadeValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->fadeValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", vignettingValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->vignettingValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", whiteValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->whiteValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", blackValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->blackValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", clearValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/preset/AdjustPresetParam;->clearValue:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
