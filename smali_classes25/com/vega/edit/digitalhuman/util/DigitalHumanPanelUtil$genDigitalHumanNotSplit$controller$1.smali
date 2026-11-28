.class public final Lcom/vega/edit/digitalhuman/util/DigitalHumanPanelUtil$genDigitalHumanNotSplit$controller$1;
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->N(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
