.class public final LK0/I28;
.super Ljava/lang/Object;

# interfaces
.implements LK0/n;


# instance fields
.field private final J2:Lkotlin/jvm/functions/Function1;

.field private final KN:LPr/w6;

.field private final O:Lkotlin/jvm/functions/Function1;

.field private final Uo:LJAr/j;

.field private gh:Z

.field private final mUb:LrB/Ml;

.field private final nr:Lkotlin/jvm/functions/Function1;

.field private final rl:LK0/Wre;

.field private final t:Lkotlin/jvm/functions/Function1;

.field private final xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LrB/Ml;LK0/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LJAr/j;LPr/w6;Z)V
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

    iput-object p2, p0, LK0/I28;->rl:LK0/Wre;

    iput-object p3, p0, LK0/I28;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LK0/I28;->nr:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LK0/I28;->O:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LK0/I28;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LK0/I28;->Uo:LJAr/j;

    iput-object p8, p0, LK0/I28;->KN:LPr/w6;

    iput-boolean p9, p0, LK0/I28;->xMQ:Z

    const-string p2, "legal"

    invoke-static {p1, p2}, Ld3/j;->nr(LrB/Ml;Ljava/lang/String;)LrB/Ml;

    move-result-object p1

    iput-object p1, p0, LK0/I28;->mUb:LrB/Ml;

    return-void
.end method


# virtual methods
.method public J2()Z
    .locals 1

    iget-boolean v0, p0, LK0/I28;->xMQ:Z

    return v0
.end method

.method public O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK0/I28;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Uo()LPr/w6;
    .locals 1

    iget-object v0, p0, LK0/I28;->KN:LPr/w6;

    return-object v0
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK0/I28;->nr:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LK0/I28$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LK0/I28$j;

    iget v1, v0, LK0/I28$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK0/I28$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LK0/I28$j;

    invoke-direct {v0, p0, p1}, LK0/I28$j;-><init>(LK0/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LK0/I28$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LK0/I28$j;->J2:I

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
    iget-object v2, v0, LK0/I28$j;->n:Ljava/lang/Object;

    check-cast v2, LK0/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LK0/I28;->rl:LK0/Wre;

    iput-object p0, v0, LK0/I28$j;->n:Ljava/lang/Object;

    iput v4, v0, LK0/I28$j;->J2:I

    invoke-interface {p1, v0}, LK0/Wre;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lx0X/n;

    instance-of v4, p1, Lx0X/n$n;

    if-eqz v4, :cond_5

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    sget-object p1, LDs/j$w6;->n:LDs/j$w6;

    new-instance v4, Lx0X/n$n;

    invoke-direct {v4, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_2

    :cond_5
    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_9

    :goto_2
    instance-of v4, p1, Lx0X/n$n;

    if-eqz v4, :cond_6

    return-object p1

    :cond_6
    instance-of v4, p1, Lx0X/n$w6;

    if-eqz v4, :cond_8

    check-cast p1, Lx0X/n$w6;

    invoke-virtual {p1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v2, LK0/I28;->Uo:LJAr/j;

    const/4 v2, 0x0

    iput-object v2, v0, LK0/I28$j;->n:Ljava/lang/Object;

    iput v3, v0, LK0/I28$j;->J2:I

    invoke-interface {p1, v0}, LJAr/j;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lx0X/n;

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

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK0/I28;->Uo:LJAr/j;

    invoke-interface {v0, p1}, LJAr/j;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, LK0/I28$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LK0/I28$n;

    iget v1, v0, LK0/I28$n;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK0/I28$n;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, LK0/I28$n;

    invoke-direct {v0, p0, p1}, LK0/I28$n;-><init>(LK0/I28;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LK0/I28$n;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LK0/I28$n;->S:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, LK0/I28$n;->n:Ljava/lang/Object;

    check-cast v0, LK0/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v2, v0, LK0/I28$n;->O:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LK0/I28$n;->t:Ljava/lang/Object;

    check-cast v3, LJAr/j;

    iget-object v6, v0, LK0/I28$n;->n:Ljava/lang/Object;

    check-cast v6, LK0/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v2

    move-object v2, v6

    :goto_1
    move-object v6, v13

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, v0, LK0/I28$n;->t:Ljava/lang/Object;

    check-cast v2, LJAr/j;

    iget-object v3, v0, LK0/I28$n;->n:Ljava/lang/Object;

    check-cast v3, LK0/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v3, v2

    :goto_2
    move-object v2, v13

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v2, v0, LK0/I28$n;->r:Z

    iget-boolean v3, v0, LK0/I28$n;->J2:Z

    iget-object v6, v0, LK0/I28$n;->n:Ljava/lang/Object;

    check-cast v6, LK0/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v2, v0, LK0/I28$n;->r:Z

    iget-boolean v6, v0, LK0/I28$n;->J2:Z

    iget-object v7, v0, LK0/I28$n;->n:Ljava/lang/Object;

    check-cast v7, LK0/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v2, v0, LK0/I28$n;->J2:Z

    iget-object v6, v0, LK0/I28$n;->n:Ljava/lang/Object;

    check-cast v6, LK0/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move v6, v2

    goto :goto_5

    :pswitch_6
    iget-object v2, v0, LK0/I28$n;->n:Ljava/lang/Object;

    check-cast v2, LK0/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-object v2, v0, LK0/I28$n;->n:Ljava/lang/Object;

    check-cast v2, LK0/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LK0/I28;->rl:LK0/Wre;

    iput-object p0, v0, LK0/I28$n;->n:Ljava/lang/Object;

    iput v4, v0, LK0/I28$n;->S:I

    invoke-interface {p1, v5, v0}, LK0/Wre;->O(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object v2, p0

    :goto_3
    iget-object p1, v2, LK0/I28;->rl:LK0/Wre;

    invoke-interface {p1}, LK0/Wre;->t()LTFv/Wre;

    move-result-object p1

    iput-object v2, v0, LK0/I28$n;->n:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, LK0/I28$n;->S:I

    invoke-static {p1, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v6, v2, LK0/I28;->rl:LK0/Wre;

    invoke-interface {v6}, LK0/Wre;->rl()LTFv/Wre;

    move-result-object v6

    iput-object v2, v0, LK0/I28$n;->n:Ljava/lang/Object;

    iput-boolean p1, v0, LK0/I28$n;->J2:Z

    const/4 v7, 0x3

    iput v7, v0, LK0/I28$n;->S:I

    invoke-static {v6, v0}, LTFv/fuX;->ViF(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object p1, v7, LK0/I28;->rl:LK0/Wre;

    iput-object v7, v0, LK0/I28$n;->n:Ljava/lang/Object;

    iput-boolean v6, v0, LK0/I28$n;->J2:Z

    iput-boolean v2, v0, LK0/I28$n;->r:Z

    const/4 v8, 0x4

    iput v8, v0, LK0/I28$n;->S:I

    invoke-interface {p1, v3, v0}, LK0/Wre;->nr(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_6
    if-eqz v6, :cond_6

    iget-object p1, v7, LK0/I28;->rl:LK0/Wre;

    iput-object v7, v0, LK0/I28$n;->n:Ljava/lang/Object;

    iput-boolean v6, v0, LK0/I28$n;->J2:Z

    iput-boolean v2, v0, LK0/I28$n;->r:Z

    const/4 v8, 0x5

    iput v8, v0, LK0/I28$n;->S:I

    invoke-interface {p1, v3, v0}, LK0/Wre;->J2(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object p1, v3, LK0/I28;->Uo:LJAr/j;

    iget-object v2, v3, LK0/I28;->t:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LK0/I28$n;->n:Ljava/lang/Object;

    iput-object p1, v0, LK0/I28$n;->t:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, LK0/I28$n;->S:I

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
    check-cast p1, LDs/Ml;

    invoke-virtual {p1}, LDs/Ml;->rl()Ljava/lang/String;

    move-result-object p1

    iget-object v6, v2, LK0/I28;->nr:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LK0/I28$n;->n:Ljava/lang/Object;

    iput-object v3, v0, LK0/I28$n;->t:Ljava/lang/Object;

    iput-object p1, v0, LK0/I28$n;->O:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v0, LK0/I28$n;->S:I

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
    check-cast p1, LDs/w6;

    invoke-virtual {p1}, LDs/w6;->rl()Ljava/lang/String;

    move-result-object p1

    iput-object v2, v0, LK0/I28$n;->n:Ljava/lang/Object;

    iput-object v5, v0, LK0/I28$n;->t:Ljava/lang/Object;

    iput-object v5, v0, LK0/I28$n;->O:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v0, LK0/I28$n;->S:I

    invoke-interface {v6, v3, p1, v0}, LJAr/j;->rl(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_b
    return-object v1

    :cond_a
    move-object v0, v2

    :goto_c
    check-cast p1, Lx0X/n;

    instance-of v1, p1, Lx0X/n$n;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDs/j;

    iget-object v5, v0, LK0/I28;->mUb:LrB/Ml;

    const-string v2, "tosAndPp"

    const-string v3, "error"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lajd/j$j;->J2:Lajd/j$j;

    invoke-virtual {v1}, LDs/j;->n()Lpq/Ml;

    move-result-object v10

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "Unable to acknowledge privacy notice and to accept terms of service."

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, LrB/I28;->rl(LrB/Ml;Ljava/util/List;Lajd/j$j;Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILjava/lang/Object;)V

    goto :goto_d

    :cond_b
    instance-of v1, p1, Lx0X/n$w6;

    if-eqz v1, :cond_c

    :goto_d
    iput-boolean v4, v0, LK0/I28;->gh:Z

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    :goto_e
    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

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
