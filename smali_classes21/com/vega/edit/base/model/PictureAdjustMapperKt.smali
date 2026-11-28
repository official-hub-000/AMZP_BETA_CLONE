.class public final Lcom/vega/edit/base/model/PictureAdjustMapperKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/model/PictureAdjustMapperKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/vega/ve/model/PictureAdjustType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "sharpen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_1
    const-string v0, "smartColorAdjust"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_2
    const-string v0, "colorMatch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_3
    const-string v0, "particle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_4
    const-string v0, "brightness"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_5
    const-string v0, "colorCurves"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_6
    const-string v0, "temperature"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_7
    const-string v0, "tone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_8
    const-string v0, "fade"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_9
    const-string v0, "hsl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :sswitch_a
    const-string v0, "lightSensation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "saturation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "contrast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "highlight"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "shadow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "vignetting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c9b6089 -> :sswitch_f
        -0x35db86e0 -> :sswitch_e
        -0x289a734c -> :sswitch_d
        -0x21caecfe -> :sswitch_c
        -0xdbd042e -> :sswitch_b
        -0x9492ab8 -> :sswitch_a
        0x194c1 -> :sswitch_9
        0x2fd67c -> :sswitch_8
        0x366972 -> :sswitch_7
        0x132cc574 -> :sswitch_6
        0x1f4be2a7 -> :sswitch_5
        0x26a22c51 -> :sswitch_4
        0x46dc6e86 -> :sswitch_3
        0x4bd8e022 -> :sswitch_2
        0x5d2cc749 -> :sswitch_1
        0x7a710a13 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)F
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->z:F

    goto :goto_0

    :pswitch_1
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->y:F

    goto :goto_0

    :pswitch_2
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->x:F

    goto :goto_0

    :pswitch_3
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->w:F

    goto :goto_0

    :pswitch_4
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->v:F

    goto :goto_0

    :pswitch_5
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->q:F

    goto :goto_0

    :pswitch_6
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->p:F

    goto :goto_0

    :pswitch_7
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->m:F

    goto :goto_0

    :pswitch_8
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->l:F

    goto :goto_0

    :pswitch_9
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->e:F

    goto :goto_0

    :pswitch_a
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->k:F

    goto :goto_0

    :pswitch_b
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->j:F

    goto :goto_0

    :pswitch_c
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->i:F

    goto :goto_0

    :pswitch_d
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->h:F

    goto :goto_0

    :pswitch_e
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->g:F

    goto :goto_0

    :pswitch_f
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->f:F

    goto :goto_0

    :pswitch_10
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->d:F

    goto :goto_0

    :pswitch_11
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->c:F

    goto :goto_0

    :pswitch_12
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->b:F

    goto :goto_0

    :pswitch_13
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->u:F

    goto :goto_0

    :pswitch_14
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->s:F

    goto :goto_0

    :pswitch_15
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->t:F

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/vega/operation/bean/PictureAdjustInfo;->o:F

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-static {p0, p1}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->b(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)F

    move-result v1

    iget v0, p0, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method

.method public static final d(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/ve/model/PictureAdjustType;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :pswitch_1
    const-string v0, "adjust_pro"

    goto :goto_0

    :pswitch_2
    const-string v0, "backlight_correction"

    goto :goto_0

    :pswitch_3
    const-string v0, "unsharp"

    goto :goto_0

    :pswitch_4
    const-string v0, "detail_level"

    goto :goto_0

    :pswitch_5
    const-string v0, "color_level"

    goto :goto_0

    :pswitch_6
    const-string v0, "defog"

    goto :goto_0

    :pswitch_7
    const-string v0, "color_correction"

    goto :goto_0

    :pswitch_8
    const-string v0, "intelligent_adjust"

    goto :goto_0

    :pswitch_9
    const-string v0, "clear"

    goto :goto_0

    :pswitch_a
    const-string v0, "black"

    goto :goto_0

    :pswitch_b
    const-string v0, "white"

    goto :goto_0

    :pswitch_c
    const-string v0, "particles"

    goto :goto_0

    :pswitch_d
    const-string v0, "dark_edge"

    goto :goto_0

    :pswitch_e
    const-string v0, "light"

    goto :goto_0

    :pswitch_f
    const-string v0, "fading"

    goto :goto_0

    :pswitch_10
    const-string v0, "color_tem"

    goto :goto_0

    :pswitch_11
    const-string v0, "curve"

    goto :goto_0

    :pswitch_12
    const-string v0, "sharpen"

    goto :goto_0

    :pswitch_13
    const-string v0, "comparison"

    goto :goto_0

    :pswitch_14
    const-string v0, "bright"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final e(Lcom/vega/ve/model/PictureAdjustType;)Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->a:Lcom/vega/edit/base/model/PictureAdjustMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->b:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :cond_0
    return-object v0
.end method
