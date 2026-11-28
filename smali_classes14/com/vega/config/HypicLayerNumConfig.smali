.class public final Lcom/vega/config/HypicLayerNumConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/config/HypicLayerNumConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/config/HypicLayerNumConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final businessCutout2kCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_cutout_2k_count"
    .end annotation
.end field

.field public final businessCutout3kCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_cutout_3k_count"
    .end annotation
.end field

.field public final businessCutout4kCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_cutout_4k_count"
    .end annotation
.end field

.field public final businessPublicMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_public_material"
    .end annotation
.end field

.field public final businessTextTemplateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_text_template_count"
    .end annotation
.end field

.field public final complexEffectNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "complex_effect_num"
    .end annotation
.end field

.field public final effectNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_num"
    .end annotation
.end field

.field public final filterNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_num"
    .end annotation
.end field

.field public final firstZipMultiple:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_zip_multiple"
    .end annotation
.end field

.field public final publicMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "public_material"
    .end annotation
.end field

.field public final secondZipAllowEffectNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_zip_allow_effect_num"
    .end annotation
.end field

.field public final secondZipAllowFilterNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_zip_allow_filter_num"
    .end annotation
.end field

.field public final secondZipMultiple:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "second_zip_multiple"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/vega/config/HypicLayerNumConfig$Companion;

    invoke-direct {v0}, Lcom/vega/config/HypicLayerNumConfig$Companion;-><init>()V

    new-instance v0, Lcom/vega/config/HypicLayerNumConfig;

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    const/16 v10, 0x1e

    const/4 v12, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x6

    move v4, v3

    move v5, v2

    move-wide v8, v6

    move v11, v10

    move v13, v12

    invoke-direct/range {v0 .. v15}, Lcom/vega/config/HypicLayerNumConfig;-><init>(IIIIIDDIIIIII)V

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-wide v8, v6

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v0 .. v17}, Lcom/vega/config/HypicLayerNumConfig;-><init>(IIIIIDDIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIDDIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/config/HypicLayerNumConfig;->complexEffectNum:I

    iput p2, p0, Lcom/vega/config/HypicLayerNumConfig;->filterNum:I

    iput p3, p0, Lcom/vega/config/HypicLayerNumConfig;->effectNum:I

    iput p4, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowEffectNum:I

    iput p5, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowFilterNum:I

    iput-wide p6, p0, Lcom/vega/config/HypicLayerNumConfig;->firstZipMultiple:D

    iput-wide p8, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipMultiple:D

    iput p10, p0, Lcom/vega/config/HypicLayerNumConfig;->publicMaterial:I

    iput p11, p0, Lcom/vega/config/HypicLayerNumConfig;->businessPublicMaterial:I

    iput p12, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout4kCount:I

    iput p13, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout3kCount:I

    iput p14, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout2kCount:I

    iput p15, p0, Lcom/vega/config/HypicLayerNumConfig;->businessTextTemplateCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIDDIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v13, p12

    move/from16 v11, p10

    move-wide/from16 v7, p6

    move/from16 v0, p16

    move/from16 v4, p3

    move/from16 v16, p15

    move/from16 v3, p2

    move/from16 v15, p14

    move/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v6, 0x3

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_c

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_b

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    if-eqz v1, :cond_3

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    :cond_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_a

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/16 v12, 0x1e

    if-eqz v1, :cond_4

    const/16 v11, 0x1e

    :cond_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    const/4 v15, 0x4

    :cond_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    const/16 v16, 0x6

    :cond_7
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/config/HypicLayerNumConfig;-><init>(IIIIIDDIIIIII)V

    return-void

    :cond_8
    move/from16 v14, p13

    goto :goto_4

    :cond_9
    move/from16 v12, p11

    goto :goto_3

    :cond_a
    move-wide/from16 v9, p8

    goto :goto_2

    :cond_b
    move/from16 v6, p5

    goto :goto_1

    :cond_c
    move/from16 v5, p4

    goto :goto_0
.end method

.method public static a()Lcom/vega/config/HypicLayerNumConfig;
    .locals 18

    new-instance v0, Lcom/vega/config/HypicLayerNumConfig;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-wide v8, v6

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v0 .. v17}, Lcom/vega/config/HypicLayerNumConfig;-><init>(IIIIIDDIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/config/HypicLayerNumConfig;->a()Lcom/vega/config/HypicLayerNumConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/config/HypicLayerNumConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/config/HypicLayerNumConfig;

    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->complexEffectNum:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->complexEffectNum:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->filterNum:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->filterNum:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->effectNum:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->effectNum:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowEffectNum:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowEffectNum:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowFilterNum:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowFilterNum:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/config/HypicLayerNumConfig;->firstZipMultiple:D

    iget-wide v0, p1, Lcom/vega/config/HypicLayerNumConfig;->firstZipMultiple:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipMultiple:D

    iget-wide v0, p1, Lcom/vega/config/HypicLayerNumConfig;->secondZipMultiple:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->publicMaterial:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->publicMaterial:I

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->businessPublicMaterial:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->businessPublicMaterial:I

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout4kCount:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->businessCutout4kCount:I

    if-eq v1, v0, :cond_b

    return v4

    :cond_b
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout3kCount:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->businessCutout3kCount:I

    if-eq v1, v0, :cond_c

    return v4

    :cond_c
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout2kCount:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->businessCutout2kCount:I

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget v1, p0, Lcom/vega/config/HypicLayerNumConfig;->businessTextTemplateCount:I

    iget v0, p1, Lcom/vega/config/HypicLayerNumConfig;->businessTextTemplateCount:I

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->complexEffectNum:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->filterNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->effectNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowEffectNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowFilterNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/config/HypicLayerNumConfig;->firstZipMultiple:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipMultiple:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->publicMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessPublicMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout4kCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout3kCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout2kCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessTextTemplateCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HypicLayerNumConfig(complexEffectNum="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->complexEffectNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filterNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->filterNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->effectNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondZipAllowEffectNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowEffectNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondZipAllowFilterNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipAllowFilterNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstZipMultiple="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/config/HypicLayerNumConfig;->firstZipMultiple:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", secondZipMultiple="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/config/HypicLayerNumConfig;->secondZipMultiple:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", publicMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->publicMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessPublicMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessPublicMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessCutout4kCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout4kCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessCutout3kCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout3kCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessCutout2kCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessCutout2kCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessTextTemplateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/config/HypicLayerNumConfig;->businessTextTemplateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
