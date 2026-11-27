.class public final LM1/j;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;


# instance fields
.field public A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/Paint;

.field public final n:Lm6/i;

.field public final t:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public final u:Landroid/view/View;

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lm6/i;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;Landroid/view/View;)V
    .locals 1

    const-string v0, "resourceFetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/j;->n:Lm6/i;

    iput-object p2, p0, LM1/j;->t:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iput-object p3, p0, LM1/j;->u:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LM1/j;->v:F

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LM1/j;->w:F

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LM1/j;->x:F

    const/16 p1, 0x32

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LM1/j;->y:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LM1/j;->B:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final b(LM1/k;)V
    .locals 10

    iget-object p1, p0, LM1/j;->n:Lm6/i;

    iget-object v0, p1, Lm6/i;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->U()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, p0, LM1/j;->v:F

    div-float v3, v4, v3

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v3, v2}, Lm6/i;->m(FI)F

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Lm6/i;->m(FI)F

    move-result v5

    :cond_2
    const/4 p1, 0x0

    cmpg-float v0, p1, v2

    iget v3, p0, LM1/j;->y:F

    iget v6, p0, LM1/j;->w:F

    iget v7, p0, LM1/j;->x:F

    if-gtz v0, :cond_4

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_4

    iget-object v0, p0, LM1/j;->z:Landroid/graphics/RectF;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LM1/j;->z:Landroid/graphics/RectF;

    :cond_3
    iget-object v0, p0, LM1/j;->z:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    sub-float v8, v2, v7

    add-float v9, v6, v3

    invoke-virtual {v0, v8, v6, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_4
    iput-object v1, p0, LM1/j;->z:Landroid/graphics/RectF;

    :cond_5
    :goto_1
    cmpg-float p1, p1, v5

    if-gtz p1, :cond_8

    cmpg-float p1, v5, v4

    if-gtz p1, :cond_8

    iget-object p1, p0, LM1/j;->A:Landroid/graphics/RectF;

    if-nez p1, :cond_6

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LM1/j;->A:Landroid/graphics/RectF;

    :cond_6
    iget-object p0, p0, LM1/j;->A:Landroid/graphics/RectF;

    if-eqz p0, :cond_7

    add-float/2addr v7, v5

    add-float/2addr v3, v6

    invoke-virtual {p0, v5, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    iput-object v1, p0, LM1/j;->A:Landroid/graphics/RectF;

    return-void

    :cond_9
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(LM1/k;)V
    .locals 0

    return-void
.end method
