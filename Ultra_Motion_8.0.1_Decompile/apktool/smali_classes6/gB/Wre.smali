.class public abstract LgB/Wre;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LMoG/n;)LgB/I28$j;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LgB/I28$j;

    invoke-virtual {p0}, LMoG/n;->rl()LMoG/j;

    move-result-object v1

    invoke-virtual {p0}, LMoG/n;->n()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, LgB/I28$j;-><init>(LMoG/j;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final rl(LMoG/Pl;)LgB/I28$n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final t(LMoG/C;)LgB/I28;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LMoG/n;

    if-eqz v0, :cond_0

    check-cast p0, LMoG/n;

    invoke-static {p0}, LgB/Wre;->n(LMoG/n;)LgB/I28$j;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
