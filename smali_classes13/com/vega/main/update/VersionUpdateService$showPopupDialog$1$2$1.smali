.class public final Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.update.VersionUpdateService$showPopupDialog$1$2$1"
    f = "VersionUpdateService.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/rp/data/VersionUpdatePopupMaterial;


# direct methods
.method public constructor <init>(Lcom/vega/rp/data/VersionUpdatePopupMaterial;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/rp/data/VersionUpdatePopupMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;->r:Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;

    iget-object v0, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;->r:Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;-><init>(Lcom/vega/rp/data/VersionUpdatePopupMaterial;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;->q:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/main/update/VersionUpdateService;->a:Lcom/vega/main/update/VersionUpdateService;

    iget-object v0, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;->r:Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->getActiveId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/vega/main/update/VersionUpdateService;->d:Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v4, v1}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_1
    iget-object v2, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;->r:Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getPlanId()Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/vega/main/update/VersionUpdateService;->d(Ljava/lang/String;Lcom/vega/rp/data/VersionUpdatePopupMaterial;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/rp/IRpService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/rp/IRpService;

    const-string v7, "version_update"

    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getPlanId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;->r:Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->getActiveId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    iput v5, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;->q:I

    invoke-interface/range {v4 .. v9}, Lcom/vega/rp/IRpService;->a(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v6, -0x1

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
