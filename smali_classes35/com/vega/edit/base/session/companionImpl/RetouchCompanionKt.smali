.class public final Lcom/vega/edit/base/session/companionImpl/RetouchCompanionKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/RetouchManager;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/session/CommonEditSessionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/CommonEditSession;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/session/SessionWrapper;->J:Lcom/vega/middlebridge/swig/RetouchManager;

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;

    iget-boolean v0, v1, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;->c:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;->d:Lcom/vega/middlebridge/swig/RetouchManager;

    :cond_1
    move-object v0, v2

    :cond_2
    return-object v0
.end method

.method public static final b(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/RetouchManager;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/session/CommonEditSessionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/CommonEditSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->J:Lcom/vega/middlebridge/swig/RetouchManager;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object p0

    const-class v0, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;

    invoke-virtual {p0, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;->d:Lcom/vega/middlebridge/swig/RetouchManager;

    :cond_1
    return-object v0
.end method

.method public static final c(Lcom/vega/container/session/core/ISession;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/session/CommonEditSessionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/CommonEditSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object p0

    const-class v0, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;

    invoke-virtual {p0, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;

    iput-boolean p1, v0, Lcom/vega/edit/base/session/companionImpl/RetouchCompanion;->c:Z

    :cond_1
    return-void

    :cond_2
    iput-boolean p1, v0, Lcom/vega/edit/base/session/SessionWrapper;->L:Z

    goto :goto_0
.end method
