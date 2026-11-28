.class public final Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.vega.ug.preinstall.manager.PreInstallTrackingManager$executeAllTrackingTasks$1$1"
    f = "PreInstallTrackingManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
            ">;",
            "Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->r:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    iput-object p3, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->s:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->u:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;

    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->r:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    iget-object v3, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->s:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->u:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->r:Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager;

    iget-object v5, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->s:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/vega/ug/preinstall/manager/PreInstallTrackingManager$executeAllTrackingTasks$1$1;->u:Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;

    invoke-direct {v0, v5}, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/tasks/ManifestTrackingTask;

    invoke-direct {v0, v5}, Lcom/bytedance/vega/ug/preinstall/tasks/ManifestTrackingTask;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/tasks/StubApkTrackingTask;

    invoke-direct {v0, v5}, Lcom/bytedance/vega/ug/preinstall/tasks/StubApkTrackingTask;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/tasks/SystemPropertyChannelReadTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v5, v4}, Lcom/bytedance/vega/ug/preinstall/tasks/SystemPropertyChannelReadTask;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/tasks/GooglePaiTrackingTask;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/preinstall/tasks/GooglePaiTrackingTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/bytedance/vega/ug/preinstall/PreInstallTrackingConfig;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v4, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;

    invoke-direct {v4, v5, v1}, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vega/ug/preinstall/tasks/IPreInstallTrackingTask;

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    iget-boolean v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->d:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/bytedance/vega/ug/preinstall/tasks/IPreInstallTrackingTask;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    invoke-interface {v1, v0}, Lcom/bytedance/vega/ug/preinstall/tasks/IPreInstallTrackingTask;->a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v2, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Unknown error"

    :cond_2
    const-string v0, "PreInstallTrackingChain"

    invoke-virtual {v2, v0, v1, v5}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    iget-object v0, v1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    iget-object v2, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->d:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manifest_channel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/vega/ug/preinstall/chain/PreInstallTrackingChain;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
