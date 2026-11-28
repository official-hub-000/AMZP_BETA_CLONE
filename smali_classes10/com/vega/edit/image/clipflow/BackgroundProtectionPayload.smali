.class public final Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;
.super Ljava/lang/Object;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public contours:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contours"
    .end annotation
.end field

.field public decoderQuality:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoder_quality"
    .end annotation
.end field

.field public dilateSize:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dilate_size"
    .end annotation
.end field

.field public encodeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encode_type"
    .end annotation
.end field

.field public materials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/clipflow/ImageMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public maxHeight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_height"
    .end annotation
.end field

.field public maxWidth:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_width"
    .end annotation
.end field

.field public negativePrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "n_prompt"
    .end annotation
.end field

.field public numSamples:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "num_samples"
    .end annotation
.end field

.field public prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public quality:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation
.end field

.field public scale:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field

.field public seed:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field

.field public steps:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "steps"
    .end annotation
.end field

.field public strength:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strength"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JFFFFFLcom/vega/costreport/aigc/BabiParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/image/clipflow/ImageMaterial;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "JFFFFF",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->materials:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->quality:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->decoderQuality:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->prompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->encodeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->dilateSize:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->steps:J

    iput-wide p9, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->seed:J

    iput-object p11, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->negativePrompt:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->numSamples:J

    iput p14, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->strength:F

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->scale:F

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->maxHeight:F

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->maxWidth:F

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->contours:F

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JFFFFFLcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move-object/from16 v2, p2

    move/from16 v15, p15

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v18, p18

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v1, p20

    move-wide/from16 v9, p9

    move-object/from16 v19, p19

    move/from16 v16, p16

    move/from16 v14, p14

    move/from16 v17, p17

    and-int/lit8 v0, v1, 0x2

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x40

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_e

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_d

    :goto_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/4 v15, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    const/16 v17, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    const/16 v18, 0x0

    :cond_b
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v19, 0x0

    :cond_c
    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JFFFFFLcom/vega/costreport/aigc/BabiParams;)V

    return-void

    :cond_d
    move-wide/from16 v12, p12

    goto :goto_1

    :cond_e
    move-object/from16 v11, p11

    goto :goto_0
.end method


# virtual methods
.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getContours()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->contours:F

    return v0
.end method

.method public final getDecoderQuality()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->decoderQuality:Ljava/lang/String;

    return-object v0
.end method

.method public final getDilateSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->dilateSize:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncodeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->encodeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/image/clipflow/ImageMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->materials:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxHeight()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->maxHeight:F

    return v0
.end method

.method public final getMaxWidth()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->maxWidth:F

    return v0
.end method

.method public final getNegativePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->negativePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumSamples()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->numSamples:J

    return-wide v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuality()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->quality:Ljava/lang/String;

    return-object v0
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->scale:F

    return v0
.end method

.method public final getSeed()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->seed:J

    return-wide v0
.end method

.method public final getSteps()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->steps:J

    return-wide v0
.end method

.method public final getStrength()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->strength:F

    return v0
.end method

.method public final setContours(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->contours:F

    return-void
.end method

.method public final setDecoderQuality(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->decoderQuality:Ljava/lang/String;

    return-void
.end method

.method public final setDilateSize(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->dilateSize:Ljava/lang/String;

    return-void
.end method

.method public final setEncodeType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->encodeType:Ljava/lang/String;

    return-void
.end method

.method public final setMaterials(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/image/clipflow/ImageMaterial;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->materials:Ljava/util/List;

    return-void
.end method

.method public final setMaxHeight(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->maxHeight:F

    return-void
.end method

.method public final setMaxWidth(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->maxWidth:F

    return-void
.end method

.method public final setNegativePrompt(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->negativePrompt:Ljava/lang/String;

    return-void
.end method

.method public final setNumSamples(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->numSamples:J

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->prompt:Ljava/lang/String;

    return-void
.end method

.method public final setQuality(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->quality:Ljava/lang/String;

    return-void
.end method

.method public final setScale(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->scale:F

    return-void
.end method

.method public final setSeed(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->seed:J

    return-void
.end method

.method public final setSteps(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->steps:J

    return-void
.end method

.method public final setStrength(F)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/image/clipflow/BackgroundProtectionPayload;->strength:F

    return-void
.end method
