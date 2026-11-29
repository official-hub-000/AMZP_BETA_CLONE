.class public final LI1/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;


# instance fields
.field public A:Landroid/graphics/Bitmap;

.field public B:Landroid/graphics/Bitmap;

.field public C:Landroid/graphics/Bitmap;

.field public D:Landroid/graphics/Bitmap;

.field public final E:I

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Landroid/graphics/RectF;

.field public final I:Landroid/graphics/RectF;

.field public final J:Landroid/graphics/RectF;

.field public final n:Lm6/i;

.field public final t:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public final u:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

.field public final v:Landroid/view/View;

.field public final w:F

.field public final x:F

.field public final y:Landroid/graphics/Paint;

.field public z:LM1/k;


# direct methods
.method public constructor <init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;Landroid/view/View;)V
    .locals 1

    const-string v0, "resourceFetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/c;->n:Lm6/i;

    iput-object p2, p0, LI1/c;->t:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iput-object p3, p0, LI1/c;->u:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    iput-object p4, p0, LI1/c;->v:Landroid/view/View;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LI1/c;->w:F

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, LI1/c;->x:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LI1/c;->y:Landroid/graphics/Paint;

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "281AC9"

    const p2, 0x3f4ccccd    # 0.8f

    invoke-static {p1, p2}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    iput p1, p0, LI1/c;->E:I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LA2/v;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, LA2/v;-><init>(I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, LI1/c;->F:Ljava/lang/Object;

    new-instance p2, LA2/v;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, LA2/v;-><init>(I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LI1/c;->G:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LI1/c;->H:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LI1/c;->I:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LI1/c;->J:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, LI1/c;->F:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Path;

    return-object p0
.end method

.method public final b(LM1/k;)V
    .locals 9

    iput-object p1, p0, LI1/c;->z:LM1/k;

    iget-object v0, p0, LI1/c;->n:Lm6/i;

    iget v1, p0, LI1/c;->x:F

    invoke-virtual {v0, v1}, Lm6/i;->o(F)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p1, LM1/k;->l:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, LI1/c;->J:Landroid/graphics/RectF;

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p1, LM1/k;->q:I

    if-nez p1, :cond_1

    sget p1, LF1/a;->k:I

    goto :goto_0

    :cond_1
    sget p1, LF1/a;->o:I

    :goto_0
    sget v0, LF1/a;->p:F

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v2, p0, LI1/c;->w:F

    sub-float/2addr v1, v2

    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v2

    invoke-virtual {p0}, LI1/c;->a()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v2, v4, Landroid/graphics/RectF;->left:F

    sub-float v5, v2, v0

    invoke-virtual {p0}, LI1/c;->a()Landroid/graphics/Path;

    move-result-object v6

    int-to-float p1, p1

    add-float v7, p1, v1

    invoke-virtual {v6, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, LI1/c;->a()Landroid/graphics/Path;

    move-result-object v6

    add-float v8, v5, p1

    invoke-virtual {v6, v5, v1, v8, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p0}, LI1/c;->a()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, LI1/c;->a()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, LI1/c;->a()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, LI1/c;->a()Landroid/graphics/Path;

    move-result-object v2

    sub-float v6, v3, p1

    invoke-virtual {v2, v5, v3, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p0}, LI1/c;->a()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0}, LI1/c;->c()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v2, v4, Landroid/graphics/RectF;->right:F

    add-float v4, v2, v0

    invoke-virtual {p0}, LI1/c;->c()Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, LI1/c;->c()Landroid/graphics/Path;

    move-result-object v8

    sub-float p1, v4, p1

    invoke-virtual {v8, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, LI1/c;->c()Landroid/graphics/Path;

    move-result-object v8

    invoke-virtual {v8, v4, v1, v4, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p0}, LI1/c;->c()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, LI1/c;->c()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v6, v4, v3, p1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {p0}, LI1/c;->c()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, LI1/c;->c()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    const/4 p1, 0x2

    int-to-float v4, p1

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    add-float/2addr v2, v0

    sub-float/2addr v3, v1

    div-float/2addr v3, v4

    add-float/2addr v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    sub-float v1, v5, p1

    sub-float v4, v3, v0

    add-float/2addr v5, p1

    add-float/2addr v3, v0

    iget-object v0, p0, LI1/c;->H:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float v0, v2, p1

    add-float/2addr v2, p1

    iget-object p0, p0, LI1/c;->I:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final c()Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, LI1/c;->G:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Path;

    return-object p0
.end method

.method public final h(LM1/k;)V
    .locals 5

    iput-object p1, p0, LI1/c;->z:LM1/k;

    iget-object p1, p0, LI1/c;->v:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lai/blurrr/video/R$drawable;->icon_knob_arrow_left_normal:I

    iget-object v3, p0, LI1/c;->t:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-interface {v3, v2, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, LI1/c;->A:Landroid/graphics/Bitmap;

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
    iput-object v0, p0, LI1/c;->C:Landroid/graphics/Bitmap;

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
    iput-object v0, p0, LI1/c;->B:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lai/blurrr/video/R$drawable;->icon_knob_arrow_right_selected:I

    invoke-interface {v3, v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object v2, p1

    :cond_3
    iput-object v2, p0, LI1/c;->D:Landroid/graphics/Bitmap;

    return-void
.end method
