.class public final Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV3;
.super Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;


# instance fields
.field public final k:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

.field public final l:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;-><init>(Landroid/view/View;Lcom/vega/ailab/agent/skeleton/ui/BaseHostComponent$onCreate$1;)V

    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV3;->k:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV3;->l:Z

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->i:Landroidx/core/view/WindowInsetsCompat;

    const/16 v2, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    invoke-static {v1, v0}, Landroidx/core/graphics/Insets;->a(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iput-object p2, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->g:Landroidx/core/view/WindowInsetsCompat;

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->h:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV3;->l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserverKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserverKt;->b(Landroid/app/Activity;)I

    move-result v2

    :cond_1
    iget v1, v3, Landroidx/core/graphics/Insets;->d:I

    iget v0, v3, Landroidx/core/graphics/Insets;->b:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    if-nez v5, :cond_3

    :goto_0
    iget v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV2;->j:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/util/KeyboardInsetsCallbackV3;->k:Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;

    invoke-interface {v0, v1}, Lcom/vega/ailab/agent/skeleton/util/KeyboardStatusObserver$KeyboardListener;->c(I)V

    :cond_2
    sget-object v0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    goto :goto_0
.end method
