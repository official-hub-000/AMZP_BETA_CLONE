.class public final Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CropView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CropView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v3, p2

    if-nez v3, :cond_0

    return v5

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/view/composition/CropView;->d:Z

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v0, :cond_23

    const/4 v9, 0x2

    if-eq v2, v9, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    iget-object v13, v1, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    if-nez v6, :cond_5

    :cond_4
    :goto_1
    iget-object v4, v1, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v4, Lcom/xt/retouch/edit/base/view/composition/CropView;->m:F

    iget-object v2, v1, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v2, Lcom/xt/retouch/edit/base/view/composition/CropView;->n:F

    goto :goto_0

    :cond_5
    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v2

    neg-float v8, v2

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v9

    int-to-float v4, v2

    add-float/2addr v4, v12

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v9

    int-to-float v2, v2

    add-float/2addr v2, v7

    invoke-virtual {v11, v8, v4, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    sget-object v10, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    new-array v8, v9, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v12, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v8, v5

    new-instance v7, Landroid/graphics/PointF;

    iget v4, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->m:F

    iget v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->n:F

    invoke-direct {v7, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v7, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->o:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->i:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    :goto_2
    if-eqz v6, :cond_4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v8, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v7, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v2

    const/4 v12, 0x3

    new-array v4, v12, [Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    sget-object v2, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->d:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    aput-object v2, v4, v5

    sget-object v10, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->c:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    aput-object v10, v4, v0

    sget-object v2, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->i:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    aput-object v2, v4, v9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    new-array v4, v12, [Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    sget-object v2, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->e:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    aput-object v2, v4, v5

    aput-object v10, v4, v0

    sget-object v2, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->g:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    aput-object v2, v4, v9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    const/16 v5, 0x5a

    if-eqz v11, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    sub-float/2addr v4, v8

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v8, v2

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    :goto_3
    int-to-float v2, v2

    sub-float/2addr v8, v2

    :cond_6
    if-eqz v10, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v4, v2

    sub-float/2addr v4, v7

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v7, v2

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    :goto_4
    int-to-float v2, v2

    sub-float/2addr v7, v2

    :cond_7
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v8, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v14, v2, Landroid/graphics/PointF;->x:F

    iget v15, v2, Landroid/graphics/PointF;->y:F

    iput-object v6, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->y:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->z:Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;->a()F

    move-result v6

    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->z:Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;->c()Landroid/graphics/PointF;

    move-result-object v5

    if-nez v5, :cond_11

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v4, v2

    add-float/2addr v4, v7

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_7

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_4

    :cond_9
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    add-float/2addr v4, v8

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_6

    invoke-static {v5}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    int-to-float v8, v2

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_3

    :cond_a
    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->p:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->j:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    goto/16 :goto_2

    :cond_b
    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->r:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->h:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    goto/16 :goto_2

    :cond_c
    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->q:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->g:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    goto/16 :goto_2

    :cond_d
    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->s:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->c:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    goto/16 :goto_2

    :cond_e
    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->t:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->d:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    goto/16 :goto_2

    :cond_f
    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->v:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->e:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    goto/16 :goto_2

    :cond_10
    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->u:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v6, Lcom/xt/retouch/edit/base/view/composition/CropIcon;->f:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    goto/16 :goto_2

    :cond_11
    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->y:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    invoke-virtual {v13, v2}, Lcom/xt/retouch/edit/base/view/composition/CropView;->a(Lcom/xt/retouch/edit/base/view/composition/CropIcon;)Landroid/graphics/PointF;

    move-result-object v2

    iget-object v4, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->y:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/16 v16, 0x0

    packed-switch v4, :pswitch_data_0

    :goto_5
    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v5

    const/16 v4, 0xb4

    int-to-float v4, v4

    rem-float/2addr v5, v4

    cmpg-float v4, v5, v16

    if-nez v4, :cond_12

    :goto_6
    iget-object v5, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->z:Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;

    if-eqz v5, :cond_4

    iget-object v4, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget-object v2, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->y:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    invoke-interface {v5, v4, v2}, Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;->b(Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/composition/CropIcon;)V

    goto/16 :goto_1

    :cond_12
    iget-object v4, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->y:Lcom/xt/retouch/edit/base/view/composition/CropIcon;

    invoke-virtual {v13, v4}, Lcom/xt/retouch/edit/base/view/composition/CropView;->a(Lcom/xt/retouch/edit/base/view/composition/CropIcon;)Landroid/graphics/PointF;

    move-result-object v6

    iget v5, v6, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v4, v6, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v2

    neg-float v2, v5

    neg-float v8, v4

    iget-object v7, v13, Lcom/xt/retouch/edit/base/view/composition/CropView;->w:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v2

    iget v5, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v8

    iget v4, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v2

    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v8

    invoke-virtual {v7, v6, v5, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_6

    :pswitch_0
    cmpg-float v4, v6, v16

    if-nez v4, :cond_13

    const/4 v6, 0x0

    :goto_7
    neg-float v5, v6

    int-to-float v4, v9

    div-float/2addr v5, v4

    div-float/2addr v6, v4

    move-object v7, v13

    move/from16 v8, v16

    move v9, v5

    move v10, v14

    move v11, v6

    move v12, v0

    invoke-static/range {v7 .. v12}, Lcom/xt/retouch/edit/base/view/composition/CropView;->b(Lcom/xt/retouch/edit/base/view/composition/CropView;FFFFI)V

    goto :goto_5

    :cond_13
    cmpg-float v4, v6, v8

    if-nez v4, :cond_14

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v4

    :cond_14
    div-float v6, v14, v6

    goto :goto_7

    :pswitch_1
    cmpg-float v4, v6, v16

    if-nez v4, :cond_15

    const/4 v4, 0x0

    :goto_8
    int-to-float v5, v9

    div-float v15, v4, v5

    neg-float v4, v4

    div-float/2addr v4, v5

    const/16 v18, 0x4

    move/from16 v17, v4

    invoke-static/range {v13 .. v18}, Lcom/xt/retouch/edit/base/view/composition/CropView;->b(Lcom/xt/retouch/edit/base/view/composition/CropView;FFFFI)V

    goto :goto_5

    :cond_15
    cmpg-float v4, v6, v8

    if-nez v4, :cond_16

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v4

    :cond_16
    div-float v4, v14, v6

    goto :goto_8

    :pswitch_2
    cmpg-float v4, v6, v16

    if-nez v4, :cond_17

    const/4 v6, 0x0

    :goto_9
    neg-float v8, v6

    int-to-float v4, v9

    div-float/2addr v8, v4

    div-float/2addr v6, v4

    const/4 v12, 0x2

    move-object v7, v13

    move/from16 v9, v16

    move v10, v6

    move v11, v15

    invoke-static/range {v7 .. v12}, Lcom/xt/retouch/edit/base/view/composition/CropView;->b(Lcom/xt/retouch/edit/base/view/composition/CropView;FFFFI)V

    goto/16 :goto_5

    :cond_17
    cmpg-float v4, v6, v8

    if-nez v4, :cond_18

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v4

    :cond_18
    mul-float/2addr v6, v15

    goto :goto_9

    :pswitch_3
    cmpg-float v4, v6, v16

    if-nez v4, :cond_19

    const/4 v6, 0x0

    :goto_a
    int-to-float v5, v9

    div-float v7, v6, v5

    neg-float v4, v6

    div-float/2addr v4, v5

    const/16 v11, 0x8

    move-object v6, v13

    move v8, v15

    move v9, v4

    move/from16 v10, v16

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/edit/base/view/composition/CropView;->b(Lcom/xt/retouch/edit/base/view/composition/CropView;FFFFI)V

    goto/16 :goto_5

    :cond_19
    cmpg-float v4, v6, v8

    if-nez v4, :cond_1a

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v4

    :cond_1a
    mul-float/2addr v6, v15

    goto :goto_a

    :pswitch_4
    cmpg-float v4, v6, v16

    if-nez v4, :cond_1b

    :goto_b
    const/4 v9, 0x3

    move-object v4, v13

    move/from16 v5, v16

    move/from16 v6, v16

    move v7, v14

    move v8, v15

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CropView;->b(Lcom/xt/retouch/edit/base/view/composition/CropView;FFFFI)V

    goto/16 :goto_5

    :cond_1b
    cmpg-float v4, v6, v8

    if-nez v4, :cond_1c

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v4

    :cond_1c
    new-instance v5, Landroid/graphics/PointF;

    neg-float v4, v6

    invoke-direct {v5, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v4}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    goto :goto_b

    :pswitch_5
    cmpg-float v4, v6, v16

    if-nez v4, :cond_1d

    :goto_c
    const/16 v9, 0x9

    move-object v4, v13

    move/from16 v5, v16

    move v6, v15

    move v7, v14

    move/from16 v8, v16

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CropView;->b(Lcom/xt/retouch/edit/base/view/composition/CropView;FFFFI)V

    goto/16 :goto_5

    :cond_1d
    cmpg-float v4, v6, v8

    if-nez v4, :cond_1e

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v4

    :cond_1e
    new-instance v5, Landroid/graphics/PointF;

    neg-float v4, v6

    invoke-direct {v5, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v4}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    goto :goto_c

    :pswitch_6
    cmpg-float v4, v6, v16

    if-nez v4, :cond_1f

    :goto_d
    const/4 v9, 0x6

    move-object v4, v13

    move v5, v14

    move/from16 v6, v16

    move/from16 v7, v16

    move v8, v15

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/edit/base/view/composition/CropView;->b(Lcom/xt/retouch/edit/base/view/composition/CropView;FFFFI)V

    goto/16 :goto_5

    :cond_1f
    cmpg-float v4, v6, v8

    if-nez v4, :cond_20

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v4

    :cond_20
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v4}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    goto :goto_d

    :pswitch_7
    cmpg-float v4, v6, v16

    if-nez v4, :cond_21

    :goto_e
    const/16 v18, 0xc

    move/from16 v17, v16

    invoke-static/range {v13 .. v18}, Lcom/xt/retouch/edit/base/view/composition/CropView;->b(Lcom/xt/retouch/edit/base/view/composition/CropView;FFFFI)V

    goto/16 :goto_5

    :cond_21
    cmpg-float v4, v6, v8

    if-nez v4, :cond_22

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v4, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v4

    :cond_22
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v14, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v4}, Lcom/xt/retouch/util/GeometryUtils;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v4

    iget v14, v4, Landroid/graphics/PointF;->x:F

    iget v15, v4, Landroid/graphics/PointF;->y:F

    goto :goto_e

    :cond_23
    iget-object v1, v1, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/composition/CropView;->getCropEventListener()Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;->d(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_24
    iget-object v4, v1, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iput v2, v4, Lcom/xt/retouch/edit/base/view/composition/CropView;->m:F

    iget-object v4, v1, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, v4, Lcom/xt/retouch/edit/base/view/composition/CropView;->n:F

    iget-object v1, v1, Lcom/xt/retouch/edit/base/view/composition/CropView$onTouchEventListener$1;->a:Lcom/xt/retouch/edit/base/view/composition/CropView;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/composition/CropView;->getCropEventListener()Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;->e(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
