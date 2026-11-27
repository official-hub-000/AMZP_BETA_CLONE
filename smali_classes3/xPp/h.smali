.class public abstract LxPp/h;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LxPp/qfV;)LGgs/xfY;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LxPp/F;

    if-eqz v0, :cond_0

    check-cast p0, LxPp/F;

    invoke-virtual {p0}, LxPp/F;->hUw()LGgs/xfY;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LxPp/x;

    if-eqz v0, :cond_1

    check-cast p0, LxPp/x;

    invoke-virtual {p0}, LxPp/x;->hUw()LxPp/m;

    move-result-object p0

    invoke-virtual {p0}, LxPp/m;->hUw()LxPp/et;

    move-result-object p0

    check-cast p0, LxPp/et$A;

    invoke-virtual {p0}, LxPp/et$A;->j()LGgs/xfY;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, LxPp/D;

    if-eqz v0, :cond_2

    check-cast p0, LxPp/D;

    invoke-virtual {p0}, LxPp/D;->hUw()LGgs/xfY;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
