.class public final Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$10;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$10;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$10;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->b()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->a:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$10$1;

    iget-object v0, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$10;->f:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper$createDockItem$10$1;-><init>(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method
