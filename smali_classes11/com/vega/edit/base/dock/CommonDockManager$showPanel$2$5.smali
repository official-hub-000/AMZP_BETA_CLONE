.class public final Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/OnPanelCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final synthetic b:Lcom/vega/edit/base/dock/IPanel;

.field public final synthetic c:Lcom/vega/edit/base/dock/PanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/PanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;->a:Lcom/vega/edit/base/dock/CommonDockManager;

    iput-object p2, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;->b:Lcom/vega/edit/base/dock/IPanel;

    iput-object p3, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;->c:Lcom/vega/edit/base/dock/PanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;->a:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v1, v0, Lcom/vega/edit/base/dock/CommonDockManager;->p:LX/2WU;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;->b:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v1, v0}, LX/2WU;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;->a:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;->b:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IPanelListener;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/dock/IPanelListener;->b(Lcom/vega/edit/base/dock/IPanel;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;->c:Lcom/vega/edit/base/dock/PanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
