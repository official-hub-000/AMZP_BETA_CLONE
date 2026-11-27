.class final Lcom/alightcreative/account/A$s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/A;->vy(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Lcom/alightcreative/account/A;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    iput-boolean p2, p0, Lcom/alightcreative/account/A$s;->H:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final T()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: getAccountStatusAndLicenses: Calling middleware"

    return-object v0
.end method

.method private static final db(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IAP: getAccountStatusAndLicenses: GOT RESULT ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " licenses)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A$s;->T()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ojl(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/A$s;->db(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: refreshPurchaseStateInternal"

    return-object v0
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/A$s;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/alightcreative/account/A$s;

    iget-object v1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    iget-boolean v2, p0, Lcom/alightcreative/account/A$s;->H:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/alightcreative/account/A$s;-><init>(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/account/A$s;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/A$s;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/A$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$s;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/account/A$s;->cD:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/account/A$s;->x:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/account/A$s;->x:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/alightcreative/account/A$s;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, p0, Lcom/alightcreative/account/A$s;->x:Ljava/lang/Object;

    check-cast v7, LQdR/d;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->x:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LQdR/d;

    new-instance p1, Lcom/alightcreative/account/c;

    invoke-direct {p1}, Lcom/alightcreative/account/c;-><init>()V

    invoke-static {v7, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-virtual {p1}, Lcom/alightcreative/account/A;->hUw()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-virtual {p1}, Lcom/alightcreative/account/A;->E()LrKn/g;

    move-result-object p1

    invoke-interface {p1}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->hP(Lcom/alightcreative/account/A;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    iput-object v7, p0, Lcom/alightcreative/account/A$s;->x:Ljava/lang/Object;

    iput-object v1, p0, Lcom/alightcreative/account/A$s;->j:Ljava/lang/Object;

    iput v6, p0, Lcom/alightcreative/account/A$s;->cD:I

    invoke-static {p1, p0}, Lcom/alightcreative/account/A;->o(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->J(Lcom/alightcreative/account/A;)LVbv/V;

    move-result-object p1

    sget-object v8, LVbv/V;->j:LVbv/V;

    if-ne p1, v8, :cond_6

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-static {p1, v1}, Lcom/alightcreative/account/A;->cak(Lcom/alightcreative/account/A;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    iget-boolean v1, p0, Lcom/alightcreative/account/A$s;->H:Z

    iput-object v7, p0, Lcom/alightcreative/account/A$s;->x:Ljava/lang/Object;

    iput-object v5, p0, Lcom/alightcreative/account/A$s;->j:Ljava/lang/Object;

    iput v3, p0, Lcom/alightcreative/account/A$s;->cD:I

    invoke-static {p1, v1, p0}, Lcom/alightcreative/account/A;->Z0(Lcom/alightcreative/account/A;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v1, v7

    :goto_1
    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-virtual {p1}, Lcom/alightcreative/account/A;->E()LrKn/g;

    move-result-object p1

    invoke-interface {p1}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->hsj(Lcom/alightcreative/account/A;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->ST5(Lcom/alightcreative/account/A;)I

    move-result p1

    if-ge p1, v4, :cond_9

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->iVU(Lcom/alightcreative/account/A;)Lns/h;

    move-result-object p1

    invoke-interface {p1}, Lns/h;->invoke()Lns/xfY;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lns/xfY;->Jd()Z

    move-result p1

    if-ne p1, v6, :cond_9

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getApplicationContext(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lfx/c;->E(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->ST5(Lcom/alightcreative/account/A;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {p1, v3}, Lcom/alightcreative/account/A;->dav(Lcom/alightcreative/account/A;I)V

    :try_start_1
    new-instance p1, Lcom/alightcreative/account/K;

    invoke-direct {p1}, Lcom/alightcreative/account/K;-><init>()V

    invoke-static {v1, p1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-static {p1}, Lcom/alightcreative/account/A;->C(Lcom/alightcreative/account/A;)Lcom/alightcreative/account/IAPMiddleware;

    move-result-object p1

    iput-object v1, p0, Lcom/alightcreative/account/A$s;->x:Ljava/lang/Object;

    iput v4, p0, Lcom/alightcreative/account/A$s;->cD:I

    invoke-static {p1, v5, p0, v6, v5}, Lcom/alightcreative/account/IAPMiddleware;->uKP(Lcom/alightcreative/account/IAPMiddleware;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Lcom/alightcreative/account/IAPMiddleware$xfY;

    invoke-virtual {p1}, Lcom/alightcreative/account/IAPMiddleware$xfY;->hUw()Ljava/util/List;

    move-result-object p1

    new-instance v3, Lcom/alightcreative/account/qfV;

    invoke-direct {v3, p1}, Lcom/alightcreative/account/qfV;-><init>(Ljava/util/List;)V

    invoke-static {v1, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    invoke-static {v1, p1}, Lcom/alightcreative/account/A;->Ie(Lcom/alightcreative/account/A;Ljava/util/List;)V

    :cond_9
    iget-object p1, p0, Lcom/alightcreative/account/A$s;->q:Lcom/alightcreative/account/A;

    iput-object v5, p0, Lcom/alightcreative/account/A$s;->x:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/account/A$s;->cD:I

    invoke-static {p1, p0}, Lcom/alightcreative/account/A;->D1(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
