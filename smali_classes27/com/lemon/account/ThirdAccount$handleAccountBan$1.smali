.class public final Lcom/lemon/account/ThirdAccount$handleAccountBan$1;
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
    c = "com.lemon.account.ThirdAccount$handleAccountBan$1"
    f = "ThirdAccount.kt"
    i = {}
    l = {
        0x29f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/ThirdAccount;

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/ThirdAccount;Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/ThirdAccount;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/ThirdAccount$handleAccountBan$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->r:Lcom/lemon/account/ThirdAccount;

    iput-object p2, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->s:Landroid/app/Activity;

    iput-object p3, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->t:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->v:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->w:I

    iput-object p7, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;

    iget-object v1, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->r:Lcom/lemon/account/ThirdAccount;

    iget-object v2, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->s:Landroid/app/Activity;

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->t:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->v:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->w:I

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;-><init>(Lcom/lemon/account/ThirdAccount;Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->r:Lcom/lemon/account/ThirdAccount;

    iget-object v4, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->s:Landroid/app/Activity;

    iget-object v5, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->t:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->v:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->w:I

    iget-object v9, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->x:Ljava/lang/String;

    iput v0, p0, Lcom/lemon/account/ThirdAccount$handleAccountBan$1;->q:I

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/account/ThirdAccount;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
