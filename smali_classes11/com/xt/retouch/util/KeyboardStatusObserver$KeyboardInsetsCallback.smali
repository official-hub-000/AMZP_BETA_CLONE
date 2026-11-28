.class public final Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/KeyboardStatusObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyboardInsetsCallback"
.end annotation


# instance fields
.field public final c:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

.field public d:Landroid/view/View;

.field public e:Landroidx/core/view/WindowInsetsCompat;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment$initConfigPanel$5$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    iput-object p1, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->b()I

    move-result v0

    const/16 v2, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->f:Z

    iget-object v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->e:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

    iget-object v1, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->e:Landroidx/core/view/WindowInsetsCompat;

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

    iput-boolean v2, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->f:Z

    iget-object v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->e:Landroidx/core/view/WindowInsetsCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

    xor-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;->a(Z)V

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

    iget-boolean v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    invoke-static {v1, v0}, Landroidx/core/graphics/Insets;->a(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->c:Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0}, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardListener;->b()V

    :cond_0
    return-object p1
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/util/KeyboardStatusObserver$KeyboardInsetsCallback;->e:Landroidx/core/view/WindowInsetsCompat;

    sget-object v0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
