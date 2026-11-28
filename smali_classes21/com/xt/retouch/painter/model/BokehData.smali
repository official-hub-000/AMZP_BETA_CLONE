.class public final Lcom/xt/retouch/painter/model/BokehData;
.super Ljava/lang/Object;


# instance fields
.field public final android_bin_path:Ljava/lang/String;

.field public final blur_degree:I

.field public final bokehRenderHighlightShape:Ljava/lang/String;

.field public final bokehRenderStyle:Ljava/lang/String;

.field public final brushConfig:Lcom/xt/retouch/painter/model/brush/BrushConfig;

.field public final bytenn_model_path:Ljava/lang/String;

.field public final enable:Z

.field public final focusMode:Ljava/lang/String;

.field public final focus_point_x:F

.field public final focus_point_y:F

.field public final intelligentResourcePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v6, v5

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/painter/model/BokehData;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/BokehData;->bytenn_model_path:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/painter/model/BokehData;->android_bin_path:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/xt/retouch/painter/model/BokehData;->enable:Z

    iput p4, p0, Lcom/xt/retouch/painter/model/BokehData;->blur_degree:I

    iput p5, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_x:F

    iput p6, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_y:F

    iput-object p7, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderStyle:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderHighlightShape:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/painter/model/BokehData;->focusMode:Ljava/lang/String;

    iput-object p10, p0, Lcom/xt/retouch/painter/model/BokehData;->brushConfig:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    iput-object p11, p0, Lcom/xt/retouch/painter/model/BokehData;->intelligentResourcePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v3, "./"

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const-string v8, "Cream"

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const-string v9, "Circle"

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const-string v10, "AutoDetect"

    :cond_6
    and-int/lit16 v0, v1, 0x200

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    move-object v11, v12

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/painter/model/BokehData;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v12, p11

    goto :goto_2

    :cond_9
    move/from16 v7, p6

    goto :goto_1

    :cond_a
    move-object v3, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/BokehData;Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/BokehData;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/painter/model/BokehData;->bytenn_model_path:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/model/BokehData;->android_bin_path:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/xt/retouch/painter/model/BokehData;->enable:Z

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/painter/model/BokehData;->blur_degree:I

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_x:F

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_y:F

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderStyle:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderHighlightShape:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/xt/retouch/painter/model/BokehData;->focusMode:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/xt/retouch/painter/model/BokehData;->brushConfig:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/xt/retouch/painter/model/BokehData;->intelligentResourcePath:Ljava/lang/String;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/xt/retouch/painter/model/BokehData;->copy(Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;)Lcom/xt/retouch/painter/model/BokehData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;)Lcom/xt/retouch/painter/model/BokehData;
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/BokehData;

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/painter/model/BokehData;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/brush/BrushConfig;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/BokehData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/BokehData;

    iget-object v1, p0, Lcom/xt/retouch/painter/model/BokehData;->bytenn_model_path:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/BokehData;->bytenn_model_path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/model/BokehData;->android_bin_path:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/BokehData;->android_bin_path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/BokehData;->enable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/BokehData;->enable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/model/BokehData;->blur_degree:I

    iget v0, p1, Lcom/xt/retouch/painter/model/BokehData;->blur_degree:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_x:F

    iget v0, p1, Lcom/xt/retouch/painter/model/BokehData;->focus_point_x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_y:F

    iget v0, p1, Lcom/xt/retouch/painter/model/BokehData;->focus_point_y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderStyle:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderStyle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderHighlightShape:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderHighlightShape:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/painter/model/BokehData;->focusMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/BokehData;->focusMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/painter/model/BokehData;->brushConfig:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/BokehData;->brushConfig:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/painter/model/BokehData;->intelligentResourcePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/BokehData;->intelligentResourcePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getAndroid_bin_path()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->android_bin_path:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlur_degree()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/BokehData;->blur_degree:I

    return v0
.end method

.method public final getBokehRenderHighlightShape()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderHighlightShape:Ljava/lang/String;

    return-object v0
.end method

.method public final getBokehRenderStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrushConfig()Lcom/xt/retouch/painter/model/brush/BrushConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->brushConfig:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    return-object v0
.end method

.method public final getBytenn_model_path()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->bytenn_model_path:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/BokehData;->enable:Z

    return v0
.end method

.method public final getFocusMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->focusMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFocus_point_x()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_x:F

    return v0
.end method

.method public final getFocus_point_y()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_y:F

    return v0
.end method

.method public final getIntelligentResourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->intelligentResourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->bytenn_model_path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->android_bin_path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/BokehData;->enable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/BokehData;->blur_degree:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderStyle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderHighlightShape:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->focusMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->brushConfig:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->intelligentResourcePath:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/brush/BrushConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BokehData(bytenn_model_path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->bytenn_model_path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", android_bin_path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->android_bin_path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/BokehData;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blur_degree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/BokehData;->blur_degree:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", focus_point_x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", focus_point_y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/BokehData;->focus_point_y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bokehRenderStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderStyle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bokehRenderHighlightShape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->bokehRenderHighlightShape:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", focusMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->focusMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brushConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->brushConfig:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intelligentResourcePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/BokehData;->intelligentResourcePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
