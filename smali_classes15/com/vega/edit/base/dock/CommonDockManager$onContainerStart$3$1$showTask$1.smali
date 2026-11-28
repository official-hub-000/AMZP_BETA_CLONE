.class public final Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final synthetic f:Lcom/vega/edit/base/component/model/Component;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/component/model/Component;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iput-object p2, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;->f:Lcom/vega/edit/base/component/model/Component;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v2, v3, Lcom/vega/edit/base/dock/CommonDockManager;->r:LX/2WU;

    iget v1, v2, LX/2WU;->c:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/2WU;->clear()V

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;->f:Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->b(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v1, v0, Lcom/vega/edit/base/dock/CommonDockManager;->m:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/edit/base/dock/CommonDockManager;->n:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;->a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
