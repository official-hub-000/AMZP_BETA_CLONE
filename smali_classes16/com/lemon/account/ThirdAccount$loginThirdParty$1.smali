.class public final Lcom/lemon/account/ThirdAccount$loginThirdParty$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/ThirdAccount;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/account/entity/TrackInfo;)V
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
    c = "com.lemon.account.ThirdAccount$loginThirdParty$1"
    f = "ThirdAccount.kt"
    i = {}
    l = {
        0x1b7,
        0x1de
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/ThirdAccount;

.field public final synthetic s:Lcom/lemon/account/entity/TrackInfo;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount;Lcom/lemon/account/entity/TrackInfo;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/ThirdAccount;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$loginThirdParty$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->r:Lcom/lemon/account/ThirdAccount;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->t:Landroid/app/Activity;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->v:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->w:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->z:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->r:Lcom/lemon/account/ThirdAccount;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->t:Landroid/app/Activity;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->w:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->y:Ljava/lang/String;

    iget-object v9, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->z:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;-><init>(Lcom/lemon/account/ThirdAccount;Lcom/lemon/account/entity/TrackInfo;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    move-object v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->q:I

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-ne v2, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->r:Lcom/lemon/account/ThirdAccount;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/lemon/account/ThirdAccount;->b:Z

    sget-object v3, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v3, v2}, Lcom/lemon/account/AccountReport;->F(Lcom/lemon/account/entity/TrackInfo;)V

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->r:Lcom/lemon/account/ThirdAccount;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->t:Landroid/app/Activity;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->v:Lkotlin/jvm/functions/Function0;

    iput v6, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->q:I

    invoke-virtual {v5, v4, v3, v2, p0}, Lcom/lemon/account/ThirdAccount;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    sget-object v3, Lcom/lemon/account/entity/LoginResultStatus;->c:Lcom/lemon/account/entity/LoginResultStatus;

    const-string v4, "1093"

    const-string v5, "suspend_device"

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->a:Lcom/lemon/account/LoginInfoMemory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/account/LoginInfoMemory;->b:Lcom/lemon/account/LoginInfoMemory$LoginInfo;

    if-eqz v0, :cond_4

    iget v6, v0, Lcom/lemon/account/LoginInfoMemory$LoginInfo;->a:I

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->r:Lcom/lemon/account/ThirdAccount;

    iget-boolean v7, v0, Lcom/lemon/account/ThirdAccount;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/lemon/account/AccountReport;->C(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/entity/LoginResultStatus;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v6, -0x1

    goto :goto_0

    :cond_5
    const-string v3, "ThirdAccount"

    const-string v2, "AccountProxy2 loginThirdParty"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->w:Lkotlin/jvm/functions/Function3;

    if-eqz v7, :cond_6

    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->r:Lcom/lemon/account/ThirdAccount;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->t:Landroid/app/Activity;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iget-object v3, v6, Lcom/lemon/account/ThirdAccount;->d:Lcom/lemon/account/ThirdAccount$ObjHolder;

    new-instance v2, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$1$1;

    invoke-direct {v2, v4, v6, v7}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$1$1;-><init>(Lcom/lemon/account/entity/TrackInfo;Lcom/lemon/account/ThirdAccount;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, v3, Lcom/lemon/account/ThirdAccount$ObjHolder;->a:Ljava/lang/Object;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/lemon/account/ThirdAccount$ObjHolder$releaseObjectOnDestroy$1;

    invoke-direct {v9, v5, v3, v7}, Lcom/lemon/account/ThirdAccount$ObjHolder$releaseObjectOnDestroy$1;-><init>(Landroid/app/Activity;Lcom/lemon/account/ThirdAccount$ObjHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->r:Lcom/lemon/account/ThirdAccount;

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->t:Landroid/app/Activity;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->x:Ljava/lang/String;

    new-instance v2, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->y:Ljava/lang/String;

    iget-object v8, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->v:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v10}, Lcom/lemon/account/ThirdAccount$loginThirdParty$1$2;-><init>(Ljava/lang/String;Lcom/lemon/account/ThirdAccount;Lcom/lemon/account/entity/TrackInfo;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput v1, p0, Lcom/lemon/account/ThirdAccount$loginThirdParty$1;->q:I

    const/4 v8, 0x0

    move-object v5, v4

    move-object v6, v7

    move-object v7, v3

    move-object v9, v2

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/lemon/account/ThirdAccount;->y(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
