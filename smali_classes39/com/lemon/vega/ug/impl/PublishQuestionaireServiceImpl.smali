.class public final Lcom/lemon/vega/ug/impl/PublishQuestionaireServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b()V

    return-void
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/lang/String;ZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onExportSuccess, isEdit:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromMultiCutSame:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBusinessTemplate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishQuestionnaireManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-boolean p2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->m:Z

    sput-object p3, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->n:Ljava/lang/String;

    sput-boolean p4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->o:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->l:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->k:Z

    sput-boolean v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->h:Z

    if-nez p4, :cond_1

    if-eqz p5, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->e()Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;

    move-result-object v0

    invoke-virtual {v0, p3, p2}, Lcom/lemon/vega/ug/data/PublishQuestionnaireConfig;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    const-wide/16 v0, 0xbb8

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->g(Landroid/content/Context;J)V

    :cond_3
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->p:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$processLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x1

    goto :goto_1
.end method

.method public final c(Z)V
    .locals 8

    sget-object v3, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "PublishQuestionnaireManager"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordQuestionnaireAnswer, userAnswer:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v4, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->f()I

    move-result v0

    if-gtz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "reset skip count"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->g:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x3

    aget-object v1, v4, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v2, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-virtual {v0, p1}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->h(ZIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "onShareFinish, platform:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishQuestionnaireManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object p1, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->l:Ljava/lang/String;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->a:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "PublishQuestionnaireManager"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->k:Z

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager;->p:Lcom/lemon/vega/ug/impl/publish/PublishQuestionnaireManager$processLifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
