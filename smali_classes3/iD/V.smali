.class public abstract LiD/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LiD/xfY;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LiD/xfY$A;

    if-nez v0, :cond_1

    instance-of v0, p0, LiD/xfY$CU;

    if-eqz v0, :cond_0

    check-cast p0, LiD/xfY$CU;

    invoke-virtual {p0}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    check-cast p0, LiD/xfY$A;

    invoke-virtual {p0}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;

    invoke-direct {v0, p0}, Lcom/bendingspoons/fellini/utils/either/UnhandledFailureException;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
