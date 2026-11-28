.class public final Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/LaunchBirthdayActivity;->x1()V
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
    c = "com.lemon.account.LaunchBirthdayActivity$checkHasPermission$1"
    f = "LaunchBirthdayActivity.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x55,
        0x56,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "birthdayMap",
        "checkResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/account/LaunchBirthdayActivity;

.field public final synthetic u:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/account/LaunchBirthdayActivity;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/LaunchBirthdayActivity;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->t:Lcom/lemon/account/LaunchBirthdayActivity;

    iput-object p2, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->u:Lcom/vega/ui/LoadingDialog;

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

    new-instance v2, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;

    iget-object v1, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->t:Lcom/lemon/account/LaunchBirthdayActivity;

    iget-object v0, p0, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->u:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;-><init>(Lcom/lemon/account/LaunchBirthdayActivity;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->s:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->r:I

    const/4 v6, 0x2

    const/4 v11, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_5

    if-ne v0, v11, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->t:Lcom/lemon/account/LaunchBirthdayActivity;

    iget-object v1, v0, Lcom/lemon/account/BirthdayActivity;->z:Ljava/lang/String;

    const-string v0, "birthday"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v10, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$checkResult$1;

    iget-object v0, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->t:Lcom/lemon/account/LaunchBirthdayActivity;

    invoke-direct {v10, v0, v8}, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$checkResult$1;-><init>(Lcom/lemon/account/LaunchBirthdayActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v7, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->s:Ljava/lang/Object;

    iput-object v1, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->r:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/lemon/account/ChildCheckResult;

    new-instance v10, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$updateSuccess$1;

    iget-object v0, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->t:Lcom/lemon/account/LaunchBirthdayActivity;

    invoke-direct {v10, v0, v1, v8}, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$updateSuccess$1;-><init>(Lcom/lemon/account/LaunchBirthdayActivity;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v2, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->q:Ljava/lang/Object;

    iput v6, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->r:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v6, v2

    move-object v2, v0

    goto :goto_0

    :cond_5
    iget-object v6, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/lemon/account/ChildCheckResult;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/lemon/account/ChildCheckResult;->e:Lcom/lemon/account/ChildCheckData;

    iget-boolean v0, v0, Lcom/lemon/account/ChildCheckData;->a:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    :goto_1
    iget-object v0, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->u:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->t:Lcom/lemon/account/LaunchBirthdayActivity;

    if-eqz v3, :cond_6

    const-string v14, "success"

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v15, v0, Lcom/lemon/account/BirthdayActivity;->z:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/lemon/account/AccountReport;->g:Ljava/lang/String;

    const-string v17, "age supplement"

    move-object v13, v8

    invoke-virtual/range {v12 .. v17}, Lcom/lemon/account/AccountReport;->r(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-static {v0, v1, v11}, Lcom/lemon/account/VeryImportantConfig;->l(Lcom/lemon/account/VeryImportantConfig;ZI)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;

    iget-object v0, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->t:Lcom/lemon/account/LaunchBirthdayActivity;

    invoke-direct {v1, v3, v0, v6, v8}, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1$1;-><init>(ZLcom/lemon/account/LaunchBirthdayActivity;Lcom/lemon/account/ChildCheckResult;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->s:Ljava/lang/Object;

    iput v11, v5, Lcom/lemon/account/LaunchBirthdayActivity$checkHasPermission$1;->r:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    const-string v14, "fail"

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
