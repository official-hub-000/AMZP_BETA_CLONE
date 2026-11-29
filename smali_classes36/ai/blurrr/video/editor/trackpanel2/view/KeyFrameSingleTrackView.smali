.class public final Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

.field public t:LL1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V
    .locals 5

    const-string v0, "knobType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->t:LL1/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->f()Lkotlin/Pair;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_3

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v3, :cond_2

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object v3

    iget v3, v3, LM1/k;->c:I

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_2
    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v3, :cond_4

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object v3

    iget v3, v3, LM1/k;->d:I

    if-ne v3, v2, :cond_4

    goto :goto_0

    :cond_3
    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    if-ne p1, v3, :cond_4

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v3, :cond_4

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object v3

    iget v3, v3, LM1/k;->d:I

    if-ne v3, v2, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v4, v0, LL1/b;->e:Ljava/lang/Object;

    check-cast v4, Lm6/i;

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ne p1, v1, :cond_7

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_5

    neg-int p1, p3

    invoke-virtual {v4, p1, v3}, Lm6/i;->N(II)I

    move-result p1

    invoke-virtual {v4, p3, p0}, Lm6/i;->M(II)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object p1

    iget p1, p1, LM1/k;->c:I

    add-int/2addr p1, p3

    if-lt p1, p0, :cond_6

    invoke-virtual {v0, v1}, LL1/b;->b(Z)V

    return-void

    :cond_6
    invoke-virtual {v4, p3, v3}, Lm6/i;->N(II)I

    move-result p1

    neg-int p2, p3

    invoke-virtual {v4, p2, p0}, Lm6/i;->M(II)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LM1/k;->c:I

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LM1/k;->d:I

    invoke-virtual {v0, v1}, LL1/b;->b(Z)V

    return-void

    :cond_7
    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, p1, :cond_8

    neg-int p3, p3

    :cond_8
    invoke-virtual {v4, p3, p0}, Lm6/i;->M(II)I

    move-result p0

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object p1

    iput p0, p1, LM1/k;->d:I

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object p1

    iget-object p1, p1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, LL1/b;->a()LM1/k;

    move-result-object p2

    iget-object p2, p2, LM1/k;->l:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, p0}, Lm6/i;->v(I)F

    move-result p0

    add-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v2}, LL1/b;->b(Z)V

    return-void

    :cond_9
    const-string p0, "_viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V
    .locals 3

    const-string v0, "moveDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const/4 v0, 0x0

    const-string v1, "_viewModel"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->q()LH1/c;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, LH1/c;->b:I

    neg-int p2, p2

    add-int/2addr v2, p2

    iput v2, p1, LH1/c;->b:I

    iget-object p2, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->b0(LH1/c;)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->t:LL1/b;

    if-eqz p0, :cond_2

    iget-object p1, p0, LL1/b;->l:Ljava/lang/Object;

    check-cast p1, LM1/i;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object p0

    invoke-virtual {p1, p0}, LM1/i;->b(LM1/k;)V

    return-void

    :cond_1
    const-string p0, "keyFrameDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->b0(LH1/c;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->f0(Ljava/lang/Integer;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->k0()V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final d(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 5

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->t:LL1/b;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v1

    iget-boolean v1, v1, LM1/k;->m:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v1

    invoke-virtual {v1}, LM1/k;->c()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p1, LF1/l;

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->a:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, v0, v1, p0, v2}, LF1/l;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/trackpanel2/common/Direction;IZ)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v1

    invoke-virtual {v1}, LM1/k;->b()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, LF1/l;

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->a:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, v0, v1, p0, v2}, LF1/l;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/trackpanel2/common/Direction;IZ)V

    return-object p1

    :cond_1
    iget-object v1, p0, LL1/b;->l:Ljava/lang/Object;

    check-cast v1, LM1/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LM1/i;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/h;

    iget-object v4, v3, LM1/h;->a:Landroid/graphics/RectF;

    invoke-virtual {v4, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v3, LM1/h;->b:Lz0/a;

    :cond_3
    if-eqz v2, :cond_4

    new-instance p0, LF1/k;

    invoke-direct {p0, v2}, LF1/k;-><init>(Lz0/a;)V

    return-object p0

    :cond_4
    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v1

    iget-object v1, v1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, LF1/m;

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->a:Ljava/lang/String;

    invoke-virtual {p0}, LL1/b;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, v0, p0}, LF1/m;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_5
    const-string p0, "keyFrameDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    sget-object p0, LF1/n;->a:LF1/n;

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->t:LL1/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LL1/b;->b(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/KeyFrameSingleTrackView;->t:LL1/b;

    if-eqz p0, :cond_15

    iget-object v0, p0, LL1/b;->j:Ljava/lang/Object;

    check-cast v0, LM1/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v2, v0, LM1/g;->w:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    iget-object v0, v0, LM1/g;->v:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LL1/b;->g:Ljava/lang/Object;

    check-cast v0, LF6/f;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, LF6/f;->l(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LL1/b;->i:Ljava/lang/Object;

    check-cast v0, LM1/d;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, LM1/d;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, LL1/b;->n:Ljava/lang/Object;

    check-cast v0, LM1/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LM1/f;->c(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LL1/b;->m:Ljava/lang/Object;

    check-cast v0, LM1/g;

    if-eqz v0, :cond_11

    iget-object v2, v0, LM1/g;->w:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_1

    iget-object v0, v0, LM1/g;->v:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LL1/b;->k:Ljava/lang/Object;

    check-cast v0, LM1/j;

    if-eqz v0, :cond_10

    iget-object v2, v0, LM1/j;->B:Landroid/graphics/Paint;

    iget-object v3, v0, LM1/j;->u:Landroid/view/View;

    iget-object v4, v0, LM1/j;->t:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iget-object v5, v0, LM1/j;->z:Landroid/graphics/RectF;

    const-string v6, "getContext(...)"

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lai/blurrr/video/R$drawable;->icon_layer_barrier_left:I

    invoke-interface {v4, v8, v7}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p1, v7, v1, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v0, v0, LM1/j;->A:Landroid/graphics/RectF;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lai/blurrr/video/R$drawable;->icon_layer_barrier_right:I

    invoke-interface {v4, v5, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, LL1/b;->l:Ljava/lang/Object;

    check-cast v0, LM1/i;

    if-eqz v0, :cond_f

    iget-object v2, v0, LM1/i;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/h;

    iget-object v4, v0, LM1/i;->v:Ljava/lang/Object;

    check-cast v4, Lm6/i;

    invoke-virtual {v4}, Lm6/i;->x()I

    move-result v4

    iget-object v5, v3, LM1/h;->b:Lz0/a;

    iget v7, v5, Lz0/a;->a:I

    if-eq v4, v7, :cond_6

    iget-boolean v4, v3, LM1/h;->c:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v4, 0x1

    :goto_2
    iget-object v5, v5, Lz0/a;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    if-eqz v5, :cond_4

    sget-object v7, Ld1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    packed-switch v5, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    if-eqz v4, :cond_7

    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_lock_all_selected:I

    goto :goto_3

    :cond_7
    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_lock_all_unselected:I

    goto :goto_3

    :pswitch_1
    if-eqz v4, :cond_8

    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_all_selected:I

    goto :goto_3

    :cond_8
    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_all_unselected:I

    goto :goto_3

    :pswitch_2
    if-eqz v4, :cond_9

    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_lock_selected:I

    goto :goto_3

    :cond_9
    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_lock_unselected:I

    goto :goto_3

    :pswitch_3
    if-eqz v4, :cond_a

    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_right_selected:I

    goto :goto_3

    :cond_a
    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_right_unselected:I

    goto :goto_3

    :pswitch_4
    if-eqz v4, :cond_b

    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_left_selected:I

    goto :goto_3

    :cond_b
    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_freeze_left_unselected:I

    goto :goto_3

    :pswitch_5
    if-eqz v4, :cond_c

    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_normal_selected:I

    goto :goto_3

    :cond_c
    sget v4, Lai/blurrr/video/R$drawable;->icon_keyframe_normal_unselected:I

    :goto_3
    iget-object v5, v0, LM1/i;->w:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    iget-object v7, v0, LM1/i;->x:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v4, v7}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->b(ILandroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v3, LM1/h;->a:Landroid/graphics/RectF;

    iget-object v5, v0, LM1/i;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_d
    iget-object p0, p0, LL1/b;->h:Ljava/lang/Object;

    check-cast p0, LM1/m;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1}, LM1/m;->a(Landroid/graphics/Canvas;)V

    return-void

    :cond_e
    const-string p0, "selectDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_f
    const-string p0, "keyFrameDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_10
    const-string p0, "barrierDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string p0, "curveMaskDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_12
    const-string p0, "trackFrameLabelDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_13
    const-string p0, "layerDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string p0, "totalFrameBgDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
