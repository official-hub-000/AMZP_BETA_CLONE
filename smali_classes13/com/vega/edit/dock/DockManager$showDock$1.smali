.class public final Lcom/vega/edit/dock/DockManager$showDock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/dock/DockManager;->W5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$showDock$1;->e:Lcom/vega/edit/dock/DockManager;

    iput-object p2, p0, Lcom/vega/edit/dock/DockManager$showDock$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/dock/DockManager$showDock$1;->e:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v3, Lcom/vega/edit/dock/DockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v2, v0, Lcom/vega/edit/base/dock/CommonDockManager;->v:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/dock/DockManager$showDock$1$1;

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$showDock$1;->f:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lcom/vega/edit/dock/DockManager$showDock$1$1;-><init>(Lcom/vega/edit/dock/DockManager;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
