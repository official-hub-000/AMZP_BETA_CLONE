.class public final synthetic LX/3OY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/activity/CutSameEditActivity;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3OY;->a:Lcom/vega/edit/activity/CutSameEditActivity;

    iput-object p2, p0, LX/3OY;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/3OY;->a:Lcom/vega/edit/activity/CutSameEditActivity;

    iget-object v3, p0, LX/3OY;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v5}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity$initVideoController$onSessionReadyCallback$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v1

    const-string v0, "edit_custom_crop_width"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v5}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity$initVideoController$onSessionReadyCallback$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "edit_custom_crop_height"

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09256d

    const-class v0, Lcom/vega/edit/view/CenterMaskView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/view/CenterMaskView;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/vega/edit/view/CenterMaskView;->a(FFII)Lkotlin/Triple;

    move-result-object v1

    iget-object v5, v5, Lcom/vega/edit/activity/CutSameEditActivity;->t:Lcom/vega/edit/video/VideoController;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v3, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v1, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v3, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :cond_1
    int-to-float v6, v3

    int-to-float v3, v2

    iget v0, v5, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v1, v0

    iget v0, v5, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    div-float/2addr v1, v6

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v6, v0

    mul-float/2addr v3, v0

    div-float v1, v9, v6

    div-float v0, v8, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iput v7, v5, Lcom/vega/edit/video/VideoController;->h:F

    iget v0, v5, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v2, v0

    sub-float/2addr v2, v9

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v2, v4

    iget v0, v5, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v1, v0

    sub-float/2addr v1, v8

    div-float/2addr v1, v4

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    add-float/2addr v9, v2

    add-float/2addr v8, v1

    invoke-virtual {v0, v2, v1, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    mul-float/2addr v6, v7

    mul-float/2addr v3, v7

    iget v0, v5, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v2, v0

    sub-float/2addr v2, v6

    div-float/2addr v2, v4

    iget v0, v5, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v1, v0

    sub-float/2addr v1, v3

    div-float/2addr v1, v4

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    add-float/2addr v6, v2

    add-float/2addr v3, v1

    invoke-virtual {v0, v2, v1, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v12

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    sub-float/2addr v12, v0

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v11

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    sub-float/2addr v11, v0

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_9

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_7

    new-instance v8, Landroid/graphics/RectF;

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v6, v0

    div-float v3, v10, v4

    sub-float/2addr v6, v3

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    add-float/2addr v1, v3

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v6, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    const/4 v0, 0x1

    int-to-float v1, v0

    div-float v0, v1, v11

    div-float/2addr v1, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v3, 0x0

    cmpg-float v0, v2, v3

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_5

    :goto_3
    invoke-virtual {v1, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setScaleFactor(F)V

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v6, v2, v0

    mul-float/2addr v6, v10

    iget v0, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v0

    iput v6, v5, Lcom/vega/edit/video/VideoController;->l:F

    iget-object v1, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v6, v0

    iget v0, v5, Lcom/vega/edit/video/VideoController;->a:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_4

    :goto_4
    invoke-virtual {v1, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateX(F)V

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v2, v9

    iget v0, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    iput v2, v5, Lcom/vega/edit/video/VideoController;->m:F

    iget-object v1, v5, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v2, v0

    iget v0, v5, Lcom/vega/edit/video/VideoController;->b:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_2

    move v3, v2

    :cond_2
    invoke-virtual {v1, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTranslateY(F)V

    new-instance v6, Landroid/graphics/RectF;

    iget v3, v5, Lcom/vega/edit/video/VideoController;->l:F

    div-float/2addr v10, v4

    sub-float v2, v3, v10

    iget v1, v5, Lcom/vega/edit/video/VideoController;->m:F

    div-float/2addr v9, v4

    sub-float v0, v1, v9

    add-float/2addr v3, v10

    add-float/2addr v1, v9

    invoke-direct {v6, v2, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v5, Lcom/vega/edit/video/VideoController;->k:Landroid/graphics/RectF;

    invoke-virtual {v5}, Lcom/vega/edit/video/VideoController;->c()V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_8

    new-instance v8, Landroid/graphics/RectF;

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v6, v0

    div-float v3, v9, v4

    sub-float/2addr v6, v3

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v0

    add-float/2addr v1, v3

    invoke-direct {v8, v7, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_8
    iget-object v8, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v12

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v2

    iget-object v0, v5, Lcom/vega/edit/video/VideoController;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_0
.end method
