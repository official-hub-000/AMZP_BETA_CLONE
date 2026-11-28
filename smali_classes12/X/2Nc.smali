.class public final synthetic LX/2Nc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nc;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-object v1, p0, LX/2Nc;->a:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v4

    new-instance v3, Lcom/vega/core/event/AIGCPicEditEvent;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "close"

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/core/event/AIGCPicEditEvent;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
