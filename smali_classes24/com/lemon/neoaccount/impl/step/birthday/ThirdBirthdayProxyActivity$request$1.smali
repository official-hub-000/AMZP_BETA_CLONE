.class public final Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1$WhenMappings;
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
    c = "com.lemon.neoaccount.impl.step.birthday.ThirdBirthdayProxyActivity$request$1"
    f = "ThirdBirthdayProxyActivity.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;->r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;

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

    new-instance v1, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;->r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;

    invoke-direct {v1, v0, p2}, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;-><init>(Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/account/SignupAgeCheckResult;

    iget-object v0, p1, Lcom/lemon/account/SignupAgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v3

    :cond_2
    iget-object v0, p1, Lcom/lemon/account/SignupAgeCheckResult;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const-string v6, "birthday"

    if-eqz v1, :cond_5

    const-string v5, "errorMsg"

    const-string v7, "errorCode"

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;->r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {v2, v0, v3, v1}, Lcom/lemon/account/AccountReport;->s(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/account/entity/LoginResultStatus;->d:Lcom/lemon/account/entity/LoginResultStatus;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "104"

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User cancelled on birthday page"

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_0
    new-instance v5, Lkotlin/Triple;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->q:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sput-object v4, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->q:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;->r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;->r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-static {v2, v0, v8, v1}, Lcom/lemon/account/AccountReport;->s(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "103"

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Age gate block"

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_login_suc"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "login_fail_reason"

    const-string v0, "login_fail_birthday"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/lemon/account/entity/LoginResultStatus;->b:Lcom/lemon/account/entity/LoginResultStatus;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/account/SignupAgeCheckResult;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/account/ComplianceAgeCheckHelper;->a:Lcom/lemon/account/ComplianceAgeCheckHelper;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;->r:Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity;

    iput v2, p0, Lcom/lemon/neoaccount/impl/step/birthday/ThirdBirthdayProxyActivity$request$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/lemon/account/ComplianceAgeCheckHelper;->b(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
