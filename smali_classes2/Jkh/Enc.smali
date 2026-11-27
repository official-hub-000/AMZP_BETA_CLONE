.class public abstract LJkh/Enc;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(LBQ/A;Ljava/lang/Object;)LBQ/A;
    .locals 0

    invoke-static {p0, p1}, LJkh/Enc;->j(LBQ/A;Ljava/lang/Object;)LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final j(LBQ/A;Ljava/lang/Object;)LBQ/A;
    .locals 2

    instance-of v0, p0, LBQ/A$A;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LBQ/A$CU;

    if-eqz v0, :cond_2

    check-cast p0, LBQ/A$CU;

    invoke-virtual {p0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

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

    new-instance p1, LBQ/A$CU;

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-direct {p1, p0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, LBQ/A$A;

    invoke-direct {p0, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
