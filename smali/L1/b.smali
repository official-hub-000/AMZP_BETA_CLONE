.class public final LL1/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/c;Ldagger/Lazy;Ldagger/Lazy;LM/f;Lcom/google/common/reflect/M;LA0/v;Ldagger/Lazy;LM/l;Ldagger/Lazy;LA0/n;LA0/n;LA0/b;Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 1

    const-string v0, "loadLayerBlendModeLazy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadBlendModesWithCurrentlyLayerLazy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateBlendOpacityLazy"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resetBlendModeLazy"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "copyBlendOpacityCurveUseCase"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pasteCurveToBlendOpacityUseCase"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LL1/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LL1/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LL1/b;->d:Ljava/lang/Object;

    iput-object p5, p0, LL1/b;->e:Ljava/lang/Object;

    iput-object p6, p0, LL1/b;->f:Ljava/lang/Object;

    iput-object p7, p0, LL1/b;->g:Ljava/lang/Object;

    iput-object p8, p0, LL1/b;->h:Ljava/lang/Object;

    iput-object p9, p0, LL1/b;->i:Ljava/lang/Object;

    iput-object p10, p0, LL1/b;->j:Ljava/lang/Object;

    iput-object p11, p0, LL1/b;->k:Ljava/lang/Object;

    iput-object p12, p0, LL1/b;->l:Ljava/lang/Object;

    iput-object p13, p0, LL1/b;->m:Ljava/lang/Object;

    iput-object p14, p0, LL1/b;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/b;->a:Ljava/lang/Object;

    new-instance p1, Lm6/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LM1/k;
    .locals 0

    iget-object p0, p0, LL1/b;->f:Ljava/lang/Object;

    check-cast p0, LM1/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Z)V
    .locals 13

    iget-object v0, p0, LL1/b;->e:Ljava/lang/Object;

    check-cast v0, Lm6/i;

    iget-object v1, p0, LL1/b;->d:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v1

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v3

    iget v3, v3, LM1/k;->c:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lm6/i;->w(I)F

    move-result v1

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v3

    iget v3, v3, LM1/k;->d:I

    invoke-virtual {v0, v3}, Lm6/i;->v(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->l:Landroid/graphics/RectF;

    sget v5, LF1/a;->m:F

    sget v6, LF1/a;->j:F

    add-float/2addr v6, v5

    invoke-virtual {v4, v1, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v7

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v1

    iget-object v1, v1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lm6/i;->I(Landroid/graphics/RectF;)Z

    move-result v10

    const/4 v11, 0x0

    const v12, 0xfbfff

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, LM1/k;->a(LM1/k;IIZLjava/lang/Integer;I)LM1/k;

    move-result-object v0

    iput-object v0, p0, LL1/b;->f:Ljava/lang/Object;

    const-string v0, "layerDrawer"

    if-eqz p1, :cond_1

    iget-object p1, p0, LL1/b;->g:Ljava/lang/Object;

    check-cast p1, LF6/f;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v1

    invoke-interface {p1, v1}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->h(LM1/k;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object p1, p0, LL1/b;->g:Ljava/lang/Object;

    check-cast p1, LF6/f;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    invoke-interface {p1, v0}, Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;->b(LM1/k;)V

    iget-object p1, p0, LL1/b;->j:Ljava/lang/Object;

    check-cast p1, LM1/g;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    invoke-virtual {p1, v0}, LM1/g;->b(LM1/k;)V

    iget-object p1, p0, LL1/b;->k:Ljava/lang/Object;

    check-cast p1, LM1/j;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    invoke-virtual {p1, v0}, LM1/j;->b(LM1/k;)V

    iget-object p1, p0, LL1/b;->h:Ljava/lang/Object;

    check-cast p1, LM1/m;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    iput-object v0, p1, LM1/m;->w:LM1/k;

    iget-object p1, p0, LL1/b;->l:Ljava/lang/Object;

    check-cast p1, LM1/i;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    invoke-virtual {p1, v0}, LM1/i;->b(LM1/k;)V

    iget-object p1, p0, LL1/b;->m:Ljava/lang/Object;

    check-cast p1, LM1/g;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    invoke-virtual {p1, v0}, LM1/g;->b(LM1/k;)V

    iget-object p1, p0, LL1/b;->n:Ljava/lang/Object;

    check-cast p1, LM1/f;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object p0

    invoke-virtual {p1, p0}, LM1/f;->b(LM1/k;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "curveMaskDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "keyFrameDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string p0, "selectDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string p0, "barrierDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p0, "totalFrameBgDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_9
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method
