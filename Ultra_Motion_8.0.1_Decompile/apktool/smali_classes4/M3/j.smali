.class public abstract LM3/j;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lga6/j;LQmE/iF;)Lga6/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQmE/j$xZD;

    invoke-direct {v0, p0}, LQmE/j$xZD;-><init>(Lga6/j;)V

    invoke-interface {p1, v0}, LQmE/iF;->n(LQmE/j;)V

    return-object p0
.end method

.method public static final rl(Lx0X/n;LQmE/iF;)Lx0X/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lx0X/n$n;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lx0X/n$n;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga6/j;

    invoke-static {v0, p1}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    return-object p0

    :cond_0
    instance-of p1, p0, Lx0X/n$w6;

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
