.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->f(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1$WhenMappings;
    }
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
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AgeCheckRequestImpl$checkAgeBlockOrStart$1"
    f = "AgeCheckRequestImpl.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

.field public final synthetic s:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->s:Landroid/app/Activity;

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

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->s:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeCheckResult;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;->e()V

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->s:Landroid/app/Activity;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->h0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->x0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v4

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->f0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v5

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    new-instance v6, LX/42l;

    invoke-direct {v6, v0}, LX/42l;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;)V

    invoke-virtual/range {v1 .. v6}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->j(Landroid/app/Activity;LX/41y;LX/41y;LX/41y;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    const-string v0, "compliance_age_check_in_progress"

    invoke-interface {v1, v0, v2}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->b(Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->s:Landroid/app/Activity;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->i(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->r:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    iput v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$checkAgeBlockOrStart$1;->q:I

    invoke-interface {v0, p0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
