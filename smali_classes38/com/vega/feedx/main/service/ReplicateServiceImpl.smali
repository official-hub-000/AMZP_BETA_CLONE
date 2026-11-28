.class public final Lcom/vega/feedx/main/service/ReplicateServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/replicate/IReplicateService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->x(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V

    return-void
.end method

.method public final b(J)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;->a:Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-static {p1, p2}, Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;->b(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final c(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->e(Lcom/vega/publishapi/replicate/OnPublishStateChangeListener;)V

    return-void
.end method

.method public final d(J)Z
    .locals 3

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;->a:Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;

    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->o:Z

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;

    new-instance v0, Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v1, v0}, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;-><init>(Lcom/vega/feedx/replicate/publish/IReplicateHolderKt$bindReplicateHolder$1;)V

    return-void
.end method

.method public final f(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$startObserveReplicateProgress$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(J)V
    .locals 1

    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;->a:Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/feedx/replicate/publish/ReplicateAccessMgr;->a(J)V

    return-void
.end method
