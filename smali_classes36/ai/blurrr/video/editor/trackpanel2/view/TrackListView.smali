.class public final Lai/blurrr/video/editor/trackpanel2/view/TrackListView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000c\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/view/TrackListView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "getMaxScrollY",
        "()I",
        "maxScrollY",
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


# static fields
.field public static final synthetic z:I


# instance fields
.field public n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

.field public t:Lai/blurrr/video/editor/trackpanel2/view/TrackView;

.field public final u:Landroid/widget/Scroller;

.field public final v:I

.field public final w:I

.field public final x:Lkotlin/Pair;

.field public final y:Landroid/graphics/Paint;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->u:Landroid/widget/Scroller;

    const/4 p1, 0x1

    iput p1, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    iput p1, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->w:I

    new-instance p2, Lkotlin/Pair;

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->x:Lkotlin/Pair;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p3, Lg8/e;->a:Lg8/e;

    invoke-static {p3}, Lg8/e;->g(Lg8/e;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->y:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getMaxScrollY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    int-to-float v0, v0

    sget v1, LF1/a;->a:F

    sget v1, LF1/a;->f:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V
    .locals 9

    const-string v0, "knobType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v0, :cond_0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL1/d;

    invoke-virtual {v7}, LL1/d;->a()LM1/k;

    move-result-object v7

    iget-object v7, v7, LM1/k;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move v6, v8

    :goto_2
    if-ne v8, v6, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LL1/d;

    invoke-virtual {v6}, LL1/d;->a()LM1/k;

    move-result-object v6

    iget-object v6, v6, LM1/k;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_7
    move-object v4, v2

    :goto_3
    check-cast v4, LL1/d;

    if-nez v4, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->f()Lkotlin/Pair;

    move-result-object p0

    if-nez p0, :cond_9

    goto/16 :goto_5

    :cond_9
    sget-object v0, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_b

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v2, :cond_a

    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object v2

    iget v2, v2, LM1/k;->c:I

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_c

    goto/16 :goto_5

    :cond_a
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v2, :cond_c

    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object v2

    iget v2, v2, LM1/k;->d:I

    if-ne v2, v1, :cond_c

    goto/16 :goto_5

    :cond_b
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    if-ne p1, v2, :cond_c

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v2, :cond_c

    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object v2

    iget v2, v2, LM1/k;->d:I

    if-ne v2, v1, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v3, v4, LL1/d;->d:Lm6/i;

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ne p1, v0, :cond_f

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, p1, :cond_d

    neg-int p1, p3

    invoke-virtual {v3, p1, v2}, Lm6/i;->N(II)I

    move-result p1

    invoke-virtual {v3, p3, p0}, Lm6/i;->M(II)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object p1

    iget p1, p1, LM1/k;->c:I

    add-int/2addr p1, p3

    if-lt p1, p0, :cond_e

    invoke-virtual {v4, v5}, LL1/d;->d(Z)V

    return-void

    :cond_e
    invoke-virtual {v3, p3, v2}, Lm6/i;->N(II)I

    move-result p1

    neg-int p2, p3

    invoke-virtual {v3, p2, p0}, Lm6/i;->M(II)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LM1/k;->c:I

    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object p0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LM1/k;->d:I

    invoke-virtual {v4, v5}, LL1/d;->d(Z)V

    return-void

    :cond_f
    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, p1, :cond_10

    neg-int p3, p3

    :cond_10
    invoke-virtual {v3, p3, p0}, Lm6/i;->M(II)I

    move-result p0

    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object p1

    iput p0, p1, LM1/k;->d:I

    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object p1

    iget-object p1, p1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object p2

    iget-object p2, p2, LM1/k;->l:Landroid/graphics/RectF;

    iget p2, p2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3, p0}, Lm6/i;->v(I)F

    move-result p0

    add-float/2addr p0, p2

    iput p0, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4, v1}, LL1/d;->d(Z)V

    return-void

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_13
    :goto_5
    return-void

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v0, :cond_0

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LL1/d;

    invoke-virtual {v5}, LL1/d;->a()LM1/k;

    move-result-object v5

    iget-object v5, v5, LM1/k;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    check-cast v4, LL1/d;

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->E()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    const/high16 p0, -0x80000000

    goto :goto_2

    :cond_6
    move p0, v0

    :goto_2
    iget-object v1, v4, LL1/d;->d:Lm6/i;

    neg-int p1, p1

    invoke-virtual {v1, p1, p0}, Lm6/i;->N(II)I

    move-result p0

    invoke-virtual {v4}, LL1/d;->a()LM1/k;

    move-result-object p1

    iput p0, p1, LM1/k;->c:I

    invoke-virtual {v4, v0}, LL1/d;->d(Z)V

    return-void

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_3
    return-void

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(I)V
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v3, :cond_c

    invoke-interface {v3, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->W(I)I

    move-result p1

    if-ne v0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v4, :cond_1

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v4, v0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    move-object v5, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LL1/d;

    invoke-virtual {v6}, LL1/d;->a()LM1/k;

    move-result-object v6

    iget-object v6, v6, LM1/k;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    check-cast v5, LL1/d;

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz p1, :cond_9

    move-object v2, p0

    check-cast v2, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    iget-object p0, v2, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_d

    new-instance p1, LK1/b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LK1/b;-><init>(I)V

    invoke-static {p0, p1}, Lkotlin/collections/u;->K(Ljava/util/List;Ljava/util/Comparator;)V

    return-void

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_d
    :goto_4
    return-void

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final computeScroll()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->u:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->m(Ljava/lang/Integer;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->k0()V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->t:Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->c()V

    :cond_0
    iput-object v2, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->t:Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final e(FF)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 6

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v4

    int-to-float v3, v3

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_0

    int-to-float v3, v4

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of p0, v1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz p0, :cond_2

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    :cond_2
    if-nez v2, :cond_3

    sget-object p0, LF1/n;->a:LF1/n;

    return-object p0

    :cond_3
    invoke-virtual {v2, p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->d(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 4

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type ai.blurrr.video.editor.trackpanel2.view.TrackView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    iget-object v1, v1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL1/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LL1/d;->d(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->l()V

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type ai.blurrr.video.editor.trackpanel2.view.TrackView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    iget-object v1, v1, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL1/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LL1/d;->d(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->l()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final h(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, p1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    int-to-float v0, v0

    sget v2, LF1/a;->f:F

    mul-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    invoke-direct {p0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->getMaxScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->l()V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    int-to-float v0, v0

    sget v1, LF1/a;->a:F

    sget v1, LF1/a;->f:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/16 v0, 0x30

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVerticalGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j(I)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v7, 0x0

    invoke-direct {p0}, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->getMaxScrollY()I

    move-result v8

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->u:Landroid/widget/Scroller;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p1

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const-string v1, "_viewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSelector;->V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->Z(I)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->v:I

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v1

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_7

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz v1, :cond_2

    check-cast v0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->getLayerViews()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    if-eqz p1, :cond_4

    move-object v2, p0

    check-cast v2, Lai/blurrr/video/editor/trackpanel2/view/TrackView;

    :cond_4
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->getLayerViews()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->e(Ljava/util/List;Z)V

    const/4 p0, 0x1

    invoke-virtual {v2, v1, p0}, Lai/blurrr/video/editor/trackpanel2/view/TrackView;->e(Ljava/util/List;Z)V

    return-void

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_1
    return-void

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    const/4 v1, 0x0

    const-string v2, "_viewModel"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->E()Z

    move-result v0

    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->x:Lkotlin/Pair;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->L()Lai/blurrr/video/editor/TrackListMode;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/TrackListMode;->isInSelectionMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;->g()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v2, v4, v4, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v3, v0, v4, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    if-gt v2, v4, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->x:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/TrackListView;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method
