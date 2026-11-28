.class public final Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$view$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# instance fields
.field public final synthetic b:Lcom/vega/ui/SpreadAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/SpreadAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$createSpreadAdapter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$view$1$1;->b:Lcom/vega/ui/SpreadAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner$setItemView$1$view$1$1;->b:Lcom/vega/ui/SpreadAdapter;

    iget-boolean v0, v2, Lcom/vega/ui/SpreadAdapter;->f:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/SpreadAdapter;->f:Z

    iget-object v1, v2, Lcom/vega/ui/SpreadAdapter;->a:Lcom/vega/ui/SpreadAdapterView;

    new-instance v0, LX/0bh;

    invoke-direct {v0, v2}, LX/0bh;-><init>(Lcom/vega/ui/SpreadAdapter;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
