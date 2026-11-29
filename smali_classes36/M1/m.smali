.class public final LM1/m;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Landroid/graphics/drawable/Drawable;

.field public final n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public final t:Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

.field public final u:Landroid/view/View;

.field public final v:Landroid/graphics/Paint;

.field public w:LM1/k;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Bitmap;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;Landroid/view/View;)V
    .locals 1

    const-string v0, "resourceFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/m;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iput-object p2, p0, LM1/m;->t:Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    iput-object p3, p0, LM1/m;->u:Landroid/view/View;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LM1/m;->v:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, LM1/m;->w:LM1/k;

    const-string v1, "item"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LM1/k;->m:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LM1/m;->t:Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LM1/m;->w:LM1/k;

    if-eqz v4, :cond_8

    iget-object v4, v4, LM1/k;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p0()Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    move-result-object v3

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->LAYER:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object v3

    sget-object v4, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    if-ne v3, v4, :cond_6

    iget-object v3, p0, LM1/m;->w:LM1/k;

    if-eqz v3, :cond_5

    iget-object v1, v3, LM1/k;->l:Landroid/graphics/RectF;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p0()Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->isKnob()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->f(Lg8/e;)I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->d(Lg8/e;)I

    move-result v0

    :goto_0
    iget-object v11, p0, LM1/m;->v:Landroid/graphics/Paint;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v1, Landroid/graphics/RectF;->left:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v6

    sub-float v8, v0, v6

    iget v9, v1, Landroid/graphics/RectF;->right:F

    iget v10, v1, Landroid/graphics/RectF;->top:F

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v7, v1, Landroid/graphics/RectF;->left:F

    iget v8, v1, Landroid/graphics/RectF;->bottom:F

    iget v9, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    add-float v10, p1, v8

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/16 p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p1

    new-instance v0, Landroid/graphics/RectF;

    iget v7, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v8

    sub-float/2addr v7, v8

    iget v8, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v9

    sub-float/2addr v8, v9

    iget v9, v1, Landroid/graphics/RectF;->left:F

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v12

    add-float/2addr v12, v10

    invoke-direct {v0, v7, v8, v9, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v8, v0, Landroid/graphics/RectF;->left:F

    int-to-float p1, p1

    iget v9, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, p1

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v9, v0, Landroid/graphics/RectF;->top:F

    add-float v10, p1, v8

    invoke-virtual {v7, v8, v9, v10, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v8, v0, Landroid/graphics/RectF;->right:F

    iget v9, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v8, v0, Landroid/graphics/RectF;->right:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v8, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, p1

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v10, v9, p1

    invoke-virtual {v7, v8, v9, v8, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v9, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v9, p1

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v12

    add-float/2addr v12, v10

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v13

    add-float/2addr v13, v10

    invoke-virtual {v0, v8, v9, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LM1/m;->c()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, LM1/m;->y:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    iget-object v8, p0, LM1/m;->x:Landroid/graphics/Bitmap;

    :goto_1
    if-eqz v8, :cond_3

    invoke-virtual {v6, v8, v2, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    iget v8, v1, Landroid/graphics/RectF;->right:F

    iget v9, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v10

    sub-float/2addr v9, v10

    iget v10, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    add-float/2addr v3, v10

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v10

    add-float/2addr v10, v1

    invoke-virtual {v0, v8, v9, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p1

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    add-float v8, p1, v3

    invoke-virtual {v7, v1, v3, v1, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, p1

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    sub-float p1, v1, p1

    invoke-virtual {v7, v1, v3, p1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v7, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-static {v5}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    add-float/2addr v5, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v0, p1, v1, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LM1/m;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, LM1/m;->A:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    iget-object p0, p0, LM1/m;->z:Landroid/graphics/Bitmap;

    :goto_2
    if-eqz p0, :cond_9

    invoke-virtual {v6, p0, v2, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    move-object v6, p1

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/TrackListMode;->isInMultiSelectionMode()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, LM1/m;->w:LM1/k;

    if-eqz p1, :cond_7

    iget-object p1, p1, LM1/k;->l:Landroid/graphics/RectF;

    iget-object p0, p0, LM1/m;->B:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_9

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_3
    return-void

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(LM1/k;)V
    .locals 0

    iput-object p1, p0, LM1/m;->w:LM1/k;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, LM1/m;->w:LM1/k;

    if-eqz v0, :cond_1

    iget-object v0, p0, LM1/m;->t:Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LM1/m;->w:LM1/k;

    if-eqz p0, :cond_0

    iget-object p0, p0, LM1/k;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(LM1/k;)V
    .locals 5

    iput-object p1, p0, LM1/m;->w:LM1/k;

    iget-object p1, p0, LM1/m;->u:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lai/blurrr/video/R$drawable;->icon_knob_arrow_left_normal:I

    iget-object v3, p0, LM1/m;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-interface {v3, v2, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, LM1/m;->x:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lai/blurrr/video/R$drawable;->icon_knob_arrow_right_normal:I

    invoke-interface {v3, v4, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, LM1/m;->z:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lai/blurrr/video/R$drawable;->icon_knob_arrow_left_selected:I

    invoke-interface {v3, v4, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    iput-object v0, p0, LM1/m;->y:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lai/blurrr/video/R$drawable;->icon_knob_arrow_right_selected:I

    invoke-interface {v3, v4, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    iput-object v0, p0, LM1/m;->A:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$drawable;->track_multi_select_bg:I

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/a;->a:Landroid/util/Size;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_4
    iput-object v2, p0, LM1/m;->B:Landroid/graphics/drawable/Drawable;

    return-void
.end method
