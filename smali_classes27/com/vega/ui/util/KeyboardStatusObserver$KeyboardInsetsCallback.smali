.class public final Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/util/KeyboardStatusObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyboardInsetsCallback"
.end annotation


# instance fields
.field public final c:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

.field public final d:Z

.field public final e:Z

.field public f:Landroid/view/View;

.field public g:Landroidx/core/view/WindowInsetsCompat;

.field public h:Z

.field public i:Landroidx/core/view/WindowInsetsCompat;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    iput-object p1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    iput-boolean p2, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->d:Z

    iput-boolean p3, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->b()I

    move-result v0

    const/16 v2, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->h:Z

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->g:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v1

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v1}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->f()V

    iget-object v1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->g:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->dispatchApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    :cond_1
    return-void
.end method

.method public final b(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->b()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->h:Z

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->g:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    xor-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3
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

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->h:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    invoke-static {v1, v0}, Landroidx/core/graphics/Insets;->a(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroidx/core/graphics/Insets;->d:I

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v1}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->c(I)V

    :cond_0
    iput-object p1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->i:Landroidx/core/view/WindowInsetsCompat;

    return-object p1
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->i:Landroidx/core/view/WindowInsetsCompat;

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    invoke-static {v2, v0}, Landroidx/core/graphics/Insets;->a(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iput-object p2, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->g:Landroidx/core/view/WindowInsetsCompat;

    invoke-virtual {p2, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v3

    iget v2, v0, Landroidx/core/graphics/Insets;->d:I

    iget v0, v0, Landroidx/core/graphics/Insets;->b:I

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->h:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->d:Z

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    iget v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->j:I

    if-eq v0, v2, :cond_5

    :cond_1
    if-nez v4, :cond_7

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v3}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v2}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;->c(I)V

    :cond_4
    iput v2, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->j:I

    :cond_5
    iget-boolean v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->e:Z

    if-eqz v0, :cond_6

    sget-object p2, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    return-object p2

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardInsetsCallback;->j:I

    if-eq v0, v2, :cond_4

    goto :goto_0
.end method
