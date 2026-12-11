.class public final Lcom/picsart/studio/editor/history/util/UtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0017\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u001a\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "type",
        "",
        "getIconForHistoryAction",
        "(Ljava/lang/String;)I",
        "getNameForHistoryAction",
        "Lmyobfuscated/Oi/j;",
        "action",
        "",
        "isActionPremium",
        "(Lmyobfuscated/Oi/j;)Z",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    const-string v12, "ai_enhance"

    const-string v13, "ai_expand"

    const-string v0, "dispersion"

    const-string v1, "clone"

    const-string v2, "tool_remove"

    const-string v3, "stretch"

    const-string v4, "selection"

    const-string v5, "cutout"

    const-string v6, "free_crop"

    const-string v7, "quickdraw"

    const-string v8, "reshape"

    const-string v9, "styles"

    const-string v10, "beautify"

    const-string v11, "ai_replace"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/history/util/UtilsKt;->a:Ljava/util/List;

    const-string v48, "glow"

    const-string v49, "miniapp"

    const-string v1, "crop"

    const-string v2, "transform"

    const-string v3, "shape_crop"

    const-string v4, "motion"

    const-string v5, "curves"

    const-string v6, "adjust"

    const-string v7, "enhance"

    const-string v8, "tilt_shift"

    const-string v9, "perspective"

    const-string v10, "resize"

    const-string v11, "flip_rotate"

    const-string v12, "effects"

    const-string v13, "square_fit"

    const-string v14, "draw"

    const-string v15, "mask"

    const-string v16, "border"

    const-string v17, "shape_mask"

    const-string v18, "add_object"

    const-string v19, "frame"

    const-string v20, "lens_flare"

    const-string v21, "callout"

    const-string v22, "sticker"

    const-string v23, "text"

    const-string v24, "photo"

    const-string v25, "image"

    const-string v26, "beautify_auto"

    const-string v27, "hair_color"

    const-string v28, "hairstyle"

    const-string v29, "skin_tone"

    const-string v30, "face_fix"

    const-string v31, "beautify_details"

    const-string v32, "smooth"

    const-string v33, "face_transformation"

    const-string v34, "relight"

    const-string v35, "heal"

    const-string v36, "teeth_whiten"

    const-string v37, "eye_color"

    const-string v38, "red_eye_removal"

    const-string v39, "blemish_fix"

    const-string v40, "eye_bag_removal"

    const-string v41, "wrinkle_removal"

    const-string v42, "v3_action"

    const-string v43, "free_style"

    const-string v44, "grid"

    const-string v45, "makeup"

    const-string v46, "remove_background"

    const-string v47, "hd_portrait"

    filled-new-array/range {v1 .. v49}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/history/util/UtilsKt;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/picsart/editor/domain/entity/history/a;)I
    .locals 3

    const-string v0, "action"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmyobfuscated/iX/a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/iX/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/lX/l;

    invoke-virtual {p0}, Lmyobfuscated/lX/l;->l()Lcom/picsart/studio/editor/history/data/DataType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/data/DataType;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/picsart/studio/editor/history/util/UtilsKt;->getNameForHistoryAction(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/picsart/studio/editor/history/util/UtilsKt;->getNameForHistoryAction(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final b(Lmyobfuscated/Oi/j;FF)V
    .locals 15

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v4, "rect"

    invoke-virtual {v3, v4}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v3, "x"

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->g()I

    move-result v4

    int-to-float v4, v4

    const-string v5, "w"

    invoke-virtual {v0, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->g()I

    move-result v6

    int-to-float v6, v6

    const-string v7, "y"

    invoke-virtual {v0, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->g()I

    move-result v8

    int-to-float v8, v8

    const-string v9, "h"

    invoke-virtual {v0, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->g()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float v12, v6, v11

    add-float/2addr v12, v4

    div-float/2addr v10, v11

    add-float/2addr v10, v8

    float-to-double v13, v1

    const/4 v4, 0x2

    move p0, v11

    move v8, v12

    int-to-double v11, v4

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    double-to-float v4, v13

    float-to-double v13, v2

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    add-float/2addr v4, v11

    float-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v4, v11

    div-float/2addr v6, v4

    invoke-virtual {v0, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->f()F

    move-result v4

    mul-float/2addr v4, v6

    invoke-virtual {v0, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Oi/h;->f()F

    move-result v11

    div-float/2addr v4, v11

    div-float v12, v8, v1

    div-float/2addr v10, v2

    div-float v1, v6, p0

    sub-float/2addr v12, v1

    div-float v1, v4, p0

    sub-float/2addr v10, v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final c(Landroid/graphics/RectF;FF)V
    .locals 8

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v0, v1

    float-to-double v1, p1

    const/4 v3, 0x2

    int-to-double v4, v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v6, p2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v1

    div-float v0, v2, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    mul-float/2addr p1, p2

    int-to-float p2, v3

    div-float v3, v2, p2

    sub-float/2addr v1, v3

    iput v1, p0, Landroid/graphics/RectF;->left:F

    div-float p2, v0, p2

    sub-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iput v1, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, v0

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    :cond_0
    return-void
.end method

.method public static final d(FFF)F
    .locals 4

    float-to-double v0, p1

    const/4 p1, 0x2

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p2, v0

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p0, p1

    return p0
.end method

.method public static final getIconForHistoryAction(Ljava/lang/String;)I
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/oX/c;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getNameForHistoryAction(Ljava/lang/String;)I
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x7f140df8

    const v3, 0x7f140045

    const v4, 0x7f1405fd

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "square_fit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140f3e

    return p0

    :sswitch_1
    const-string v1, "skin_tone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140529

    return p0

    :sswitch_2
    const-string v1, "add_object"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140034

    return p0

    :sswitch_3
    const-string v1, "teeth_whiten"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140551

    return p0

    :sswitch_4
    const-string v1, "v3_action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_5
    const-string v1, "beautify"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1400fc

    return p0

    :sswitch_6
    const-string v1, "quickdraw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1402d8

    return p0

    :sswitch_7
    const-string v1, "beautify_details"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140401

    return p0

    :sswitch_8
    const-string v1, "blemish_fix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1403cd

    return p0

    :sswitch_9
    const-string v1, "reshape"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1400fb

    return p0

    :sswitch_a
    const-string v1, "relight"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1400f5

    return p0

    :sswitch_b
    const-string v1, "miniapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_c
    const-string v1, "transform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "hair_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140464

    return p0

    :sswitch_e
    const-string v1, "eye_bag_removal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1400dd

    return p0

    :sswitch_f
    const-string v1, "ai_replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140ff0

    return p0

    :sswitch_10
    const-string v1, "shape_mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd7

    return p0

    :sswitch_11
    const-string v1, "shape_crop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd6

    return p0

    :sswitch_12
    const-string v1, "callout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f14061b

    return p0

    :sswitch_13
    const-string v1, "eye_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140453

    return p0

    :sswitch_14
    const-string v1, "ai_expand"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fdd

    return p0

    :sswitch_15
    const-string v1, "face_fix"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140454

    return p0

    :sswitch_16
    const-string v1, "hd_portrait"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1400e4

    return p0

    :sswitch_17
    const-string v1, "beautify_auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1403c6

    return p0

    :sswitch_18
    const-string v1, "hairstyle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_19
    const-string v1, "wrinkle_removal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140108

    return p0

    :sswitch_1a
    const-string v1, "flip_rotate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd1

    return p0

    :sswitch_1b
    const-string v1, "perspective"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd3

    return p0

    :sswitch_1c
    const-string v1, "remove_background"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140052

    return p0

    :sswitch_1d
    const-string v1, "shape"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_1e
    const-string v1, "photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f14068e

    return p0

    :sswitch_1f
    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140689

    return p0

    :sswitch_20
    const-string v1, "frame"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140650

    return p0

    :sswitch_21
    const-string v1, "clone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fcb

    return p0

    :sswitch_22
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1406b4

    return p0

    :sswitch_23
    const-string v1, "mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f14066d

    return p0

    :sswitch_24
    const-string v1, "heal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140d98

    return p0

    :sswitch_25
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1401f2

    return p0

    :sswitch_26
    const-string v1, "glow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1400e2

    return p0

    :sswitch_27
    const-string v1, "draw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f14063f

    return p0

    :sswitch_28
    const-string v1, "crop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const p0, 0x7f140633

    return p0

    :sswitch_29
    const-string v1, "tilt_shift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd9

    return p0

    :sswitch_2a
    const-string v1, "tool_remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140699

    return p0

    :sswitch_2b
    const-string v1, "free_crop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140652

    return p0

    :sswitch_2c
    const-string v1, "free_style"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_2d
    const-string v1, "styles"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :sswitch_2e
    const-string v1, "smooth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f14052c

    return p0

    :sswitch_2f
    const-string v1, "resize"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd4

    return p0

    :sswitch_30
    const-string v1, "motion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd2

    return p0

    :sswitch_31
    const-string v1, "makeup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140dac

    return p0

    :sswitch_32
    const-string v1, "dispersion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fcf

    return p0

    :sswitch_33
    const-string v1, "cutout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fce

    return p0

    :sswitch_34
    const-string v1, "curves"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fcd

    return p0

    :sswitch_35
    const-string v1, "border"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140618

    return p0

    :sswitch_36
    const-string v1, "adjust"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fcc

    return p0

    :sswitch_37
    const-string v1, "red_eye_removal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140517

    return p0

    :sswitch_38
    const-string v1, "enhance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd0

    return p0

    :sswitch_39
    const-string v1, "lens_flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140666

    return p0

    :sswitch_3a
    const-string v1, "selection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd5

    return p0

    :sswitch_3b
    const-string v1, "effects"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140643

    return p0

    :sswitch_3c
    const-string v1, "face_transformation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1400e0

    return p0

    :sswitch_3d
    const-string v1, "stretch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140fd8

    return p0

    :sswitch_3e
    const-string v1, "sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f1406ad

    return p0

    :sswitch_3f
    const-string v1, "ai_enhance"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f140088

    return p0

    :cond_0
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x73193269 -> :sswitch_3f
        -0x70aaf6c3 -> :sswitch_3e
        -0x702b18fb -> :sswitch_3d
        -0x6dc77ad5 -> :sswitch_3c
        -0x6d4f86fe -> :sswitch_3b
        -0x66478e74 -> :sswitch_3a
        -0x63ea42b3 -> :sswitch_39
        -0x5f8e3d52 -> :sswitch_38
        -0x581ab2d0 -> :sswitch_37
        -0x54c6c871 -> :sswitch_36
        -0x52738bd4 -> :sswitch_35
        -0x5069e29c -> :sswitch_34
        -0x50691234 -> :sswitch_33
        -0x418766fc -> :sswitch_32
        -0x4076aef7 -> :sswitch_31
        -0x3fad404a -> :sswitch_30
        -0x37b2634c -> :sswitch_2f
        -0x358e8a52 -> :sswitch_2e
        -0x3527671e -> :sswitch_2d
        -0x20efe9e2 -> :sswitch_2c
        -0x19dd7f7d -> :sswitch_2b
        -0x1620eef5 -> :sswitch_2a
        -0xab39f80 -> :sswitch_29
        0x2eba90 -> :sswitch_28
        0x2f2d44 -> :sswitch_27
        0x30758d -> :sswitch_26
        0x308b46 -> :sswitch_25
        0x30cde8 -> :sswitch_24
        0x3306ec -> :sswitch_23
        0x36452d -> :sswitch_22
        0x5a5dd5d -> :sswitch_21
        0x5d2a96d -> :sswitch_20
        0x5faa95b -> :sswitch_1f
        0x65b3e32 -> :sswitch_1e
        0x6854fa1 -> :sswitch_1d
        0x6b9f7c9 -> :sswitch_1c
        0xc653a3c -> :sswitch_1b
        0xefaf56d -> :sswitch_1a
        0x130ae091 -> :sswitch_19
        0x13a0fb0f -> :sswitch_18
        0x197373af -> :sswitch_17
        0x1a75bb7e -> :sswitch_16
        0x1da01b33 -> :sswitch_15
        0x1de25291 -> :sswitch_14
        0x1f06f3d5 -> :sswitch_13
        0x20b3b030 -> :sswitch_12
        0x2b99c06e -> :sswitch_11
        0x2b9e0cca -> :sswitch_10
        0x2db1bd9d -> :sswitch_f
        0x2e8fd9a7 -> :sswitch_e
        0x3d6960c6 -> :sswitch_d
        0x3ebe6b6c -> :sswitch_c
        0x3f73626a -> :sswitch_b
        0x41030ec3 -> :sswitch_a
        0x4165294e -> :sswitch_9
        0x44f9f222 -> :sswitch_8
        0x45a39c42 -> :sswitch_7
        0x4d8f94b1 -> :sswitch_6
        0x4f35b23f -> :sswitch_5
        0x56069638 -> :sswitch_4
        0x709b53fc -> :sswitch_3
        0x72f5609d -> :sswitch_2
        0x797022f4 -> :sswitch_1
        0x7c9d3def -> :sswitch_0
    .end sparse-switch
.end method

.method public static final isActionPremium(Lmyobfuscated/Oi/j;)Z
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "action"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->Companion:Lmyobfuscated/FA/c;

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/FA/c;->a(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TOOL_REMOVE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/4 v4, 0x1

    if-ne v2, v1, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->REMOVE_BACKGROUND:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v2, v1, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FACE_TRANSFORMATION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v2, v1, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FACE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SKIN_TONE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HAIR_COLOR:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TEETH_WHITEN:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->DETAILS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HAIRSTYLE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY_DETAILS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FACE_FIX:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AUTO:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SMOOTH:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BLEMISH_FIX:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v2, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EYE_BAG_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->WRINKLE_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EYE_COLOR:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RED_EYE_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RESHAPE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY_AUTO:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RELIGHT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HD_PORTRAIT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HEAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GLOW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MAKEUP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-eq v1, v5, :cond_1c

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->STYLES:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v1, v5, :cond_3

    goto/16 :goto_7

    :cond_3
    if-ne v2, v1, :cond_4

    const-string v1, "auto_mode"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->d()Z

    move-result p0

    return p0

    :cond_4
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EFFECTS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-string v5, "effects_brush_segments_settings"

    if-ne v2, v1, :cond_7

    const-string v1, "effect_name"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "getAsString(...)"

    if-eqz v2, :cond_5

    invoke-static {v1, v6, p0}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v1, "name"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v6, p0}, Lmyobfuscated/A7/b;->s(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/picsart/studio/editor/history/action/EffectAction;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lmyobfuscated/fD/a;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto/16 :goto_5

    :cond_7
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADJUST:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/4 v6, 0x0

    if-ne v2, v1, :cond_d

    const-string v0, "auto_adjust"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "selected_preset"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v0, v6

    :goto_1
    const-string v1, "effect"

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->u(Ljava/lang/String;)Lmyobfuscated/Oi/j;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/h;

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->l()Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a
    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3

    :cond_b
    move v0, v3

    goto :goto_4

    :cond_c
    :goto_3
    new-instance v1, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;

    invoke-direct {v1, v0, v2, v6}, Lcom/picsart/studio/editor/history/util/UtilsKt$isActionPremium$isAdjustPremium$1;-><init>(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/dl0/m;->Q(Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-nez v0, :cond_12

    invoke-static {v5, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_5

    :cond_d
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MASK:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v5, Lcom/picsart/studio/common/selection/Resource;

    const-string v7, "brush_segments_settings"

    if-ne v2, v1, :cond_10

    const-string v1, "mask_resource"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_e
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_5

    :cond_f
    invoke-static {v7, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    return p0

    :cond_10
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SQUARE_FIT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v2, v1, :cond_14

    const-string v1, "background_resource"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/selection/Resource;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_11
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v7, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_12
    :goto_5
    return v4

    :cond_13
    invoke-static {v7, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    return p0

    :cond_14
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CURVES:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v2, v1, :cond_15

    invoke-static {v7, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    return p0

    :cond_15
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TILT_SHIFT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v2, v1, :cond_16

    invoke-static {v7, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    return p0

    :cond_16
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ENHANCE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v2, v1, :cond_17

    invoke-static {v7, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    return p0

    :cond_17
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CUTOUT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v2, v1, :cond_18

    const-string v0, "cutout_segments_settings"

    invoke-static {v0, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    return p0

    :cond_18
    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SHAPE_MASK:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v2, v1, :cond_19

    invoke-static {v7, p0}, Lmyobfuscated/b6/a;->F(Ljava/lang/String;Lmyobfuscated/Oi/j;)Z

    move-result p0

    return p0

    :cond_19
    const-string v2, "added_objects"

    invoke-virtual {v0, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Lmyobfuscated/fD/d;->v0(Lmyobfuscated/Oi/j;)Z

    move-result p0

    return p0

    :cond_1a
    sget-object p0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_ENHANCE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne p0, v1, :cond_1b

    new-instance p0, Lcom/picsart/studio/editor/tool/aienhance/j;

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/aienhance/j;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/aienhance/j;->a()Z

    move-result p0

    return p0

    :cond_1b
    :goto_6
    return v3

    :cond_1c
    :goto_7
    new-instance p0, Lmyobfuscated/RH/b;

    invoke-direct {p0, v4}, Lmyobfuscated/RH/b;-><init>(I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/RH/b;->a(Lcom/picsart/editor/domain/entity/history/EditorActionType;)Z

    move-result p0

    return p0
.end method
