.class public final Lcom/xt/retouch/config/api/model/LayerNumConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;,
        Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;

.field public static final b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public static final c:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public static final d:Lcom/xt/retouch/config/api/model/LayerNumConfig;

.field public static e:Lcom/xt/retouch/config/api/model/LayerNumConfig;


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

.field public final picEditorCutout2kCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_cutout_2k_count"
    .end annotation
.end field

.field public final picEditorCutout3kCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_cutout_3k_count"
    .end annotation
.end field

.field public final picEditorCutout4kCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_cutout_4k_count"
    .end annotation
.end field

.field public final picEditorPublicMaterial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_public_material"
    .end annotation
.end field

.field public final projectionLayerNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "projection_layer_num"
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
    .locals 63

    new-instance v0, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;

    new-instance v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/16 v44, 0x2

    const/4 v5, 0x3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    const/16 v10, 0x32

    const/16 v11, 0x64

    const/4 v13, 0x0

    const/16 v55, 0x4

    const/16 v19, 0x6

    const v20, 0xf000

    const/16 v21, 0x0

    move v4, v1

    move v12, v3

    move v14, v3

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v0 .. v21}, Lcom/xt/retouch/config/api/model/LayerNumConfig;-><init>(IIIIIDDIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    new-instance v22, Lcom/xt/retouch/config/api/model/LayerNumConfig;

    const/16 v33, 0x46

    move/from16 v23, v1

    move/from16 v24, v19

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v5

    move-wide/from16 v28, v6

    move-wide/from16 v30, v8

    move/from16 v32, v10

    move/from16 v34, v13

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v5

    move/from16 v42, v20

    move-object/from16 v43, v21

    invoke-direct/range {v22 .. v43}, Lcom/xt/retouch/config/api/model/LayerNumConfig;-><init>(IIIIIDDIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v22, Lcom/xt/retouch/config/api/model/LayerNumConfig;->c:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    new-instance v41, Lcom/xt/retouch/config/api/model/LayerNumConfig;

    const/16 v42, 0x1

    const/16 v51, 0x19

    const/16 v52, 0x1e

    move/from16 v43, v5

    move/from16 v45, v44

    move/from16 v46, v5

    move-wide/from16 v47, v8

    move-wide/from16 v49, v8

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v42

    move/from16 v61, v20

    move-object/from16 v62, v21

    invoke-direct/range {v41 .. v62}, Lcom/xt/retouch/config/api/model/LayerNumConfig;-><init>(IIIIIDDIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v41, Lcom/xt/retouch/config/api/model/LayerNumConfig;->d:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    sput-object v22, Lcom/xt/retouch/config/api/model/LayerNumConfig;->e:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const v20, 0x1ffff

    const/16 v21, 0x0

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

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v0 .. v21}, Lcom/xt/retouch/config/api/model/LayerNumConfig;-><init>(IIIIIDDIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIDDIIIIIIIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->complexEffectNum:I

    iput p2, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->filterNum:I

    iput p3, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->effectNum:I

    iput p4, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowEffectNum:I

    iput p5, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowFilterNum:I

    iput-wide p6, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->firstZipMultiple:D

    iput-wide p8, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipMultiple:D

    iput p10, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->publicMaterial:I

    iput p11, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessPublicMaterial:I

    iput p12, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout4kCount:I

    iput p13, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout3kCount:I

    iput p14, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout2kCount:I

    move/from16 v0, p15

    iput v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorPublicMaterial:I

    move/from16 v0, p16

    iput v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout4kCount:I

    move/from16 v0, p17

    iput v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout3kCount:I

    move/from16 v0, p18

    iput v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout2kCount:I

    move/from16 v0, p19

    iput v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->projectionLayerNum:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIDDIIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v20, p19

    move/from16 v0, p20

    move/from16 v2, p1

    move/from16 v15, p14

    move/from16 v17, p16

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v19, p18

    move-wide/from16 v7, p6

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v16, p15

    move/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    const/4 v4, 0x2

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_10

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v6, 0x3

    :cond_3
    and-int/lit8 v1, v0, 0x20

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    if-eqz v1, :cond_4

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_f

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/16 v11, 0x19

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/16 v12, 0x1e

    :cond_6
    and-int/lit16 v1, v0, 0x200

    const/16 v18, 0x0

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    const/4 v15, 0x4

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const/16 v16, 0x1e

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    :goto_2
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v19, 0x1

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const/16 v20, 0x3

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v20}, Lcom/xt/retouch/config/api/model/LayerNumConfig;-><init>(IIIIIDDIIIIIIIIII)V

    return-void

    :cond_e
    move/from16 v18, p17

    goto :goto_2

    :cond_f
    move-wide/from16 v9, p8

    goto :goto_1

    :cond_10
    move/from16 v5, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout2kCount:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout3kCount:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout4kCount:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessPublicMaterial:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->complexEffectNum:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;

    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->complexEffectNum:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->complexEffectNum:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->filterNum:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->filterNum:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->effectNum:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->effectNum:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowEffectNum:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowEffectNum:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowFilterNum:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowFilterNum:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->firstZipMultiple:D

    iget-wide v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->firstZipMultiple:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipMultiple:D

    iget-wide v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipMultiple:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->publicMaterial:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->publicMaterial:I

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessPublicMaterial:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessPublicMaterial:I

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout4kCount:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout4kCount:I

    if-eq v1, v0, :cond_b

    return v4

    :cond_b
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout3kCount:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout3kCount:I

    if-eq v1, v0, :cond_c

    return v4

    :cond_c
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout2kCount:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout2kCount:I

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorPublicMaterial:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorPublicMaterial:I

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout4kCount:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout4kCount:I

    if-eq v1, v0, :cond_f

    return v4

    :cond_f
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout3kCount:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout3kCount:I

    if-eq v1, v0, :cond_10

    return v4

    :cond_10
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout2kCount:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout2kCount:I

    if-eq v1, v0, :cond_11

    return v4

    :cond_11
    iget v1, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->projectionLayerNum:I

    iget v0, p1, Lcom/xt/retouch/config/api/model/LayerNumConfig;->projectionLayerNum:I

    if-eq v1, v0, :cond_12

    return v4

    :cond_12
    return v5
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->effectNum:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->filterNum:I

    return v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->firstZipMultiple:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->complexEffectNum:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->filterNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->effectNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowEffectNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowFilterNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->firstZipMultiple:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipMultiple:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->publicMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessPublicMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout4kCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout3kCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout2kCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorPublicMaterial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout4kCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout3kCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout2kCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->projectionLayerNum:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout2kCount:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout3kCount:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout4kCount:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorPublicMaterial:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->projectionLayerNum:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->publicMaterial:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowEffectNum:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowFilterNum:I

    return v0
.end method

.method public final q()D
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipMultiple:D

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LayerNumConfig(complexEffectNum="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->complexEffectNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filterNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->filterNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->effectNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondZipAllowEffectNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowEffectNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secondZipAllowFilterNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipAllowFilterNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstZipMultiple="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->firstZipMultiple:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", secondZipMultiple="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->secondZipMultiple:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", publicMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->publicMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessPublicMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessPublicMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessCutout4kCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout4kCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessCutout3kCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout3kCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", businessCutout2kCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->businessCutout2kCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", picEditorPublicMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorPublicMaterial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", picEditorCutout4kCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout4kCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", picEditorCutout3kCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout3kCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", picEditorCutout2kCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->picEditorCutout2kCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", projectionLayerNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->projectionLayerNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
