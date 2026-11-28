.class public final Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/CommonDockManager;->B2(Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/component/model/Component;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/CommonDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/component/model/Component;

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-direct {v3, v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/component/model/Component;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v1, Lcom/vega/edit/base/dock/CommonDockManager;->d:Lcom/vega/edit/base/dock/DockManagerConfig;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/DockManagerConfig;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/dock/CommonDockManager;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/state/LiteStateMachine;

    new-instance v1, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$1;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Lcom/vega/container/session/state/LiteStateMachine;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/base/dock/CommonDockManager$onContainerStart$3$1$showTask$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
