.class public final synthetic LX/2D6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2D6;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, LX/2D6;->a:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    sub-int v0, p5, p9

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_0

    if-ge p5, p9, :cond_1

    iget-object v2, v3, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    sub-int/2addr p9, p5

    const/4 v0, 0x1

    invoke-direct {v1, v0, p9}, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    iput-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->h:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;-><init>(ZI)V

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->b(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->Y3()V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->f:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;->a(Lcom/vega/ailab/agent/skeleton/util/KeyboardEvent;)V

    goto :goto_0
.end method
