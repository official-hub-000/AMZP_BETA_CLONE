.class public final Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1;->a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)V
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
    c = "com.bytedance.preinstall.PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1"
    f = "PreinstallInit.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;->r:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;

    iget-object v1, p0, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;->q:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;->r:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;-><init>(Landroid/content/Context;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;->q:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Application;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;->a:Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/preinstall/PreinstallAppsFlyerNotifier;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/preinstall/PreinstallInit$init$preInstallTrackingConfig$1$onSuccess$1;->r:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
