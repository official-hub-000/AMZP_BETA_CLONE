.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->d(Landroid/app/Activity;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AgeCheckRequestImpl$startAndLockIfNeeded$1"
    f = "AgeCheckRequestImpl.kt"
    i = {
        0x0
    }
    l = {
        0x49
    }
    m = "invokeSuspend"
    n = {
        "selectedBirthday"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

.field public final synthetic t:Landroid/app/Activity;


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
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->t:Landroid/app/Activity;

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

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->t:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;->a:Z

    const-string v5, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    invoke-interface {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    const/4 v2, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->h(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v2, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    invoke-direct {v0, v3, v1}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v7, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v4, v2, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;-><init>(J)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;-><init>()V

    invoke-static {v4, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->i(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    move-result-object v4

    iget v2, p1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/BirthdayCheckResult;->b:I

    sget-object v0, Lkotlin/time/DurationUnit;->g:Lkotlin/time/DurationUnit;

    invoke-static {v2, v0}, LX/4KN;->h(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;-><init>()V

    invoke-virtual {v4, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->a(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;

    move-result-object v0

    iget-wide v4, v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;->a:J

    invoke-static {v2, v3}, LX/4KO;->d(J)J

    move-result-wide v2

    add-long/2addr v4, v2

    invoke-direct {v6, v4, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;-><init>(J)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;-><init>()V

    invoke-static {v6, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->i(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->t:Landroid/app/Activity;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->i0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v4

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->w0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v5

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->e0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v6

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    new-instance v7, LX/42n;

    invoke-direct {v7, v0, v1}, LX/42n;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;)V

    invoke-virtual/range {v2 .. v7}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->j(Landroid/app/Activity;LX/41y;LX/41y;LX/41y;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->s:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$startAndLockIfNeeded$1;->q:I

    invoke-interface {v0, v1, p0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;->b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
