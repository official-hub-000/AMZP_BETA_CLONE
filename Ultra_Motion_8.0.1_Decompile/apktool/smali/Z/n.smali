.class public abstract LZ/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(II)LZ/fuX;
    .locals 1

    new-instance v0, LZ/fuX;

    invoke-static {p0}, LZ/j;->n(I)LZ/w6$j;

    move-result-object p0

    invoke-static {p1}, LZ/j;->n(I)LZ/w6$j;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LZ/fuX;-><init>(LZ/w6;LZ/w6;)V

    return-object v0
.end method

.method public static final rl(LZ/fuX;)Z
    .locals 1

    sget-object v0, LZ/fuX;->nr:LZ/fuX;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
