.class public abstract LIy/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LR1/xfY;LTV/n;)LR1/xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTV/xfY$nAU;

    invoke-direct {v0, p0}, LTV/xfY$nAU;-><init>(LR1/xfY;)V

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    return-object p0
.end method

.method public static final j(LBQ/A;LTV/n;)LBQ/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LBQ/A$A;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR1/xfY;

    invoke-static {v0, p1}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    return-object p0

    :cond_0
    instance-of p1, p0, LBQ/A$CU;

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
