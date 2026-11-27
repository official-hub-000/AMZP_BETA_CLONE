.class public abstract Le74/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LQs/XSt;)LZKT/A;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LQs/h;

    if-eqz v0, :cond_0

    new-instance v0, LZKT/CU;

    check-cast p0, LQs/h;

    invoke-virtual {p0}, LQs/h;->hUw()Ljava/io/FileNotFoundException;

    move-result-object p0

    invoke-direct {v0, p0}, LZKT/CU;-><init>(Ljava/io/FileNotFoundException;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LQs/cY;

    if-eqz v0, :cond_1

    new-instance v0, LZKT/cY;

    check-cast p0, LQs/cY;

    invoke-virtual {p0}, LQs/cY;->hUw()Ljava/lang/SecurityException;

    move-result-object p0

    invoke-direct {v0, p0}, LZKT/cY;-><init>(Ljava/lang/SecurityException;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LQs/V;

    if-eqz v0, :cond_2

    new-instance v0, LZKT/XSt;

    check-cast p0, LQs/V;

    invoke-virtual {p0}, LQs/V;->hUw()Ljava/io/IOException;

    move-result-object p0

    invoke-direct {v0, p0}, LZKT/XSt;-><init>(Ljava/io/IOException;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LQs/CU$A;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LQs/CU$xfY;->hUw:LQs/CU$xfY;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v0, LZKT/h;

    invoke-direct {v0, p0}, LZKT/h;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
