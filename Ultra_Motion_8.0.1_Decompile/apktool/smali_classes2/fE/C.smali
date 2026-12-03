.class public abstract LfE/C;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Lx0X/n;Ljava/lang/Object;)Lx0X/n;
    .locals 0

    invoke-static {p0, p1}, LfE/C;->rl(Lx0X/n;Ljava/lang/Object;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lx0X/n;Ljava/lang/Object;)Lx0X/n;
    .locals 2

    instance-of v0, p0, Lx0X/n$n;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lx0X/n$w6;

    if-eqz v0, :cond_2

    check-cast p0, Lx0X/n$w6;

    invoke-virtual {p0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Lx0X/n$w6;

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct {p1, p0}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Lx0X/n$n;

    invoke-direct {p0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
