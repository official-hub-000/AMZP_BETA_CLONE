.class public final LM1/d;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;


# instance fields
.field public final n:Lm6/i;

.field public final t:I

.field public final u:F

.field public final v:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lm6/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/d;->n:Lm6/i;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, LM1/d;->t:I

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, LM1/d;->u:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LM1/d;->v:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, LM1/d;->n:Lm6/i;

    iget-object v1, v0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->g0()LH1/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, LH1/b;->a:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lm6/i;->B()F

    move-result v3

    iget v1, v1, LH1/b;->b:I

    invoke-static {v1}, Lo4/a;->D(I)I

    move-result v1

    iget-object v9, p0, LM1/d;->v:Landroid/graphics/Paint;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v4, p0, LM1/d;->u:F

    invoke-virtual {v0, v4, v2}, Lm6/i;->m(FI)F

    move-result v5

    const/high16 v2, -0x3e100000    # -30.0f

    cmpg-float v2, v5, v2

    if-ltz v2, :cond_2

    iget v2, p0, LM1/d;->t:I

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-gtz v2, :cond_3

    sget v6, LF1/a;->l:F

    add-float v7, v5, v3

    sget v2, LF1/a;->f:F

    sub-float v8, v2, v6

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(LM1/k;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(LM1/k;)V
    .locals 0

    return-void
.end method
