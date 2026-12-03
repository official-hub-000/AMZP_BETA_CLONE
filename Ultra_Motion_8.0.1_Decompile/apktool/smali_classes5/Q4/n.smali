.class public abstract LQ4/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Las/CN3;)LQ4/j;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQ4/j;

    invoke-virtual {p0}, Las/CN3;->rl()I

    move-result v2

    invoke-virtual {p0}, Las/CN3;->t()I

    move-result v3

    invoke-virtual {p0}, Las/CN3;->n()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LQ4/j;-><init>(IIIZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final rl(JLQ4/j;)I
    .locals 1

    const-string v0, "audioStreamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p0, p1, v0}, LLRC/j;->t(JLjava/lang/String;)V

    invoke-virtual {p2}, LQ4/j;->t()I

    move-result v0

    invoke-static {p0, p1, v0}, Las/aC;->t(JI)I

    move-result p0

    invoke-virtual {p2}, LQ4/j;->rl()I

    move-result p1

    invoke-virtual {p2}, LQ4/j;->n()I

    move-result p2

    invoke-static {p0, p1, p2}, Las/I28;->rl(III)I

    move-result p0

    return p0
.end method
