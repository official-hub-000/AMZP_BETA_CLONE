.class public final Lcom/vega/edit/mask/view/CircleMaskPresenter;
.super Lcom/vega/edit/mask/view/AbstractMaskPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/mask/view/CircleMaskPresenter$Companion;
    }
.end annotation


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public B:Landroid/graphics/Bitmap;

.field public final C:Landroid/graphics/Rect;

.field public D:Landroid/graphics/Bitmap;

.field public final E:Landroid/graphics/Rect;

.field public F:Landroid/graphics/Bitmap;

.field public final G:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/mask/view/CircleMaskPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/mask/view/CircleMaskPresenter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;-><init>(Landroid/view/View;Lcom/vega/edit/mask/view/IMaskGestureCallback;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/view/CircleMaskPresenter;->C:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/view/CircleMaskPresenter;->E:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/mask/view/CircleMaskPresenter;->G:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v2, :cond_a

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->j:F

    iput v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->k:F

    iput v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->e:I

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->l:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    invoke-virtual {v14, v4, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v5, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v4, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sget-object v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->y:I

    int-to-float v1, v0

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->d:Landroid/graphics/Paint;

    invoke-virtual {v14, v5, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v8, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    iget v7, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v6, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->f:F

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->a:F

    mul-float/2addr v6, v0

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v6, v13

    sub-float v5, v7, v6

    iget v4, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    iget v1, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->g:F

    iget v0, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->b:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v13

    sub-float v0, v4, v1

    add-float/2addr v7, v6

    add-float/2addr v4, v1

    invoke-virtual {v8, v5, v0, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v4

    const/4 v1, 0x2

    if-gtz v0, :cond_d

    iget v15, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v6, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v5, v1

    div-float/2addr v0, v5

    sub-float/2addr v6, v0

    iget v4, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v18

    div-float v18, v18, v5

    add-float v18, v18, v1

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->e:Landroid/graphics/Paint;

    move/from16 v17, v4

    move-object/from16 v19, v0

    move/from16 v16, v6

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->B:Landroid/graphics/Bitmap;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/high16 v12, 0x41c80000    # 25.0f

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08287f

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v4, v1, v0, v6}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->B:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v8, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->B:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->w:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v10, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    sub-float v9, v4, v10

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->z:I

    int-to-float v1, v0

    cmpg-float v0, v9, v1

    if-gez v0, :cond_1

    add-float v4, v10, v1

    :cond_1
    iget-object v11, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->C:Landroid/graphics/Rect;

    float-to-int v10, v4

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    sub-float/2addr v1, v0

    float-to-int v9, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    float-to-int v4, v4

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v11, v10, v9, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v4, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->C:Landroid/graphics/Rect;

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->f:Landroid/graphics/Paint;

    invoke-virtual {v14, v8, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->D:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082880

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v4, v1, v0, v6}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->D:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v8, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->D:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_5

    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    iget v11, v0, Landroid/graphics/RectF;->top:F

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->w:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v9, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sub-float v4, v9, v11

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->z:I

    int-to-float v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_4

    sub-float v11, v9, v1

    :cond_4
    iget-object v10, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->E:Landroid/graphics/Rect;

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    sub-float/2addr v1, v0

    float-to-int v9, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v11, v0

    float-to-int v4, v0

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    float-to-int v1, v1

    float-to-int v0, v11

    invoke-virtual {v10, v9, v4, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v4, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->E:Landroid/graphics/Rect;

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->f:Landroid/graphics/Paint;

    invoke-virtual {v14, v8, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->F:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08287c

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v4, v1, v0, v6}, Landroidx/core/graphics/drawable/DrawableKt;->b(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_6
    iput-object v7, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->F:Landroid/graphics/Bitmap;

    :cond_7
    iget-object v4, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->F:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_9

    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->w:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    iget v1, v2, Lcom/vega/edit/mask/view/MaskPresenterInfo;->m:F

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->x:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    iget v6, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sub-float v2, v8, v6

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->z:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_8

    add-float v8, v6, v1

    :cond_8
    iget-object v7, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->G:Landroid/graphics/Rect;

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    sub-float/2addr v1, v0

    float-to-int v6, v1

    float-to-int v2, v8

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    float-to-int v0, v8

    invoke-virtual {v7, v6, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->G:Landroid/graphics/Rect;

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->f:Landroid/graphics/Paint;

    invoke-virtual {v14, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    return-void

    :cond_b
    move-object v0, v7

    goto/16 :goto_2

    :cond_c
    move-object v0, v7

    goto/16 :goto_1

    :cond_d
    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_e

    iget v15, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    int-to-float v5, v1

    div-float/2addr v0, v5

    sub-float/2addr v15, v0

    iget v4, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    iget-object v0, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v17

    div-float v17, v17, v5

    add-float v17, v17, v1

    iget v1, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->e:Landroid/graphics/Paint;

    move/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v16, v4

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_e
    iget-object v15, v3, Lcom/vega/edit/mask/view/CircleMaskPresenter;->A:Landroid/graphics/RectF;

    const/high16 v16, 0x43870000    # 270.0f

    const/high16 v17, 0x43b40000    # 360.0f

    const/16 v18, 0x0

    iget-object v0, v3, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->e:Landroid/graphics/Paint;

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final d(FF)V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c(FF)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a(FF)V

    sget-object v3, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->s:F

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->t:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/MaskUtils;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v4, Lcom/vega/edit/mask/view/MaskPresenterInfo;->m:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sget-object v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->x:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

    invoke-interface {v0, v1}, Lcom/vega/edit/mask/view/IMaskGestureCallback;->f(F)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->k:Z

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v6, 0x41200000    # 10.0f

    const v5, 0x3dcccccd    # 0.1f

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a(FF)V

    sget-object v4, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->s:F

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->t:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/MaskUtils;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->a:F

    div-float/2addr v5, v2

    iget v1, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->f:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, v8

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

    iget v0, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->g:F

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/mask/view/IMaskGestureCallback;->n(FF)V

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->l:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a(FF)V

    sget-object v4, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->s:F

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->t:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/edit/base/utils/MaskUtils;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->b:F

    div-float/2addr v5, v2

    iget v1, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->g:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v8

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

    iget v0, v3, Lcom/vega/edit/mask/view/MaskPresenterInfo;->f:F

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/mask/view/IMaskGestureCallback;->n(FF)V

    goto/16 :goto_0
.end method

.method public final e(FF)V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->n:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v8, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v8, :cond_2

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->g:F

    sub-float v2, p1, v0

    iget v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->h:F

    sub-float v4, p2, v0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v1, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->e:I

    iget v0, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->l:I

    add-int/2addr v1, v0

    neg-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v2, 0x1

    aput v4, v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v1, v0

    aget v4, v1, v2

    iput p1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->o:F

    iput p2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->p:F

    iput v3, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->q:F

    iput v4, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->r:F

    iget v1, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->f:F

    iget v0, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->a:F

    mul-float/2addr v1, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    sget-object v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->u:Lcom/vega/edit/mask/view/AbstractMaskPresenter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->z:I

    int-to-float v6, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v1, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->g:F

    iget v0, v8, Lcom/vega/edit/mask/view/MaskPresenterInfo;->b:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    neg-float v0, v5

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    cmpg-float v0, v3, v5

    if-gtz v0, :cond_3

    neg-float v0, v6

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    cmpg-float v0, v4, v6

    if-gtz v0, :cond_3

    iput-boolean v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    :cond_2
    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMoveBegin  calcTouchArea = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchInFeather = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CircleMaskPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    cmpl-float v0, v4, v6

    if-lez v0, :cond_4

    iput-boolean v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    goto :goto_1

    :cond_4
    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    neg-float v0, v6

    cmpg-float v0, v4, v0

    if-gez v0, :cond_5

    iput-boolean v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->l:Z

    goto :goto_1

    :cond_5
    cmpl-float v0, v3, v5

    if-lez v0, :cond_2

    iput-boolean v2, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->k:Z

    goto :goto_1
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->k:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->n:Z

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/edit/mask/view/MaskPresenterInfo;->l:I

    sub-int/2addr v1, p1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->b:Lcom/vega/edit/mask/view/IMaskGestureCallback;

    invoke-interface {v0, v1}, Lcom/vega/edit/mask/view/IMaskGestureCallback;->d(I)V

    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->k(F)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->i:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->j:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->k:Z

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->m:Z

    return-void
.end method

.method public final l(Lcom/vega/edit/mask/view/MaskPresenterInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->c:Lcom/vega/edit/mask/view/MaskPresenterInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/mask/view/MaskPresenterInfo;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/mask/view/AbstractMaskPresenter;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
