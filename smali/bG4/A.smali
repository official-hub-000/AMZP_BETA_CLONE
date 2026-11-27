.class public abstract LbG4/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(II)LbG4/c;
    .locals 1

    new-instance v0, LbG4/c;

    invoke-static {p0}, LbG4/xfY;->hUw(I)LbG4/CU$xfY;

    move-result-object p0

    invoke-static {p1}, LbG4/xfY;->hUw(I)LbG4/CU$xfY;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LbG4/c;-><init>(LbG4/CU;LbG4/CU;)V

    return-object v0
.end method

.method public static final j(LbG4/c;)Z
    .locals 1

    sget-object v0, LbG4/c;->x:LbG4/c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
