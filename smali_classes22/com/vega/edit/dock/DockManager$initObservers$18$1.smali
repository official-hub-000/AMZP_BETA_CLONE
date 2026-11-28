.class public final Lcom/vega/edit/dock/DockManager$initObservers$18$1;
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
.field public final synthetic e:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$initObservers$18$1;->e:Lcom/vega/edit/dock/DockManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/dock/DockManager$initObservers$18$1;->e:Lcom/vega/edit/dock/DockManager;

    new-instance v2, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;

    iget-object v1, v3, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/dock/DockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
