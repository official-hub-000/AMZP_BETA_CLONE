.class public abstract LiD/cY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiD/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method public static hUw(LiD/cY;LiD/A;)LrKn/V;
    .locals 2

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LiD/cY$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, LiD/cY$xfY$xfY;-><init>(LiD/A;Lkotlin/coroutines/Continuation;LiD/cY;)V

    invoke-static {v0}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    return-object p0
.end method

.method public static j(LiD/cY;LiD/xfY;)Ljava/lang/Object;
    .locals 1

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LiD/xfY$A;

    if-nez v0, :cond_1

    instance-of p0, p1, LiD/xfY$CU;

    if-eqz p0, :cond_0

    check-cast p1, LiD/xfY$CU;

    invoke-virtual {p1}, LiD/xfY$CU;->hUw()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    check-cast p1, LiD/xfY$A;

    invoke-virtual {p1}, LiD/xfY$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method
