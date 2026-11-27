.class public final LU9T/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LU9T/A;


# instance fields
.field private final H:LK9/xfY;

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private T:Z

.field private final X:LEf/h;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final j:LU9T/V;

.field private final ojl:Z

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final uKP:LBD/h;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LBD/h;LU9T/V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LK9/xfY;LEf/h;Z)V
    .locals 1

    const-string v0, "spiderSense"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tosProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pnProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legalNotificationsProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legalAcceptanceManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackerRegistry"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU9T/XSt;->j:LU9T/V;

    iput-object p3, p0, LU9T/XSt;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LU9T/XSt;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LU9T/XSt;->R6:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LU9T/XSt;->q:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LU9T/XSt;->H:LK9/xfY;

    iput-object p8, p0, LU9T/XSt;->X:LEf/h;

    iput-boolean p9, p0, LU9T/XSt;->ojl:Z

    const-string p2, "legal"

    invoke-static {p1, p2}, LVz/xfY;->hUw(LBD/h;Ljava/lang/String;)LBD/h;

    move-result-object p1

    iput-object p1, p0, LU9T/XSt;->uKP:LBD/h;

    return-void
.end method


# virtual methods
.method public H()LEf/h;
    .locals 1

    iget-object v0, p0, LU9T/XSt;->X:LEf/h;

    return-object v0
.end method

.method public R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU9T/XSt;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, LU9T/XSt$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU9T/XSt$A;

    iget v1, v0, LU9T/XSt$A;->db:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU9T/XSt$A;->db:I

    goto :goto_0

    :cond_0
    new-instance v0, LU9T/XSt$A;

    invoke-direct {v0, p0, p1}, LU9T/XSt$A;-><init>(LU9T/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LU9T/XSt$A;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LU9T/XSt$A;->db:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    check-cast v0, LU9T/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v2, v0, LU9T/XSt$A;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LU9T/XSt$A;->cD:Ljava/lang/Object;

    check-cast v3, LK9/xfY;

    iget-object v6, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    check-cast v6, LU9T/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v2

    move-object v2, v6

    :goto_1
    move-object v6, v13

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, v0, LU9T/XSt$A;->cD:Ljava/lang/Object;

    check-cast v2, LK9/xfY;

    iget-object v3, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    check-cast v3, LU9T/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v2

    :goto_2
    move-object v2, v13

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v2, v0, LU9T/XSt$A;->H:Z

    iget-boolean v3, v0, LU9T/XSt$A;->q:Z

    iget-object v6, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    check-cast v6, LU9T/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v2, v0, LU9T/XSt$A;->H:Z

    iget-boolean v6, v0, LU9T/XSt$A;->q:Z

    iget-object v7, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    check-cast v7, LU9T/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v2, v0, LU9T/XSt$A;->q:Z

    iget-object v6, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    check-cast v6, LU9T/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move v6, v2

    goto :goto_5

    :pswitch_6
    iget-object v2, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    check-cast v2, LU9T/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-object v2, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    check-cast v2, LU9T/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LU9T/XSt;->j:LU9T/V;

    iput-object p0, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    iput v4, v0, LU9T/XSt$A;->db:I

    invoke-interface {p1, v5, v0}, LU9T/V;->R6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object v2, p0

    :goto_3
    iget-object p1, v2, LU9T/XSt;->j:LU9T/V;

    invoke-interface {p1}, LU9T/V;->cD()LrKn/V;

    move-result-object p1

    iput-object v2, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, LU9T/XSt$A;->db:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v6, v2, LU9T/XSt;->j:LU9T/V;

    invoke-interface {v6}, LU9T/V;->j()LrKn/V;

    move-result-object v6

    iput-object v2, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    iput-boolean p1, v0, LU9T/XSt$A;->q:Z

    const/4 v7, 0x3

    iput v7, v0, LU9T/XSt$A;->db:I

    invoke-static {v6, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    goto/16 :goto_b

    :cond_3
    move-object v7, v6

    move v6, p1

    move-object p1, v7

    move-object v7, v2

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, v7, LU9T/XSt;->j:LU9T/V;

    iput-object v7, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    iput-boolean v6, v0, LU9T/XSt$A;->q:Z

    iput-boolean v2, v0, LU9T/XSt$A;->H:Z

    const/4 v8, 0x4

    iput v8, v0, LU9T/XSt$A;->db:I

    invoke-interface {p1, v3, v0}, LU9T/V;->x(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_6
    if-eqz v6, :cond_6

    iget-object p1, v7, LU9T/XSt;->j:LU9T/V;

    iput-object v7, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    iput-boolean v6, v0, LU9T/XSt$A;->q:Z

    iput-boolean v2, v0, LU9T/XSt$A;->H:Z

    const/4 v8, 0x5

    iput v8, v0, LU9T/XSt$A;->db:I

    invoke-interface {p1, v3, v0}, LU9T/V;->q(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    move v3, v6

    move-object v6, v7

    :goto_7
    move-object v13, v6

    move v6, v3

    move-object v3, v13

    goto :goto_8

    :cond_6
    move-object v3, v7

    :goto_8
    if-nez v2, :cond_d

    if-eqz v6, :cond_7

    goto/16 :goto_e

    :cond_7
    iget-object p1, v3, LU9T/XSt;->H:LK9/xfY;

    iget-object v2, v3, LU9T/XSt;->cD:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LU9T/XSt$A;->cD:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, LU9T/XSt$A;->db:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_b

    :cond_8
    move-object v13, v3

    move-object v3, p1

    move-object p1, v2

    goto/16 :goto_2

    :goto_9
    check-cast p1, LfAt/h;

    invoke-virtual {p1}, LfAt/h;->j()Ljava/lang/String;

    move-result-object p1

    iget-object v6, v2, LU9T/XSt;->x:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    iput-object v3, v0, LU9T/XSt$A;->cD:Ljava/lang/Object;

    iput-object p1, v0, LU9T/XSt$A;->x:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v0, LU9T/XSt$A;->db:I

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    goto :goto_b

    :cond_9
    move-object v13, v3

    move-object v3, p1

    move-object p1, v6

    goto/16 :goto_1

    :goto_a
    check-cast p1, LfAt/CU;

    invoke-virtual {p1}, LfAt/CU;->j()Ljava/lang/String;

    move-result-object p1

    iput-object v2, v0, LU9T/XSt$A;->j:Ljava/lang/Object;

    iput-object v5, v0, LU9T/XSt$A;->cD:Ljava/lang/Object;

    iput-object v5, v0, LU9T/XSt$A;->x:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v0, LU9T/XSt$A;->db:I

    invoke-interface {v6, v3, p1, v0}, LK9/xfY;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_b
    return-object v1

    :cond_a
    move-object v0, v2

    :goto_c
    check-cast p1, LBQ/A;

    instance-of v1, p1, LBQ/A$A;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfAt/xfY;

    iget-object v5, v0, LU9T/XSt;->uKP:LBD/h;

    const-string v2, "tosAndPp"

    const-string v3, "error"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, LYK/xfY$xfY;->q:LYK/xfY$xfY;

    invoke-virtual {v1}, LfAt/xfY;->hUw()LMIq/h;

    move-result-object v10

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "Unable to acknowledge privacy notice and to accept terms of service."

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, LBD/XSt;->j(LBD/h;Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILjava/lang/Object;)V

    goto :goto_d

    :cond_b
    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_c

    :goto_d
    iput-boolean v4, v0, LU9T/XSt;->T:Z

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    :goto_e
    new-instance p1, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU9T/XSt;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU9T/XSt;->H:LK9/xfY;

    invoke-interface {v0, p1}, LK9/xfY;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, LU9T/XSt;->ojl:Z

    return v0
.end method

.method public x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LU9T/XSt$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU9T/XSt$xfY;

    iget v1, v0, LU9T/XSt$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU9T/XSt$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LU9T/XSt$xfY;

    invoke-direct {v0, p0, p1}, LU9T/XSt$xfY;-><init>(LU9T/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LU9T/XSt$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LU9T/XSt$xfY;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LU9T/XSt$xfY;->j:Ljava/lang/Object;

    check-cast v2, LU9T/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LU9T/XSt;->j:LU9T/V;

    iput-object p0, v0, LU9T/XSt$xfY;->j:Ljava/lang/Object;

    iput v4, v0, LU9T/XSt$xfY;->q:I

    invoke-interface {p1, v0}, LU9T/V;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, LBQ/A;

    instance-of v4, p1, LBQ/A$A;

    if-eqz v4, :cond_5

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, LfAt/xfY$CU;->hUw:LfAt/xfY$CU;

    new-instance v4, LBQ/A$A;

    invoke-direct {v4, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_2

    :cond_5
    instance-of v4, p1, LBQ/A$CU;

    if-eqz v4, :cond_9

    :goto_2
    instance-of v4, p1, LBQ/A$A;

    if-eqz v4, :cond_6

    return-object p1

    :cond_6
    instance-of v4, p1, LBQ/A$CU;

    if-eqz v4, :cond_8

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v2, LU9T/XSt;->H:LK9/xfY;

    const/4 v2, 0x0

    iput-object v2, v0, LU9T/XSt$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LU9T/XSt$xfY;->q:I

    invoke-interface {p1, v0}, LK9/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, LBQ/A;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
