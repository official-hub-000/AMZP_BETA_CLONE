.class public final synthetic LX/2D8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2D8;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    iget-object v4, p0, LX/2D8;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Landroidx/core/graphics/Insets;->d:I

    iget v0, v5, Landroidx/core/graphics/Insets;->d:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v5, Landroidx/core/graphics/Insets;->a:I

    iget v1, v5, Landroidx/core/graphics/Insets;->b:I

    iget v0, v5, Landroidx/core/graphics/Insets;->c:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2, v6}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3}, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    iput-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->h:Z

    :goto_0
    return-object p2

    :cond_0
    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;-><init>(ZI)V

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->b(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->Y3()V

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    goto :goto_0
.end method
