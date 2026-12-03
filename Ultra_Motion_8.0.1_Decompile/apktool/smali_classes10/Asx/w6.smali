.class public final LAsx/w6;
.super Ljava/lang/Object;

# interfaces
.implements LAsx/n;


# instance fields
.field private final n:Ljava/util/List;

.field private final rl:LQmE/iF;

.field private t:LAsx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LQmE/iF;)V
    .locals 1

    const-string v0, "initializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAsx/w6;->n:Ljava/util/List;

    iput-object p2, p0, LAsx/w6;->rl:LQmE/iF;

    sget-object p1, LAsx/j;->n:LAsx/j;

    iput-object p1, p0, LAsx/w6;->t:LAsx/j;

    return-void
.end method

.method private final t(Ljava/util/List;)Lx0X/n;
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lx0X/n;

    invoke-static {v2}, Lx0X/w6;->rl(Lx0X/n;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lga6/j;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lga6/j;->nr()Lga6/j$w6;

    move-result-object v1

    :cond_1
    sget-object v2, Lga6/j$w6;->r:Lga6/j$w6;

    if-ne v1, v2, :cond_0

    move-object v1, v0

    :cond_2
    check-cast v1, Lx0X/n;

    if-nez v1, :cond_3

    new-instance p1, Lx0X/n$w6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, v0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    return-object v1
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LAsx/w6$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LAsx/w6$j;

    iget v1, v0, LAsx/w6$j;->S:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LAsx/w6$j;->S:I

    goto :goto_0

    :cond_0
    new-instance v0, LAsx/w6$j;

    invoke-direct {v0, p0, p1}, LAsx/w6$j;-><init>(LAsx/w6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LAsx/w6$j;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LAsx/w6$j;->S:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LAsx/w6$j;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, LAsx/w6$j;->J2:Ljava/lang/Object;

    check-cast v4, LAsx/w6;

    iget-object v5, v0, LAsx/w6$j;->O:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, LAsx/w6$j;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, LAsx/w6$j;->n:Ljava/lang/Object;

    check-cast v7, LAsx/w6;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LAsx/w6;->rl:LQmE/iF;

    sget-object v2, LQmE/Ml;->n:LQmE/Ml;

    invoke-interface {p1, v2}, LQmE/iF;->n(LQmE/j;)V

    sget-object p1, LAsx/j;->t:LAsx/j;

    iput-object p1, p0, LAsx/w6;->t:LAsx/j;

    iget-object p1, p0, LAsx/w6;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p0

    move-object v7, v4

    move-object v5, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltd9/lej;

    iput-object v7, v0, LAsx/w6$j;->n:Ljava/lang/Object;

    iput-object v2, v0, LAsx/w6$j;->t:Ljava/lang/Object;

    iput-object v5, v0, LAsx/w6$j;->O:Ljava/lang/Object;

    iput-object v4, v0, LAsx/w6$j;->J2:Ljava/lang/Object;

    iput-object v2, v0, LAsx/w6$j;->r:Ljava/lang/Object;

    iput v3, v0, LAsx/w6$j;->S:I

    invoke-interface {p1, v0}, Ltd9/lej;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    :goto_2
    check-cast p1, Lx0X/n;

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v6

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-direct {v4, v2}, LAsx/w6;->t(Ljava/util/List;)Lx0X/n;

    move-result-object p1

    instance-of v0, p1, Lx0X/n$n;

    if-nez v0, :cond_6

    instance-of v1, p1, Lx0X/n$w6;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, LAsx/j;->O:LAsx/j;

    iput-object v1, v7, LAsx/w6;->t:LAsx/j;

    iget-object v1, v7, LAsx/w6;->rl:LQmE/iF;

    sget-object v2, LQmE/n;->n:LQmE/n;

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_3
    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga6/j;

    sget-object v1, LAsx/j;->J2:LAsx/j;

    iput-object v1, v7, LAsx/w6;->t:LAsx/j;

    iget-object v1, v7, LAsx/w6;->rl:LQmE/iF;

    new-instance v2, LQmE/w6;

    invoke-virtual {v0}, Lga6/j;->rl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lga6/j;->O()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-direct {v2, v3}, LQmE/w6;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    return-object p1

    :cond_8
    instance-of v0, p1, Lx0X/n$w6;

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public rl()LAsx/j;
    .locals 1

    iget-object v0, p0, LAsx/w6;->t:LAsx/j;

    return-object v0
.end method
