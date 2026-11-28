.class public final synthetic LX/2E8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2E8;->a:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2E8;->a:Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->f:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->f:Z

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->b()V

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->d:Landroid/widget/ImageView;

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageFoldView;->f:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
