.class final Lpg/Tn$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpg/Tn;->ak(Landroidx/activity/qfV;Landroid/content/Intent;ZZLTV/n;LVbv/c;LEY/XSt;ZLkotlin/jvm/functions/Function2;Lnwt/A;Lns/h;)LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E:Landroidx/activity/qfV;

.field final synthetic F:Lns/h;

.field H:Ljava/lang/Object;

.field final synthetic K:Z

.field final synthetic Q:LTV/n;

.field final synthetic R:LVbv/c;

.field T:Ljava/lang/Object;

.field X:Ljava/lang/Object;

.field final synthetic ah:Landroid/content/Intent;

.field final synthetic ak:Z

.field cD:Ljava/lang/Object;

.field final synthetic cv:Lnwt/A;

.field final synthetic d:Lkotlin/jvm/functions/Function2;

.field db:Z

.field final synthetic f:Z

.field j:Ljava/lang/Object;

.field l:I

.field q:Ljava/lang/Object;

.field w:Z

.field x:Ljava/lang/Object;

.field final synthetic z:LEY/XSt;


# direct methods
.method constructor <init>(Landroidx/activity/qfV;Landroid/content/Intent;LTV/n;ZZZLVbv/c;LEY/XSt;Lnwt/A;Lns/h;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpg/Tn$xfY;->E:Landroidx/activity/qfV;

    iput-object p2, p0, Lpg/Tn$xfY;->ah:Landroid/content/Intent;

    iput-object p3, p0, Lpg/Tn$xfY;->Q:LTV/n;

    iput-boolean p4, p0, Lpg/Tn$xfY;->ak:Z

    iput-boolean p5, p0, Lpg/Tn$xfY;->f:Z

    iput-boolean p6, p0, Lpg/Tn$xfY;->K:Z

    iput-object p7, p0, Lpg/Tn$xfY;->R:LVbv/c;

    iput-object p8, p0, Lpg/Tn$xfY;->z:LEY/XSt;

    iput-object p9, p0, Lpg/Tn$xfY;->cv:Lnwt/A;

    iput-object p10, p0, Lpg/Tn$xfY;->F:Lns/h;

    iput-object p11, p0, Lpg/Tn$xfY;->d:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    new-instance v0, Lpg/Tn$xfY;

    iget-object v1, p0, Lpg/Tn$xfY;->E:Landroidx/activity/qfV;

    iget-object v2, p0, Lpg/Tn$xfY;->ah:Landroid/content/Intent;

    iget-object v3, p0, Lpg/Tn$xfY;->Q:LTV/n;

    iget-boolean v4, p0, Lpg/Tn$xfY;->ak:Z

    iget-boolean v5, p0, Lpg/Tn$xfY;->f:Z

    iget-boolean v6, p0, Lpg/Tn$xfY;->K:Z

    iget-object v7, p0, Lpg/Tn$xfY;->R:LVbv/c;

    iget-object v8, p0, Lpg/Tn$xfY;->z:LEY/XSt;

    iget-object v9, p0, Lpg/Tn$xfY;->cv:Lnwt/A;

    iget-object v10, p0, Lpg/Tn$xfY;->F:Lns/h;

    iget-object v11, p0, Lpg/Tn$xfY;->d:Lkotlin/jvm/functions/Function2;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lpg/Tn$xfY;-><init>(Landroidx/activity/qfV;Landroid/content/Intent;LTV/n;ZZZLVbv/c;LEY/XSt;Lnwt/A;Lns/h;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lpg/Tn$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpg/Tn$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpg/Tn$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpg/Tn$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lpg/Tn$xfY;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lpg/Tn$xfY;->w:Z

    iget-boolean v1, p0, Lpg/Tn$xfY;->db:Z

    iget-object v2, p0, Lpg/Tn$xfY;->T:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lpg/Tn$xfY;->X:Ljava/lang/Object;

    check-cast v3, Lns/h;

    iget-object v4, p0, Lpg/Tn$xfY;->H:Ljava/lang/Object;

    check-cast v4, Lnwt/A;

    iget-object v5, p0, Lpg/Tn$xfY;->q:Ljava/lang/Object;

    check-cast v5, LEY/XSt;

    iget-object v6, p0, Lpg/Tn$xfY;->x:Ljava/lang/Object;

    check-cast v6, LVbv/c;

    iget-object v7, p0, Lpg/Tn$xfY;->cD:Ljava/lang/Object;

    check-cast v7, LTV/n;

    iget-object v8, p0, Lpg/Tn$xfY;->j:Ljava/lang/Object;

    check-cast v8, Landroidx/activity/qfV;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v6

    move-object v6, v5

    move-object v5, v9

    move-object v10, v2

    move-object v9, v3

    move v3, v0

    move v2, v1

    move-object v0, v8

    move-object v8, v4

    :goto_0
    move-object v4, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lpg/Tn$xfY;->E:Landroidx/activity/qfV;

    iget-object p1, p0, Lpg/Tn$xfY;->ah:Landroid/content/Intent;

    iget-object v7, p0, Lpg/Tn$xfY;->Q:LTV/n;

    iget-boolean v1, p0, Lpg/Tn$xfY;->ak:Z

    iget-boolean v3, p0, Lpg/Tn$xfY;->f:Z

    iget-boolean v4, p0, Lpg/Tn$xfY;->K:Z

    iget-object v6, p0, Lpg/Tn$xfY;->R:LVbv/c;

    iget-object v5, p0, Lpg/Tn$xfY;->z:LEY/XSt;

    iget-object v9, p0, Lpg/Tn$xfY;->cv:Lnwt/A;

    iget-object v10, p0, Lpg/Tn$xfY;->F:Lns/h;

    iget-object v11, p0, Lpg/Tn$xfY;->d:Lkotlin/jvm/functions/Function2;

    :try_start_1
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput-object v8, p0, Lpg/Tn$xfY;->j:Ljava/lang/Object;

    iput-object v7, p0, Lpg/Tn$xfY;->cD:Ljava/lang/Object;

    iput-object v6, p0, Lpg/Tn$xfY;->x:Ljava/lang/Object;

    iput-object v5, p0, Lpg/Tn$xfY;->q:Ljava/lang/Object;

    iput-object v9, p0, Lpg/Tn$xfY;->H:Ljava/lang/Object;

    iput-object v10, p0, Lpg/Tn$xfY;->X:Ljava/lang/Object;

    iput-object v11, p0, Lpg/Tn$xfY;->T:Ljava/lang/Object;

    iput-boolean v3, p0, Lpg/Tn$xfY;->db:Z

    iput-boolean v4, p0, Lpg/Tn$xfY;->w:Z

    iput v2, p0, Lpg/Tn$xfY;->l:I

    invoke-static {v8, p1, v7, v1, p0}, LJvx/CU;->x(Landroidx/activity/qfV;Landroid/content/Intent;LTV/n;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move v2, v3

    move v3, v4

    move-object v0, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto :goto_0

    :goto_1
    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v12}, Lpg/Tn;->t(Landroidx/activity/qfV;Landroid/net/Uri;ZZLTV/n;LVbv/c;LEY/XSt;Ljava/lang/String;Lnwt/A;Lns/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
