.class public final LM1/g;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:F

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LM1/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    int-to-float v0, v0

    iput v0, p0, LM1/g;->u:F

    iput-object p1, p0, LM1/g;->t:Ljava/lang/Object;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, LM1/g;->w:Ljava/lang/Object;

    new-instance v1, Lcom/bumptech/glide/load/engine/cache/g;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/bumptech/glide/load/engine/cache/g;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LM1/g;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LM1/g;->u:F

    :cond_0
    return-void
.end method

.method public constructor <init>(Lm6/i;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, LM1/g;->n:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "view"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/g;->t:Ljava/lang/Object;

    sget p1, Lcom/pinguo/blurrr/uiwidget/R$color;->curve_mask_color:I

    invoke-static {p1}, Lo4/a;->D(I)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, LM1/g;->u:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, LM1/g;->v:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_0
    const-string p3, "view"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/g;->t:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LM1/g;->w:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LM1/g;->u:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->a(Lg8/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LM1/g;->v:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(LM1/k;)V
    .locals 0

    return-void
.end method

.method private final c(LM1/k;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public b(LM1/k;)V
    .locals 8

    iget v0, p0, LM1/g;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LM1/g;->t:Ljava/lang/Object;

    check-cast v0, Lm6/i;

    const/4 v1, 0x2

    int-to-float v1, v1

    iget v2, p0, LM1/g;->u:F

    div-float v1, v2, v1

    invoke-virtual {v0}, Lm6/i;->A()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lm6/i;->C()LH1/c;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LH1/c;->a()I

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/a;

    if-eqz v3, :cond_1

    iget v3, v3, Lz0/a;->a:I

    goto :goto_0

    :cond_1
    const v3, 0x7fffffff

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iget-object v5, v0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v6, 0x0

    const-string v7, "trackSynchronizer"

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, v0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->o0()F

    move-result v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v1

    invoke-virtual {v0, v3}, Lm6/i;->v(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v5, v1

    iget-object v3, v0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v3

    invoke-virtual {v0, v3}, Lm6/i;->v(I)F

    move-result v0

    add-float/2addr v0, v5

    add-float/2addr v0, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p1, LM1/k;->l:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, LM1/k;->q:I

    if-nez p1, :cond_3

    sget p1, LF1/a;->k:I

    goto :goto_2

    :cond_3
    sget p1, LF1/a;->o:I

    :goto_2
    iget-object p0, p0, LM1/g;->w:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    const/4 v5, 0x0

    cmpl-float v5, v0, v5

    if-ltz v5, :cond_4

    int-to-float v5, p1

    add-float v6, v0, v5

    invoke-virtual {p0, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v7, v4, v5

    invoke-virtual {p0, v0, v4, v0, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v5, v3, v5

    invoke-virtual {p0, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, v0, v3, v6, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    cmpl-float v0, v1, v2

    if-ltz v0, :cond_5

    invoke-virtual {p0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    :cond_5
    int-to-float p1, p1

    sub-float v0, v1, p1

    invoke-virtual {p0, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v2, v3, p1

    invoke-virtual {p0, v1, v3, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr p1, v4

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, v1, v4, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    iget-object v0, p0, LM1/g;->t:Ljava/lang/Object;

    check-cast v0, Lm6/i;

    iget-object v1, v0, Lm6/i;->n:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->r0()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_9

    iput-object v2, p0, LM1/g;->w:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lm6/i;->C()LH1/c;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v4, LH1/c;->a:Lz0/a;

    iget v5, v5, Lz0/a;->a:I

    if-ne v3, v5, :cond_a

    invoke-virtual {v4}, LH1/c;->a()I

    move-result v3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, LH1/c;->a()I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-ne v1, v5, :cond_b

    invoke-virtual {v4}, LH1/c;->a()I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LH1/c;->a()I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lm6/i;->x()I

    move-result v4

    if-gt v1, v4, :cond_10

    if-gt v4, v3, :cond_10

    const/high16 v2, 0x40000000    # 2.0f

    iget v4, p0, LM1/g;->u:F

    div-float v2, v4, v2

    iget-object v5, p0, LM1/g;->w:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/RectF;

    if-nez v5, :cond_d

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, LM1/g;->w:Ljava/lang/Object;

    :cond_d
    invoke-virtual {v0, v2, v1}, Lm6/i;->m(FI)F

    move-result v1

    invoke-virtual {v0, v2, v3}, Lm6/i;->m(FI)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v3, v2, v1

    if-gtz v3, :cond_e

    cmpg-float v3, v1, v4

    if-gtz v3, :cond_e

    goto :goto_6

    :cond_e
    move v1, v2

    :goto_6
    cmpg-float v2, v2, v0

    if-gtz v2, :cond_f

    cmpg-float v2, v0, v4

    if-gtz v2, :cond_f

    move v4, v0

    :cond_f
    iget-object p0, p0, LM1/g;->w:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    if-eqz p0, :cond_11

    iget-object p1, p1, LM1/k;->l:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v1, v0, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_7

    :cond_10
    iput-object v2, p0, LM1/g;->w:Ljava/lang/Object;

    :cond_11
    :goto_7
    return-void

    :cond_12
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(LM1/k;)V
    .locals 0

    iget p0, p0, LM1/g;->n:I

    return-void
.end method
