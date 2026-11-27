.class public abstract LiD/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LiD/A;)LrKn/V;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LiD/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LiD/XSt$xfY;-><init>(LiD/A;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p0

    return-object p0
.end method
