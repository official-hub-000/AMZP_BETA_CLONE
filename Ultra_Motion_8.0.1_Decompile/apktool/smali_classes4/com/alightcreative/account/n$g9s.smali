.class final Lcom/alightcreative/account/n$g9s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/n;->lNy(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/account/n;

.field private synthetic O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field final synthetic r:Z

.field t:I


# direct methods
.method constructor <init>(Lcom/alightcreative/account/n;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    iput-boolean p2, p0, Lcom/alightcreative/account/n$g9s;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic O()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n$g9s;->mUb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final gh()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: getAccountStatusAndLicenses: Calling middleware"

    return-object v0
.end method

.method private static final mUb()Ljava/lang/String;
    .locals 1

    const-string v0, "IAP: refreshPurchaseStateInternal"

    return-object v0
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/account/n$g9s;->gh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final qie(Ljava/util/List;)Ljava/lang/String;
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

.method public static synthetic xMQ(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/account/n$g9s;->qie(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/alightcreative/account/n$g9s;

    iget-object v1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    iget-boolean v2, p0, Lcom/alightcreative/account/n$g9s;->r:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/alightcreative/account/n$g9s;-><init>(Lcom/alightcreative/account/n;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/account/n$g9s;->O:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$g9s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/n$g9s;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/n$g9s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$g9s;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/account/n$g9s;->t:I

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
    iget-object v1, p0, Lcom/alightcreative/account/n$g9s;->O:Ljava/lang/Object;

    check-cast v1, LGJW/vd;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/account/n$g9s;->O:Ljava/lang/Object;

    check-cast v1, LGJW/vd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/alightcreative/account/n$g9s;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, p0, Lcom/alightcreative/account/n$g9s;->O:Ljava/lang/Object;

    check-cast v7, LGJW/vd;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->O:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LGJW/vd;

    new-instance p1, Lcom/alightcreative/account/fuX;

    invoke-direct {p1}, Lcom/alightcreative/account/fuX;-><init>()V

    invoke-static {v7, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-virtual {p1}, Lcom/alightcreative/account/n;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-virtual {p1}, Lcom/alightcreative/account/n;->ck()LTFv/rv6;

    move-result-object p1

    invoke-interface {p1}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-static {p1}, Lcom/alightcreative/account/n;->eTf(Lcom/alightcreative/account/n;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    iput-object v7, p0, Lcom/alightcreative/account/n$g9s;->O:Ljava/lang/Object;

    iput-object v1, p0, Lcom/alightcreative/account/n$g9s;->n:Ljava/lang/Object;

    iput v6, p0, Lcom/alightcreative/account/n$g9s;->t:I

    invoke-static {p1, p0}, Lcom/alightcreative/account/n;->W(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-static {p1}, Lcom/alightcreative/account/n;->I(Lcom/alightcreative/account/n;)LkgE/Wre;

    move-result-object p1

    sget-object v8, LkgE/Wre;->n:LkgE/Wre;

    if-ne p1, v8, :cond_6

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-static {p1, v1}, Lcom/alightcreative/account/n;->HV(Lcom/alightcreative/account/n;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    iget-boolean v1, p0, Lcom/alightcreative/account/n$g9s;->r:Z

    iput-object v7, p0, Lcom/alightcreative/account/n$g9s;->O:Ljava/lang/Object;

    iput-object v5, p0, Lcom/alightcreative/account/n$g9s;->n:Ljava/lang/Object;

    iput v3, p0, Lcom/alightcreative/account/n$g9s;->t:I

    invoke-static {p1, v1, p0}, Lcom/alightcreative/account/n;->a63(Lcom/alightcreative/account/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v1, v7

    :goto_1
    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-virtual {p1}, Lcom/alightcreative/account/n;->ck()LTFv/rv6;

    move-result-object p1

    invoke-interface {p1}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-static {p1}, Lcom/alightcreative/account/n;->eWT(Lcom/alightcreative/account/n;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-static {p1}, Lcom/alightcreative/account/n;->fcU(Lcom/alightcreative/account/n;)I

    move-result p1

    if-ge p1, v4, :cond_9

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-static {p1}, Lcom/alightcreative/account/n;->dR0(Lcom/alightcreative/account/n;)LnYs/Ml;

    move-result-object p1

    invoke-interface {p1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LnYs/j;->T()Z

    move-result p1

    if-ne p1, v6, :cond_9

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getApplicationContext(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LXoT/fuX;->Ik(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-static {p1}, Lcom/alightcreative/account/n;->fcU(Lcom/alightcreative/account/n;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {p1, v3}, Lcom/alightcreative/account/n;->tUK(Lcom/alightcreative/account/n;I)V

    :try_start_1
    new-instance p1, Lcom/alightcreative/account/Dsr;

    invoke-direct {p1}, Lcom/alightcreative/account/Dsr;-><init>()V

    invoke-static {v1, p1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-static {p1}, Lcom/alightcreative/account/n;->piY(Lcom/alightcreative/account/n;)Lcom/alightcreative/account/IAPMiddleware;

    move-result-object p1

    iput-object v1, p0, Lcom/alightcreative/account/n$g9s;->O:Ljava/lang/Object;

    iput v4, p0, Lcom/alightcreative/account/n$g9s;->t:I

    invoke-static {p1, v5, p0, v6, v5}, Lcom/alightcreative/account/IAPMiddleware;->mUb(Lcom/alightcreative/account/IAPMiddleware;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Lcom/alightcreative/account/IAPMiddleware$j;

    invoke-virtual {p1}, Lcom/alightcreative/account/IAPMiddleware$j;->n()Ljava/util/List;

    move-result-object p1

    new-instance v3, Lcom/alightcreative/account/aC;

    invoke-direct {v3, p1}, Lcom/alightcreative/account/aC;-><init>(Ljava/util/List;)V

    invoke-static {v1, v3}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object p1, v5

    :goto_3
    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    invoke-static {v1, p1}, Lcom/alightcreative/account/n;->ER(Lcom/alightcreative/account/n;Ljava/util/List;)V

    :cond_9
    iget-object p1, p0, Lcom/alightcreative/account/n$g9s;->J2:Lcom/alightcreative/account/n;

    iput-object v5, p0, Lcom/alightcreative/account/n$g9s;->O:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/account/n$g9s;->t:I

    invoke-static {p1, p0}, Lcom/alightcreative/account/n;->D(Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
