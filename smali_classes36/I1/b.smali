.class public final LI1/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public c:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

.field public d:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public e:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

.field public final f:Lm6/i;

.field public g:LM1/k;

.field public h:LF6/f;

.field public final i:F

.field public j:Ljava/lang/Object;

.field public k:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

.field public l:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI1/b;->a:I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/b;->b:Landroid/view/View;

    new-instance v0, Lm6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI1/b;->f:Lm6/i;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, LI1/b;->i:F

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI1/b;->a:I

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/b;->b:Landroid/view/View;

    new-instance p1, Lm6/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/b;->f:Lm6/i;

    const/16 p1, 0x3f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LI1/b;->i:F

    return-void
.end method


# virtual methods
.method public final a()LM1/k;
    .locals 1

    iget v0, p0, LI1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI1/b;->g:LM1/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object p0, p0, LI1/b;->g:LM1/k;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lai/blurrr/video/editor/trackpanel2/common/KnobType;)Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    iget v0, p0, LI1/b;->i:F

    iget-object v1, p0, LI1/b;->f:Lm6/i;

    invoke-virtual {v1, v0}, Lm6/i;->o(F)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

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

    sget v2, LF1/a;->p:F

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v3

    iget-object v3, v3, LM1/k;->l:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sget v4, LF1/a;->l:F

    sub-float/2addr v3, v4

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p0

    iget-object p0, p0, LM1/k;->l:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, v4

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    if-ne p1, v4, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    sub-float v0, v1, v2

    invoke-direct {p1, v0, v3, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    add-float/2addr v2, v0

    invoke-direct {p1, v0, v3, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public c(LM1/k;)V
    .locals 2

    iget-object v0, p0, LI1/b;->h:LF6/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->h(LM1/k;)V

    iget-object v0, p0, LI1/b;->j:Ljava/lang/Object;

    check-cast v0, LM1/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LM1/m;->h(LM1/k;)V

    iget-object v0, p0, LI1/b;->k:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast v0, LM1/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LM1/e;->h(LM1/k;)V

    iget-object p0, p0, LI1/b;->l:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast p0, LM1/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LM1/f;->h(LM1/k;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "fxLabelDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "selectDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "layerDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Z)V
    .locals 13

    iget v0, p0, LI1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI1/b;->e:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v2

    iget v2, v2, LM1/k;->c:I

    sub-int/2addr v0, v2

    iget-object v2, p0, LI1/b;->f:Lm6/i;

    invoke-virtual {v2, v0}, Lm6/i;->w(I)F

    move-result v0

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v3

    iget v3, v3, LM1/k;->d:I

    invoke-virtual {v2, v3}, Lm6/i;->v(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->l:Landroid/graphics/RectF;

    sget v5, LF1/a;->f:F

    iget v6, p0, LI1/b;->i:F

    add-float/2addr v5, v6

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v5, v7

    invoke-virtual {v4, v0, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v7

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Lm6/i;->I(Landroid/graphics/RectF;)Z

    move-result v10

    const/4 v11, 0x0

    const v12, 0xfbfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LM1/k;->a(LM1/k;IIZLjava/lang/Integer;I)LM1/k;

    move-result-object v0

    iput-object v0, p0, LI1/b;->g:LM1/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LI1/b;->c(LM1/k;)V

    :cond_0
    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p1

    iget-object v0, p0, LI1/b;->h:LF6/f;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->b(LM1/k;)V

    iget-object v0, p0, LI1/b;->j:Ljava/lang/Object;

    check-cast v0, LM1/m;

    if-eqz v0, :cond_3

    iput-object p1, v0, LM1/m;->w:LM1/k;

    iget-object v0, p0, LI1/b;->k:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast v0, LM1/e;

    if-eqz v0, :cond_2

    iput-object p1, v0, LM1/e;->u:LM1/k;

    iget-object p0, p0, LI1/b;->l:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast p0, LM1/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LM1/f;->b(LM1/k;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "fxLabelDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "selectDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "layerDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v0, p0, LI1/b;->e:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v2

    iget v2, v2, LM1/k;->c:I

    sub-int/2addr v0, v2

    iget-object v2, p0, LI1/b;->f:Lm6/i;

    invoke-virtual {v2, v0}, Lm6/i;->w(I)F

    move-result v0

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v3

    iget v3, v3, LM1/k;->d:I

    invoke-virtual {v2, v3}, Lm6/i;->v(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->l:Landroid/graphics/RectF;

    sget v5, LF1/a;->m:F

    sget v6, LF1/a;->n:F

    add-float/2addr v6, v5

    invoke-virtual {v4, v0, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v7

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Lm6/i;->I(Landroid/graphics/RectF;)Z

    move-result v10

    const/4 v11, 0x0

    const v12, 0xfbfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LM1/k;->a(LM1/k;IIZLjava/lang/Integer;I)LM1/k;

    move-result-object v0

    iput-object v0, p0, LI1/b;->g:LM1/k;

    const-string v0, "layerDrawer"

    if-eqz p1, :cond_7

    iget-object p1, p0, LI1/b;->h:LF6/f;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v2

    invoke-interface {p1, v2}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->h(LM1/k;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_0
    iget-object p1, p0, LI1/b;->h:LF6/f;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    invoke-interface {p1, v0}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->b(LM1/k;)V

    iget-object p1, p0, LI1/b;->l:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast p1, LM1/g;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    invoke-virtual {p1, v0}, LM1/g;->b(LM1/k;)V

    iget-object p1, p0, LI1/b;->k:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast p1, LI1/c;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p0

    invoke-virtual {p1, p0}, LI1/c;->b(LM1/k;)V

    return-void

    :cond_8
    const-string p0, "selectDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string p0, "totalFrameBgDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
