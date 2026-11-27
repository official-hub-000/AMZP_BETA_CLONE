.class public abstract LnH/nn;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LsSS/N;)LsSS/N;
    .locals 2

    invoke-virtual {p0}, LsSS/N;->v9()LsSS/uS;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, LsSS/uS;->PC0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LsSS/uS;->i6()LsSS/uS;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object p0

    invoke-virtual {p0}, LsSS/gs;->fP()LsSS/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method
