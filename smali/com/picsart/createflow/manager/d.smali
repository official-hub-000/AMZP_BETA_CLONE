.class public final Lcom/picsart/createflow/manager/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/av/b;

.field public final b:Lmyobfuscated/g20/b;

.field public final c:Lcom/picsart/growth/onboardiq/impl/data/repository/a;

.field public d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/av/b;Lmyobfuscated/g20/b;Lcom/picsart/growth/onboardiq/impl/data/repository/a;Lmyobfuscated/Om/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/manager/d;->a:Lmyobfuscated/av/b;

    iput-object p2, p0, Lcom/picsart/createflow/manager/d;->b:Lmyobfuscated/g20/b;

    iput-object p3, p0, Lcom/picsart/createflow/manager/d;->c:Lcom/picsart/growth/onboardiq/impl/data/repository/a;

    return-void
.end method

.method public static final a(Lcom/picsart/createflow/manager/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/createflow/manager/d;->b:Lmyobfuscated/g20/b;

    instance-of v1, p1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;

    iget v2, v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;-><init>(Lcom/picsart/createflow/manager/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/createflow/manager/d;->c:Lcom/picsart/growth/onboardiq/impl/data/repository/a;

    iput v6, v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/growth/onboardiq/impl/data/repository/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/g20/b;->U()Lcom/picsart/growth/onboardiq/impl/manager/b;

    move-result-object p0

    iput v5, v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/growth/onboardiq/impl/manager/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/g20/b;->U()Lcom/picsart/growth/onboardiq/impl/manager/b;

    move-result-object p0

    iput v4, v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$segmentationGroupId$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/growth/onboardiq/impl/manager/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of p0, p1, Lmyobfuscated/MM/b;

    if-eqz p0, :cond_9

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p0, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_9
    instance-of p0, p1, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_a

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/createflow/manager/d;->b:Lmyobfuscated/g20/b;

    invoke-virtual {v0}, Lmyobfuscated/g20/b;->M()Lcom/picsart/createflow/manager/c;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/createflow/manager/c;->m:Lkotlinx/coroutines/flow/L;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lmyobfuscated/rw/b;->a:Lmyobfuscated/rw/b;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    sget-object v2, Lmyobfuscated/rw/d;->a:Lmyobfuscated/rw/d;

    invoke-virtual {v1, p1, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/picsart/createflow/manager/c;->k:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_2
    iput-object p1, v0, Lcom/picsart/createflow/manager/c;->k:Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cardsStateToLoading$1;

    invoke-direct {v1, v0, p1}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$cardsStateToLoading$1;-><init>(Lcom/picsart/createflow/manager/c;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    sget-object v3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v3, p1, p1, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/createflow/manager/c;->k:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;

    iget v1, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;-><init>(Lcom/picsart/createflow/manager/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/manager/c;

    iget-object v2, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/manager/d;->b:Lmyobfuscated/g20/b;

    invoke-virtual {p2}, Lmyobfuscated/g20/b;->M()Lcom/picsart/createflow/manager/c;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->label:I

    iget-object v2, p0, Lcom/picsart/createflow/manager/d;->a:Lmyobfuscated/av/b;

    check-cast v2, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;

    invoke-virtual {v2, v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/util/List;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$2;->label:I

    iget-object v4, p1, Lcom/picsart/createflow/manager/c;->i:Lmyobfuscated/Au/b;

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v6, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;

    invoke-direct {v6, p1, p2, v2, v5}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;-><init>(Lcom/picsart/createflow/manager/c;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v6, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v3
.end method

.method public final d(Z)V
    .locals 4

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/createflow/manager/RealRemoteCardsLoadManager$loadRemoteCards$1;-><init>(Lcom/picsart/createflow/manager/d;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    sget-object v3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v3, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
