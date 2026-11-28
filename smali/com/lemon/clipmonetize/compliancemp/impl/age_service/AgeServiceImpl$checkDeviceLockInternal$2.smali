.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;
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
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AgeServiceImpl$checkDeviceLockInternal$2"
    f = "AgeServiceImpl.kt"
    i = {}
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

.field public r:I

.field public final synthetic s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

.field public final synthetic t:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->t:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->t:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->q:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->t:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->q:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    iput v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;->r:I

    invoke-static {v0, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->f(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
