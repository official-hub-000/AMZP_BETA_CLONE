.class public abstract Lvg/cY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LM/V$h;IZLM/V$A;)Lvg/V;
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultTab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvg/V$xfY;

    invoke-direct {v0}, Lvg/V$xfY;-><init>()V

    invoke-virtual {v0, p0}, Lvg/V$xfY;->x(LM/V$h;)Lvg/V$xfY;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvg/V$xfY;->cD(I)Lvg/V$xfY;

    move-result-object p0

    invoke-virtual {p0, p2}, Lvg/V$xfY;->R6(Z)Lvg/V$xfY;

    move-result-object p0

    invoke-virtual {p0, p3}, Lvg/V$xfY;->j(LM/V$A;)Lvg/V$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lvg/V$xfY;->hUw()Lvg/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LM/V$h;IZLM/V$A;ILjava/lang/Object;)Lvg/V;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p0, LM/V$CU;->hUw:LM/V$CU;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p1, LM/h;->hUw:LM/h$xfY;

    invoke-virtual {p1}, LM/h$xfY;->hUw()I

    move-result p1

    :cond_1
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_2

    const/4 p2, 0x0

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    sget-object p3, LM/V$A$xfY;->hUw:LM/V$A$xfY;

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lvg/cY;->hUw(LM/V$h;IZLM/V$A;)Lvg/V;

    move-result-object p0

    return-object p0
.end method
