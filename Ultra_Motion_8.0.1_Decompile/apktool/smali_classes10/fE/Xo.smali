.class public abstract LfE/Xo;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LfE/Pl;)LYV/fuX;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LfE/Pl$n;

    if-eqz v0, :cond_0

    sget-object p0, LYV/fuX;->n:LYV/fuX;

    return-object p0

    :cond_0
    instance-of v0, p0, LfE/Pl$j;

    if-eqz v0, :cond_1

    sget-object p0, LYV/fuX;->O:LYV/fuX;

    return-object p0

    :cond_1
    sget-object v0, LfE/Pl$w6;->n:LfE/Pl$w6;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LYV/fuX;->t:LYV/fuX;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
