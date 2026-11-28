.class public Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

.field public final e:Z

.field public final f:Z

.field public g:Landroidx/core/view/WindowInsetsCompat;

.field public h:Z

.field public i:Landroidx/core/view/WindowInsetsCompat;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->c:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->b()I

    move-result v0

    const/16 v4, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->h:Z

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->g:Landroidx/core/view/WindowInsetsCompat;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->c:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api23Impl;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroidx/core/graphics/Insets;->d:I

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-lez v1, :cond_3

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;->b(Z)V

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->c:Landroid/view/View;

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->dispatchApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    iput v3, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->j:I

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v3}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;->c(I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->b()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->h:Z

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;->d()V

    :cond_0
    return-void
.end method

.method public final c(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/WindowInsetsCompat;",
            "Ljava/util/List<",
            "Landroidx/core/view/WindowInsetsAnimationCompat;",
            ">;)",
            "Landroidx/core/view/WindowInsetsCompat;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroidx/core/graphics/Insets;->d:I

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    invoke-static {v4, v0}, Landroidx/core/graphics/Insets;->a(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iget v1, v0, Landroidx/core/graphics/Insets;->d:I

    iput v1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->j:I

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;->c(I)V

    :cond_0
    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->i:Landroidx/core/view/WindowInsetsCompat;

    return-object p1

    :cond_1
    iget v3, v4, Landroidx/core/graphics/Insets;->d:I

    if-lt v3, v1, :cond_2

    sub-int/2addr v3, v1

    :goto_1
    iget v2, v4, Landroidx/core/graphics/Insets;->a:I

    iget v1, v4, Landroidx/core/graphics/Insets;->b:I

    iget v0, v4, Landroidx/core/graphics/Insets;->c:I

    invoke-static {v2, v1, v0, v3}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final d(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->h:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->b()I

    move-result v0

    const/16 v4, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->g:Landroidx/core/view/WindowInsetsCompat;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->c:Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api23Impl;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroidx/core/graphics/Insets;->d:I

    :goto_0
    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-lez v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v1, v2}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;->e(IZ)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v2}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    :cond_3
    return-object p2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->i:Landroidx/core/view/WindowInsetsCompat;

    const/4 v6, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    invoke-static {v1, v0}, Landroidx/core/graphics/Insets;->a(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->g:Landroidx/core/view/WindowInsetsCompat;

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v4

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->h:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->e:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserverKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserverKt;->b(Landroid/app/Activity;)I

    move-result v2

    :cond_2
    iget v1, v5, Landroidx/core/graphics/Insets;->d:I

    iget v0, v5, Landroidx/core/graphics/Insets;->b:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    if-nez v6, :cond_4

    :goto_0
    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->d:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v4}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    :cond_3
    sget-object v0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    goto :goto_0
.end method
