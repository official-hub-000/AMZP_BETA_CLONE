.class public abstract LMoG/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LMoG/aC;)LOe/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LMoG/o;

    if-eqz v0, :cond_0

    check-cast p0, LMoG/o;

    invoke-virtual {p0}, LMoG/o;->n()LOe/j;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LMoG/QJ;

    if-eqz v0, :cond_1

    check-cast p0, LMoG/QJ;

    invoke-virtual {p0}, LMoG/QJ;->n()LMoG/z;

    move-result-object p0

    invoke-virtual {p0}, LMoG/z;->n()LMoG/eO;

    move-result-object p0

    check-cast p0, LMoG/eO$n;

    invoke-virtual {p0}, LMoG/eO$n;->rl()LOe/j;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, LMoG/qz;

    if-eqz v0, :cond_2

    check-cast p0, LMoG/qz;

    invoke-virtual {p0}, LMoG/qz;->n()LOe/j;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
