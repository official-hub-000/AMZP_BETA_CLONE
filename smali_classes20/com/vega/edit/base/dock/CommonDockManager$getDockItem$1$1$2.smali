.class public final Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/CommonDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$2;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$2;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v5, v6, Lcom/vega/edit/base/dock/CommonDockManager;->o:Lcom/vega/edit/base/dock/DockRedDotManager;

    if-eqz v5, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/dock/DockRedDotManager;->d:Lcom/vega/edit/base/dock/DockRedDotConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockRedDotConfig;->getRedDots()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/dock/DockRedDot;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockRedDot;->getDockName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/base/dock/DockRedDotManager;->d:Lcom/vega/edit/base/dock/DockRedDotConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockRedDotConfig;->getRedDots()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/base/dock/DockRedDotManager;->b()V

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
