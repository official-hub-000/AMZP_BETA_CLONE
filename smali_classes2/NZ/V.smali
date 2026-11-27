.class public abstract LNZ/V;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LxPp/Enc;)LNZ/XSt;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LxPp/A;

    if-eqz v0, :cond_0

    check-cast p0, LxPp/A;

    invoke-static {p0}, LNZ/V;->hUw(LxPp/A;)LNZ/XSt$xfY;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final hUw(LxPp/A;)LNZ/XSt$xfY;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LNZ/XSt$xfY;

    invoke-virtual {p0}, LxPp/A;->j()LxPp/xfY;

    move-result-object v1

    invoke-virtual {p0}, LxPp/A;->hUw()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, LNZ/XSt$xfY;-><init>(LxPp/xfY;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final j(LxPp/Zv9;)LNZ/XSt$A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
