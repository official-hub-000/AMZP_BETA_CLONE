.class public final Lcom/vega/container/EditContainer$LifecycleNotify;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/ContainerLifecycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/container/EditContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LifecycleNotify"
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/container/EditContainer;


# direct methods
.method public constructor <init>(Lcom/vega/container/EditContainer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/EditContainer$LifecycleNotify;->b:Lcom/vega/container/EditContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2(Lcom/vega/container/EditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/EditContainer$LifecycleNotify;->a()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/container/EditContainer$LifecycleNotify;->b:Lcom/vega/container/EditContainer;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/ContainerLifecycle;

    invoke-interface {v0, v2}, Lcom/vega/container/ContainerLifecycle;->B2(Lcom/vega/container/EditContainer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K1(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/EditContainer$LifecycleNotify;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/ContainerLifecycle;

    invoke-interface {v0, p1}, Lcom/vega/container/ContainerLifecycle;->K1(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final O0(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/EditContainer$LifecycleNotify;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/ContainerLifecycle;

    invoke-interface {v0, p1}, Lcom/vega/container/ContainerLifecycle;->O0(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/container/ContainerLifecycle;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/container/EditContainer$LifecycleNotify;->b:Lcom/vega/container/EditContainer;

    iget-object v0, v0, Lcom/vega/container/EditContainer;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method public final u7(Lcom/vega/container/EditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/EditContainer$LifecycleNotify;->a()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/container/EditContainer$LifecycleNotify;->b:Lcom/vega/container/EditContainer;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/ContainerLifecycle;

    invoke-interface {v0, v2}, Lcom/vega/container/ContainerLifecycle;->u7(Lcom/vega/container/EditContainer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
