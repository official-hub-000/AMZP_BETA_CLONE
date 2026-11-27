.class public abstract LJkh/AWD;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LJkh/Zv9;)LXw/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LJkh/Zv9$A;

    if-eqz v0, :cond_0

    sget-object p0, LXw/c;->j:LXw/c;

    return-object p0

    :cond_0
    instance-of v0, p0, LJkh/Zv9$xfY;

    if-eqz v0, :cond_1

    sget-object p0, LXw/c;->x:LXw/c;

    return-object p0

    :cond_1
    sget-object v0, LJkh/Zv9$CU;->hUw:LJkh/Zv9$CU;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LXw/c;->cD:LXw/c;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
