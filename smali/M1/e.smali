.class public final LM1/e;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;


# instance fields
.field public final A:F

.field public final B:F

.field public final C:Landroid/graphics/Path;

.field public D:Landroid/graphics/RectF;

.field public final n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public final t:Landroid/view/View;

.field public u:LM1/k;

.field public v:Ljava/util/ArrayList;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V
    .locals 1

    const-string v0, "resourceFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/e;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iput-object p2, p0, LM1/e;->t:Landroid/view/View;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "1A1A1A"

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p2, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, LM1/e;->w:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, LM1/e;->x:Landroid/graphics/Paint;

    const/16 p1, 0xe

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LM1/e;->y:F

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, LM1/e;->z:F

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, LM1/e;->A:F

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LM1/e;->B:F

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LM1/e;->C:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LM1/e;->D:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 12

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, LM1/e;->u:LM1/k;

    const/4 v2, 0x0

    const-string v3, "item"

    if-eqz v1, :cond_6

    iget-object v1, v1, LM1/k;->l:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, p0, LM1/e;->A:F

    add-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v6, p0, LM1/e;->z:F

    add-float/2addr v1, v6

    iget v6, p0, LM1/e;->y:F

    add-float v7, v4, v6

    add-float v8, v1, v6

    invoke-direct {v0, v4, v1, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget-object v0, p0, LM1/e;->v:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v4, Lkotlin/Pair;

    if-nez v1, :cond_0

    move v1, v5

    goto :goto_1

    :cond_0
    add-float v1, v6, v5

    :goto_1
    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v8, v1, v9}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v1, p0, LM1/e;->u:LM1/k;

    if-eqz v1, :cond_3

    iget-object v1, v1, LM1/k;->l:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sget v8, LF1/a;->h:F

    add-float/2addr v1, v8

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v8, v1

    if-lez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LM1/e;->C:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget v10, p0, LM1/e;->B:F

    add-float/2addr v8, v10

    invoke-virtual {v1, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->top:F

    add-float v11, v10, v9

    invoke-virtual {v1, v9, v8, v11, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v10

    iget v8, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget v8, v8, Landroid/graphics/RectF;->top:F

    add-float v11, v10, v8

    invoke-virtual {v1, v9, v8, v9, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v10

    invoke-virtual {v1, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v11, v9, v10

    invoke-virtual {v1, v9, v8, v11, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v10

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v11, v8, v10

    invoke-virtual {v1, v9, v8, v9, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v8, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v8

    invoke-virtual {v1, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, p0, LM1/e;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LM1/e;->D:Landroid/graphics/RectF;

    iget-object v8, p0, LM1/e;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_2
    move v1, v7

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v2

    :cond_5
    return-void

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(LM1/k;)V
    .locals 0

    iput-object p1, p0, LM1/e;->u:LM1/k;

    return-void
.end method

.method public final h(LM1/k;)V
    .locals 6

    iput-object p1, p0, LM1/e;->u:LM1/k;

    iget-object p1, p1, LM1/k;->k:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget v3, Lai/blurrr/video/R$drawable;->icon_edit_vip_small:I

    if-eq v2, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, LM1/e;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, LM1/e;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-interface {v5, v2, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v0, v1

    :cond_4
    iput-object v0, p0, LM1/e;->v:Ljava/util/ArrayList;

    return-void
.end method
