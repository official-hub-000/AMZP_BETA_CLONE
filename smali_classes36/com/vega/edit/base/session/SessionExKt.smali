.class public final Lcom/vega/edit/base/session/SessionExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/proxy/IEnterprise;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/container/session/core/SessionProxy;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/vega/edit/base/session/ISessionEnterprise;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/edit/base/session/ISessionEnterprise;

    invoke-interface {p0}, Lcom/vega/edit/base/session/ISessionEnterprise;->c()Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->c()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/lemon/lv/editor/proxy/IEnterprise;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/lemon/lv/editor/proxy/IEnterprise;

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object p0

    const-class v0, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;

    invoke-virtual {p0, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/EnterpriseCompanion;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lemon/lv/editor/proxy/IEnterprise;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/container/session/core/SessionProxy;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/edit/base/session/ISessionMattingTaskService;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/edit/base/session/ISessionMattingTaskService;

    invoke-interface {p0}, Lcom/vega/edit/base/session/ISessionMattingTaskService;->q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object p0

    const-class v0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;

    invoke-virtual {p0, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final c(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, p0, Lcom/vega/container/session/core/SessionProxy;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->c(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method

.method public static final d(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    sget-object v2, Lcom/vega/container/session/DraftType;->e:Lcom/vega/container/session/DraftType;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/container/session/core/SessionProxy;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/container/session/core/SessionProxy;

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->d(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/vega/edit/base/session/CommonEditSession;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/edit/base/session/CommonEditSession;

    invoke-virtual {p0}, Lcom/vega/edit/base/session/CommonEditSession;->u()Lcom/vega/edit/base/session/SessionWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/vega/edit/base/session/SessionWrapper;->T:Lcom/vega/container/session/DraftType;

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->c:Lcom/vega/container/session/DraftType;

    goto :goto_0
.end method
