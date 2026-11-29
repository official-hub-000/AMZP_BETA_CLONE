.class public final Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;",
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
.field public n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

.field public t:LI1/b;

.field public final u:Lkotlin/Pair;

.field public final v:Landroid/graphics/Paint;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    new-instance p1, Lkotlin/Pair;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->u:Lkotlin/Pair;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->g(Lg8/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->v:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V
    .locals 7

    const-string v0, "knobType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const/4 v2, 0x0

    const-string v3, "_viewModel"

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->e()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->S()Lw1/c;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget v5, v4, Lw1/c;->h:I

    iget v6, v4, Lw1/c;->g:I

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->M()LT8/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_6

    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v4, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gt v6, p0, :cond_8

    goto :goto_0

    :cond_4
    sget-object v4, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v4, :cond_8

    iget p0, p0, LT8/b;->t:I

    sub-int/2addr p0, v3

    if-lt v6, p0, :cond_5

    goto :goto_0

    :cond_5
    if-gt v5, v3, :cond_8

    goto :goto_0

    :cond_6
    sget-object p0, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    if-ne p1, p0, :cond_8

    sget-object p0, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, p0, :cond_7

    if-gt v5, v3, :cond_8

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Lw1/c;->b()I

    move-result p0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt p0, v4, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v0, LI1/b;->f:Lm6/i;

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ne p1, v2, :cond_b

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    const/4 v2, 0x0

    if-ne p2, p1, :cond_9

    neg-int p1, p3

    invoke-virtual {v4, p1, p0}, Lm6/i;->N(II)I

    move-result p0

    invoke-virtual {v4, p3, v1}, Lm6/i;->M(II)I

    move-result p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, LI1/b;->a()LM1/k;

    move-result-object p1

    iget p1, p1, LM1/k;->c:I

    add-int/2addr p1, p3

    if-lt p1, v1, :cond_a

    invoke-virtual {v0, v2}, LI1/b;->d(Z)V

    return-void

    :cond_a
    invoke-virtual {v4, p3, p0}, Lm6/i;->N(II)I

    move-result p0

    neg-int p1, p3

    invoke-virtual {v4, p1, v1}, Lm6/i;->M(II)I

    move-result p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, LI1/b;->a()LM1/k;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LM1/k;->c:I

    invoke-virtual {v0}, LI1/b;->a()LM1/k;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LM1/k;->d:I

    invoke-virtual {v0, v2}, LI1/b;->d(Z)V

    return-void

    :cond_b
    sget-object p0, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, p0, :cond_c

    neg-int p3, p3

    :cond_c
    invoke-virtual {v4, p3, v1}, Lm6/i;->M(II)I

    move-result p0

    invoke-virtual {v0}, LI1/b;->a()LM1/k;

    move-result-object p1

    iput p0, p1, LM1/k;->d:I

    invoke-virtual {v0}, LI1/b;->a()LM1/k;

    move-result-object p1

    iget-object p1, p1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v0}, LI1/b;->a()LM1/k;

    move-result-object p2

    iget-object p2, p2, LM1/k;->l:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4, p0}, Lm6/i;->v(I)F

    move-result p0

    add-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v3}, LI1/b;->d(Z)V

    return-void

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LF1/m;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p2

    iget-object p2, p2, LM1/k;->a:Ljava/lang/String;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, p2, p0}, LF1/m;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    iget-boolean v0, v0, LM1/k;->m:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LI1/b;->f:Lm6/i;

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

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    invoke-virtual {v0}, LM1/k;->c()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance p1, LF1/l;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p2

    iget-object p2, p2, LM1/k;->a:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, p2, v0, p0, v1}, LF1/l;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/trackpanel2/common/Direction;IZ)V

    return-object p1

    :cond_3
    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    invoke-virtual {v0}, LM1/k;->b()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LF1/l;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p2

    iget-object p2, p2, LM1/k;->a:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, p2, v0, p0, v1}, LF1/l;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/trackpanel2/common/Direction;IZ)V

    return-object p1

    :cond_4
    sget-object p0, LF1/n;->a:LF1/n;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI1/b;->d(Z)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d(Z)V
    .locals 6

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const v5, 0x7ffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LM1/k;->a(LM1/k;IIZLjava/lang/Integer;I)LM1/k;

    move-result-object p1

    iput-object p1, p0, LI1/b;->g:LM1/k;

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const/4 v1, 0x0

    const-string v2, "_viewModel"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->q0()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->u:Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0xf4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v5, v2, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {v4, v0, v2, p0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->u:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackView;->t:LI1/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    iget-boolean v0, v0, LM1/k;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LI1/b;->h:LF6/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LF6/f;->l(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LI1/b;->l:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast v0, LM1/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LM1/f;->c(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, LI1/b;->k:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast v0, LM1/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LM1/e;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p0, p0, LI1/b;->j:Ljava/lang/Object;

    check-cast p0, LM1/m;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LM1/m;->a(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    const-string p0, "selectDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "fxLabelDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "layerDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_0
    return-void
.end method
