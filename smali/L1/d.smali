.class public final LL1/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

.field public b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public c:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

.field public final d:Lm6/i;

.field public e:LM1/k;

.field public f:LF6/f;

.field public g:LM1/m;

.field public h:LM1/e;

.field public i:LM1/f;

.field public j:Lm6/i;

.field public k:LM1/b;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/view/TrackView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lm6/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/d;->d:Lm6/i;

    return-void
.end method


# virtual methods
.method public final a()LM1/k;
    .locals 0

    iget-object p0, p0, LL1/d;->e:LM1/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 3

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v1

    iget-object v1, v1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LF1/m;

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->a:Ljava/lang/String;

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, v0, p0}, LF1/m;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v0

    iget-boolean v0, v0, LM1/k;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LL1/d;->d:Lm6/i;

    iget-object v0, v0, Lm6/i;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    :cond_2
    sget-object v1, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v0

    invoke-virtual {v0}, LM1/k;->c()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v1

    iget-object v1, v1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance p1, LF1/l;

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->a:Ljava/lang/String;

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, v0, v2, p0, v1}, LF1/l;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/trackpanel2/common/Direction;IZ)V

    return-object p1

    :cond_3
    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v0

    invoke-virtual {v0}, LM1/k;->b()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v2

    iget-object v2, v2, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0, p1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LF1/l;

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->a:Ljava/lang/String;

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, v0, v2, p0, v1}, LF1/l;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/trackpanel2/common/Direction;IZ)V

    return-object p1

    :cond_4
    sget-object p0, LF1/n;->a:LF1/n;

    return-object p0
.end method

.method public final c(LM1/k;)V
    .locals 2

    iget-object v0, p0, LL1/d;->f:LF6/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->h(LM1/k;)V

    iget-object v0, p0, LL1/d;->g:LM1/m;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LM1/m;->h(LM1/k;)V

    iget-object v0, p0, LL1/d;->h:LM1/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LM1/e;->h(LM1/k;)V

    iget-object v0, p0, LL1/d;->i:LM1/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LM1/f;->h(LM1/k;)V

    iget-object v0, p0, LL1/d;->j:Lm6/i;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lm6/i;->u:Ljava/lang/Object;

    iget-object p0, p0, LL1/d;->k:LM1/b;

    if-eqz p0, :cond_0

    iput-object p1, p0, LM1/b;->n:LM1/k;

    :cond_0
    return-void

    :cond_1
    const-string p0, "maskDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "iconAndNameDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "fxLabelDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "selectDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "layerDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Z)V
    .locals 13

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LL1/d;->c:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v1

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v2

    iget v2, v2, LM1/k;->c:I

    sub-int/2addr v1, v2

    iget-object v2, p0, LL1/d;->d:Lm6/i;

    invoke-virtual {v2, v1}, Lm6/i;->w(I)F

    move-result v1

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v3

    iget v3, v3, LM1/k;->d:I

    invoke-virtual {v2, v3}, Lm6/i;->v(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->l:Landroid/graphics/RectF;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v5

    sget v6, LF1/a;->f:F

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v4, v1, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object v7

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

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

    iput-object v0, p0, LL1/d;->e:LM1/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LL1/d;->c(LM1/k;)V

    :cond_0
    invoke-virtual {p0}, LL1/d;->a()LM1/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LL1/d;->e(LM1/k;)V

    return-void

    :cond_1
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(LM1/k;)V
    .locals 2

    iget-object v0, p0, LL1/d;->f:LF6/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->b(LM1/k;)V

    iget-object v0, p0, LL1/d;->g:LM1/m;

    if-eqz v0, :cond_4

    iput-object p1, v0, LM1/m;->w:LM1/k;

    iget-object v0, p0, LL1/d;->h:LM1/e;

    if-eqz v0, :cond_3

    iput-object p1, v0, LM1/e;->u:LM1/k;

    iget-object v0, p0, LL1/d;->i:LM1/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LM1/f;->b(LM1/k;)V

    iget-object v0, p0, LL1/d;->j:Lm6/i;

    if-eqz v0, :cond_1

    iput-object p1, v0, Lm6/i;->u:Ljava/lang/Object;

    iget-object p0, p0, LL1/d;->k:LM1/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LM1/b;->b(LM1/k;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "maskDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "iconAndNameDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "fxLabelDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "selectDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "layerDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method
