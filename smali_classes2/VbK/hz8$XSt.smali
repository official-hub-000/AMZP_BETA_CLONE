.class final LVbK/hz8$XSt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVbK/hz8;->q(Landroid/content/Context;LVbK/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field final synthetic T:LVbK/hz8;

.field final synthetic X:LVbK/V;

.field cD:Ljava/lang/Object;

.field final synthetic db:LJkh/CU;

.field j:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field final synthetic w:Landroid/content/Context;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LVbK/V;LVbK/hz8;LJkh/CU;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LVbK/hz8$XSt;->X:LVbK/V;

    iput-object p2, p0, LVbK/hz8$XSt;->T:LVbK/hz8;

    iput-object p3, p0, LVbK/hz8$XSt;->db:LJkh/CU;

    iput-object p4, p0, LVbK/hz8$XSt;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LVbK/hz8$XSt;

    iget-object v1, p0, LVbK/hz8$XSt;->X:LVbK/V;

    iget-object v2, p0, LVbK/hz8$XSt;->T:LVbK/hz8;

    iget-object v3, p0, LVbK/hz8$XSt;->db:LJkh/CU;

    iget-object v4, p0, LVbK/hz8$XSt;->w:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LVbK/hz8$XSt;-><init>(LVbK/V;LVbK/hz8;LJkh/CU;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVbK/hz8$XSt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVbK/hz8$XSt;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVbK/hz8$XSt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVbK/hz8$XSt;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LVbK/hz8$XSt;->H:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LVbK/hz8$XSt;->x:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LVbK/hz8$XSt;->cD:Ljava/lang/Object;

    check-cast v1, LBQ/A;

    iget-object v1, p0, LVbK/hz8$XSt;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LVbK/hz8$XSt;->q:Ljava/lang/Object;

    check-cast v1, LJkh/xfY;

    iget-object v4, p0, LVbK/hz8$XSt;->x:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LVbK/hz8$XSt;->cD:Ljava/lang/Object;

    check-cast v5, LBQ/A;

    iget-object v6, p0, LVbK/hz8$XSt;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, LVbK/hz8$XSt;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LVbK/hz8$XSt;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LVbK/hz8$XSt;->X:LVbK/V;

    invoke-virtual {p1}, LVbK/V;->j()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, LVbK/hz8$XSt;->T:LVbK/hz8;

    invoke-static {p1}, LVbK/hz8;->cD(LVbK/hz8;)LrKn/V;

    move-result-object p1

    iput-object v1, p0, LVbK/hz8$XSt;->j:Ljava/lang/Object;

    iput v6, p0, LVbK/hz8$XSt;->H:I

    invoke-static {p1, p0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    check-cast p1, Ljava/util/Map;

    sget-object v6, LVbK/A;->cD:LVbK/A;

    invoke-interface {p1, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LVbK/hz8$XSt;->db:LJkh/CU;

    iput-object v1, p0, LVbK/hz8$XSt;->j:Ljava/lang/Object;

    iput v5, p0, LVbK/hz8$XSt;->H:I

    invoke-interface {p1, v1, p0}, LJkh/CU;->uKP(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_5

    :goto_1
    move-object v5, p1

    check-cast v5, LBQ/A;

    iget-object p1, p0, LVbK/hz8$XSt;->T:LVbK/hz8;

    iget-object v1, p0, LVbK/hz8$XSt;->w:Landroid/content/Context;

    instance-of v7, v5, LBQ/A$A;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, LBQ/A$A;

    invoke-virtual {v7}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJkh/xfY;

    invoke-static {p1}, LVbK/hz8;->cD(LVbK/hz8;)LrKn/V;

    move-result-object p1

    iput-object v6, p0, LVbK/hz8$XSt;->j:Ljava/lang/Object;

    iput-object v5, p0, LVbK/hz8$XSt;->cD:Ljava/lang/Object;

    iput-object v1, p0, LVbK/hz8$XSt;->x:Ljava/lang/Object;

    iput-object v7, p0, LVbK/hz8$XSt;->q:Ljava/lang/Object;

    iput v4, p0, LVbK/hz8$XSt;->H:I

    invoke-static {p1, p0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v1

    move-object v1, v7

    :goto_2
    check-cast p1, Ljava/util/Map;

    sget-object v7, LVbK/A;->j:LVbK/A;

    invoke-interface {p1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Failed to revoke purchase"

    invoke-static {v4, p1, v2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v1}, LJkh/xfY;->j()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to revoke purchase: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ProductsViewModel"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    move-object v1, v6

    goto :goto_4

    :cond_8
    instance-of p1, v5, LBQ/A$CU;

    if-eqz p1, :cond_c

    goto :goto_3

    :goto_4
    iget-object p1, p0, LVbK/hz8$XSt;->T:LVbK/hz8;

    iget-object v4, p0, LVbK/hz8$XSt;->w:Landroid/content/Context;

    instance-of v6, v5, LBQ/A$A;

    if-nez v6, :cond_b

    instance-of v6, v5, LBQ/A$CU;

    if-eqz v6, :cond_a

    move-object v6, v5

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Unit;

    invoke-static {p1}, LVbK/hz8;->cD(LVbK/hz8;)LrKn/V;

    move-result-object p1

    iput-object v1, p0, LVbK/hz8$XSt;->j:Ljava/lang/Object;

    iput-object v5, p0, LVbK/hz8$XSt;->cD:Ljava/lang/Object;

    iput-object v4, p0, LVbK/hz8$XSt;->x:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, LVbK/hz8$XSt;->q:Ljava/lang/Object;

    iput v3, p0, LVbK/hz8$XSt;->H:I

    invoke-static {p1, p0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_5
    return-object v0

    :cond_9
    move-object v0, v4

    :goto_6
    check-cast p1, Ljava/util/Map;

    sget-object v3, LVbK/A;->x:LVbK/A;

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Purchase revoked!"

    invoke-static {v0, p1, v2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
