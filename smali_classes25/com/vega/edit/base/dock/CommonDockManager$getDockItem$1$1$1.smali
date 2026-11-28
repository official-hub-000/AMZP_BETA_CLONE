.class public final Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final synthetic f:Lcom/vega/edit/base/dock/DockItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/DockItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iput-object p2, p0, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$1;->f:Lcom/vega/edit/base/dock/DockItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$1;->e:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$getDockItem$1$1$1;->f:Lcom/vega/edit/base/dock/DockItem;

    iget-object v6, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/edit/base/dock/CommonDockManager;->o:Lcom/vega/edit/base/dock/DockRedDotManager;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/edit/base/dock/CommonDockManager;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/component/model/Component;

    const/4 v1, 0x0

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_2
    :goto_1
    instance-of v0, v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/DockRedDotManager;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    check-cast v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v1, v5, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v5}, Lcom/vega/edit/base/component/model/Component;->e()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    if-nez v0, :cond_e

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    move-object v5, v1

    :cond_6
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v1

    goto :goto_2

    :cond_7
    if-nez v5, :cond_8

    instance-of v0, v1, Lcom/vega/edit/base/component/model/ComponentAlias;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentAlias;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/base/component/model/ComponentAlias;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v1

    :cond_8
    instance-of v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/DockRedDotManager;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3, v6}, Lcom/vega/edit/base/dock/DockRedDotManager;->c(Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v3, v6}, Lcom/vega/edit/base/dock/DockRedDotManager;->c(Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_0
.end method
