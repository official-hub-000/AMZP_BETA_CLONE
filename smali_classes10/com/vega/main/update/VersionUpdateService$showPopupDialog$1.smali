.class public final Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;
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
    c = "com.vega.main.update.VersionUpdateService$showPopupDialog$1"
    f = "VersionUpdateService.kt"
    i = {
        0x0
    }
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->s:Landroid/app/Activity;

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

    new-instance v1, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;

    iget-object v0, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->s:Landroid/app/Activity;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->r:Ljava/lang/Object;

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_d

    iget-object v6, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->a:Lcom/vega/main/update/VersionUpdateService;

    invoke-virtual {v0}, Lcom/vega/main/update/VersionUpdateService;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v2, "VersionUpdateService"

    if-eqz v0, :cond_3

    const-string v1, "resource res is empty"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "version_update"

    invoke-static {v0, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    const-string v0, "show dialog"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/vega/main/update/VersionUpdateService;->c:Z

    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    const-string v5, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getMaterial()Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v5

    :cond_5
    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getMaterial()Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getMaterial()Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->getPictureUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_8
    :goto_1
    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getMaterial()Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupMaterial;->getUpdateType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "force_update"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/vega/main/update/ForceUpdateType;

    invoke-direct {v1, v4, v2, v5}, Lcom/vega/main/update/ForceUpdateType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v2, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$1;

    iget-object v0, p0, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1;->s:Landroid/app/Activity;

    invoke-direct {v2, v0, v1}, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$1;-><init>(Landroid/app/Activity;Lcom/vega/main/update/UpdateType;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/main/update/VersionUpdateService;->f:Lcom/vega/rp/data/VersionUpdatePopupConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/rp/data/VersionUpdatePopupConfig;->getMaterial()Lcom/vega/rp/data/VersionUpdatePopupMaterial;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;

    invoke-direct {v9, v0, v3}, Lcom/vega/main/update/VersionUpdateService$showPopupDialog$1$2$1;-><init>(Lcom/vega/rp/data/VersionUpdatePopupMaterial;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Lcom/vega/main/update/NormalUpdateType;

    invoke-direct {v1, v4, v2, v5}, Lcom/vega/main/update/NormalUpdateType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v1, v3

    goto :goto_2

    :cond_c
    move-object v5, v0

    goto :goto_1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
