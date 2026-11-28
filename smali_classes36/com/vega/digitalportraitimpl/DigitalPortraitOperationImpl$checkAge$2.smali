.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.digitalportraitimpl.DigitalPortraitOperationImpl$checkAge$2"
    f = "DigitalPortraitOperationImpl.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x59,
        0x5c,
        0x64
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic t:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->s:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->t:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->s:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->t:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->v:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->r:Ljava/lang/Object;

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
    .locals 14

    move-object v11, p1

    const-string v7, "age result is "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->q:I

    const-string v3, "DigitalTwinOperationImpl"

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->h:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    iput-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->q:I

    invoke-interface {v0, p0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_4

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;

    iget-object v8, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->s:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v9, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->t:Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;

    iget-object v10, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->u:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->v:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl;Ljava/lang/String;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeIntervalStatus;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->r:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->q:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_2

    :catch_2
    move-exception v4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check age error msg "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$2;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->s:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitOperationImpl$checkAge$2;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v5

    :goto_4
    return-object v5
.end method
