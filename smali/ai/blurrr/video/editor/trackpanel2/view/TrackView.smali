.class public final Lai/blurrr/video/editor/trackpanel2/view/TrackView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR$\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/view/TrackView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "LL1/d;",
        "getLayerViews",
        "()Ljava/util/List;",
        "",
        "value",
        "w",
        "Z",
        "setShowTrackMask",
        "(Z)V",
        "isShowTrackMask",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

.field public t:Z

.field public final u:Ljava/util/ArrayList;

.field public v:I

.field public w:Z

.field public final x:Lai/blurrr/video/editor/trackpanel2/view/TrackVisibilityView;

.field public final y:Landroid/widget/ImageView;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->t:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    const/4 p2, -0x1

    iput p2, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->v:I

    new-instance p2, Lai/blurrr/video/editor/trackpanel2/view/TrackVisibilityView;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, p1, p3, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/TrackVisibilityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackVisibilityView;

    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->y:Landroid/widget/ImageView;

    const-string p1, "VisibilityView"

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-direct {p1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p1, "HandleView"

    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 p2, 0x18

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-direct {p1, v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lai/blurrr/video/R$drawable;->icon_edit_drag:I

    invoke-static {p3, p1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setShowTrackMask(Z)V
    .locals 0

    iput-boolean p1, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->setShowTrackMask(Z)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final d(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->x:Lai/blurrr/video/editor/trackpanel2/view/TrackVisibilityView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v2, p1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v3, 0x2

    div-int/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, LF1/o;

    iget p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->v:I

    invoke-direct {p1, p0}, LF1/o;-><init>(I)V

    return-object p1

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->y:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/2addr v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, LF1/j;

    iget p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->v:I

    invoke-direct {p1, p0}, LF1/j;-><init>(I)V

    return-object p1

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v1, LF1/n;->a:LF1/n;

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL1/d;

    invoke-virtual {p0, p1}, LL1/d;->b(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL1/d;

    invoke-virtual {v5}, LL1/d;->a()LM1/k;

    move-result-object v5

    iget-boolean v5, v5, LM1/k;->m:Z

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    move v4, v6

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eq v4, v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/d;

    invoke-virtual {v0, p1}, LL1/d;->b(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object v0

    instance-of v4, v0, LF1/n;

    if-nez v4, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_8

    new-instance v0, LK1/b;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, LK1/b;-><init>(I)V

    invoke-static {p0, v0}, Lkotlin/collections/u;->K(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v2, v0}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v0

    invoke-static {v0, v3}, Lorg/apache/tika/config/i;->A(LT8/b;I)LT8/b;

    move-result-object v0

    iget v2, v0, LT8/b;->n:I

    iget v3, v0, LT8/b;->t:I

    iget v0, v0, LT8/b;->u:I

    if-lez v0, :cond_9

    if-le v2, v3, :cond_a

    :cond_9
    if-gez v0, :cond_11

    if-gt v3, v2, :cond_11

    :cond_a
    :goto_3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL1/d;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    if-ge v2, v7, :cond_b

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL1/d;

    goto :goto_4

    :cond_b
    move-object v7, v5

    :goto_4
    if-eqz v7, :cond_c

    invoke-virtual {v7, p1}, LL1/d;->b(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object v7

    goto :goto_5

    :cond_c
    move-object v7, v1

    :goto_5
    invoke-virtual {v6, p1}, LL1/d;->b(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object v6

    instance-of v8, v7, LF1/l;

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_d
    instance-of v8, v6, LF1/l;

    if-eqz v8, :cond_e

    goto :goto_6

    :cond_e
    instance-of v8, v6, LF1/n;

    if-nez v8, :cond_f

    :goto_6
    return-object v6

    :cond_f
    instance-of v6, v7, LF1/n;

    if-nez v6, :cond_10

    :goto_7
    return-object v7

    :cond_10
    if-eq v2, v3, :cond_11

    add-int/2addr v2, v0

    goto :goto_3

    :cond_11
    :goto_8
    return-object v1
.end method

.method public final e(Ljava/util/List;Z)V
    .locals 8

    const-string v0, "layers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0, p2}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->setShowTrackMask(Z)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/d;

    iget v3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->v:I

    invoke-virtual {v1}, LL1/d;->a()LM1/k;

    move-result-object v2

    const/4 v6, 0x0

    const v7, 0xffffd

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LM1/k;->a(LM1/k;IIZLjava/lang/Integer;I)LM1/k;

    move-result-object v2

    iput-object v2, v1, LL1/d;->e:LM1/k;

    invoke-virtual {v1}, LL1/d;->a()LM1/k;

    move-result-object v2

    invoke-virtual {v1, v2}, LL1/d;->e(LM1/k;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LL1/d;->d(Z)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_1

    new-instance p0, LK1/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LK1/b;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/u;->K(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    return-void
.end method

.method public final getLayerViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LL1/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget v3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->v:I

    invoke-interface {v0, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->I(I)Lw1/f;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lw1/f;->c()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->d(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p1

    instance-of v0, p1, LF1/m;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LF1/m;

    iget-object v3, v3, LF1/m;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_0

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->LAYER:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    invoke-interface {v0, v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    instance-of v0, p1, LF1/l;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->getLayerViews()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LL1/d;

    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object v4

    iget-object v4, v4, LM1/k;->a:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, LF1/l;

    iget-object v5, v5, LF1/l;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast v3, LL1/d;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LL1/d;->a()LM1/k;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, LF1/l;

    iget-object v4, v3, LF1/l;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_7

    iget-object v5, v3, LF1/l;->b:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    sget-object v6, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne v5, v6, :cond_5

    sget-object v5, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    goto :goto_2

    :cond_5
    sget-object v5, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    :goto_2
    invoke-interface {v0, v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_6

    iget v1, v3, LF1/l;->c:I

    invoke-interface {v0, v1, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->A(ILjava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_3
    instance-of v0, p1, LF1/j;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->setShowTrackMask(Z)V

    :cond_a
    return-object p1

    :cond_b
    sget-object p0, LF1/n;->a:LF1/n;

    return-object p0

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "selectDrawer"

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL1/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LL1/d;->a()LM1/k;

    move-result-object v5

    iget-boolean v5, v5, LM1/k;->o:Z

    if-nez v5, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v5, v3, LL1/d;->f:LF6/f;

    if-eqz v5, :cond_c

    invoke-virtual {v5, p1}, LF6/f;->l(Landroid/graphics/Canvas;)V

    iget-object v5, v3, LL1/d;->i:LM1/f;

    if-eqz v5, :cond_b

    invoke-virtual {v5, p1}, LM1/f;->c(Landroid/graphics/Canvas;)V

    iget-object v5, v3, LL1/d;->h:LM1/e;

    if-eqz v5, :cond_a

    invoke-virtual {v5, p1}, LM1/e;->a(Landroid/graphics/Canvas;)V

    iget-object v5, v3, LL1/d;->g:LM1/m;

    if-eqz v5, :cond_9

    invoke-virtual {v5, p1}, LM1/m;->a(Landroid/graphics/Canvas;)V

    iget-object v4, v3, LL1/d;->j:Lm6/i;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lm6/i;->u:Ljava/lang/Object;

    check-cast v5, LM1/k;

    const-string v6, "item"

    if-eqz v5, :cond_7

    iget-boolean v5, v5, LM1/k;->n:Z

    if-eqz v5, :cond_3

    iget-object v5, v4, Lm6/i;->n:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lm6/i;->u:Ljava/lang/Object;

    check-cast v8, LM1/k;

    if-eqz v8, :cond_2

    iget-object v8, v8, LM1/k;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p0()Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    move-result-object v5

    sget-object v7, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->LAYER:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v5, v7, :cond_4

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    iget-object v5, v4, Lm6/i;->u:Ljava/lang/Object;

    check-cast v5, LM1/k;

    if-eqz v5, :cond_6

    iget-object v5, v5, LM1/k;->l:Landroid/graphics/RectF;

    iget-object v4, v4, Lm6/i;->t:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v4, v3, LL1/d;->k:LM1/b;

    if-eqz v4, :cond_5

    iget-object v5, v4, LM1/b;->z:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    iget-object v5, v4, LM1/b;->u:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v8, v5, Landroid/graphics/RectF;->top:F

    iget v9, v5, Landroid/graphics/RectF;->right:F

    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    iget v11, v4, LM1/b;->w:F

    iget-object v13, v4, LM1/b;->B:Landroid/graphics/Paint;

    move v12, v11

    move-object v6, p1

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v5, v4, LM1/b;->z:Ljava/lang/String;

    iget v6, v4, LM1/b;->x:F

    iget v7, v4, LM1/b;->y:F

    iget-object v4, v4, LM1/b;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_2
    invoke-virtual {v3}, LL1/d;->a()LM1/k;

    move-result-object v4

    iget-boolean v4, v4, LM1/k;->m:Z

    if-eqz v4, :cond_0

    move-object v2, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string p0, "maskDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string p0, "fxLabelDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string p0, "iconAndNameDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string p0, "layerDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/TrackListMode;->isInSelectionMode()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v2, :cond_f

    iget-object v0, v2, LL1/d;->g:LM1/m;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, LM1/m;->a(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_3
    iget-boolean p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->w:Z

    if-eqz p0, :cond_10

    const p0, 0x3ecccccd    # 0.4f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(FFFF)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_10
    return-void

    :cond_11
    const-string p0, "_viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method
