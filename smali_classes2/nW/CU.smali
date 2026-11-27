.class public abstract LnW/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LnW/A;Lw6X/CU;)LnW/xfY;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LnW/xfY;

    invoke-virtual {p0}, LnW/A;->j()Lw6X/xfY;

    move-result-object v1

    invoke-static {v1, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LnW/A;->hUw()Lw6X/xfY;

    move-result-object p0

    invoke-static {p0, p1}, Lw6X/A;->hUw(Lw6X/xfY;Lw6X/CU;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LnW/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
