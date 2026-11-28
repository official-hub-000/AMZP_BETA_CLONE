.class public final Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.lemon.vega.ug.business.ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1"
    f = "ExternalDiversionRouterHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;

.field public final synthetic r:Lcom/lemon/vega/ug/data/ExternalDiversionInfo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;Lcom/lemon/vega/ug/data/ExternalDiversionInfo;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;",
            "Lcom/lemon/vega/ug/data/ExternalDiversionInfo;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->q:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;

    iput-object p2, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->r:Lcom/lemon/vega/ug/data/ExternalDiversionInfo;

    iput-object p3, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;

    iget-object v1, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->q:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;

    iget-object v2, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->r:Lcom/lemon/vega/ug/data/ExternalDiversionInfo;

    iget-object v3, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->s:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->t:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;-><init>(Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;Lcom/lemon/vega/ug/data/ExternalDiversionInfo;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    const-string v4, "Failed to handle external diversion: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->q:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->r:Lcom/lemon/vega/ug/data/ExternalDiversionInfo;

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->c(Lcom/lemon/vega/ug/data/ExternalDiversionInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->t:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->q:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;

    iget-boolean v0, v2, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "ExternalDiversionRouterHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->t:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->q:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;

    iget-boolean v0, v2, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->b:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    iget-object v0, v2, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->d:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    iget-boolean v0, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->t:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$handleCurrentExternalDiversion$1;->q:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;

    iget-boolean v0, v2, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->b:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    iget-object v0, v2, Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler;->d:Lcom/lemon/vega/ug/business/ExternalDiversionRouterHandler$settingsListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->d(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    :cond_1
    throw v3
.end method
