.class public abstract Ley/n;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(Ljava/nio/ByteBuffer;LQ4/j;J)Ley/fuX;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ley/n;->rl(Ljava/nio/ByteBuffer;LQ4/j;J)Ley/fuX;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Ljava/nio/ByteBuffer;LQ4/j;J)Ley/fuX;
    .locals 6

    invoke-virtual {p1}, LQ4/j;->t()I

    move-result v0

    invoke-static {p2, p3, v0}, Las/aC;->nr(JI)Las/Xo;

    move-result-object p2

    sget-object p3, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v0}, Lw9/w6;->J2(I)I

    move-result v0

    invoke-virtual {p1}, LQ4/j;->rl()I

    move-result v1

    invoke-virtual {p1}, LQ4/j;->n()I

    move-result v2

    invoke-static {p3, v0, v1, v2}, Las/I28;->n(Las/Ml$j;III)I

    move-result p3

    new-instance v2, Las/Xo;

    invoke-virtual {p2}, Las/Xo;->rl()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-virtual {p1}, LQ4/j;->t()I

    move-result p3

    const/4 v0, 0x0

    invoke-direct {v2, p2, p3, v0}, Las/Xo;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ley/fuX;

    invoke-virtual {p1}, LQ4/j;->rl()I

    move-result v3

    invoke-virtual {p1}, LQ4/j;->n()I

    move-result v4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ley/fuX;-><init>(Ljava/nio/ByteBuffer;Las/Xo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final t(LQ4/Ml;)LQ4/w6;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQ4/Ml;->J2()LQ4/j;

    move-result-object v0

    invoke-virtual {v0}, LQ4/j;->n()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Las/o;->rl(I)I

    move-result v1

    invoke-static {v0, v1}, Las/o;->t(II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, LQ4/w6;->t:LQ4/w6;

    return-object p0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Las/o;->rl(I)I

    move-result v1

    invoke-static {v0, v1}, Las/o;->t(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, LQ4/w6;->O:LQ4/w6;

    return-object p0

    :cond_1
    const/4 v1, 0x3

    invoke-static {v1}, Las/o;->rl(I)I

    move-result v1

    invoke-static {v0, v1}, Las/o;->t(II)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, LQ4/w6;->J2:LQ4/w6;

    return-object p0

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Las/o;->rl(I)I

    move-result v1

    invoke-static {v0, v1}, Las/o;->t(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LQ4/Ml;->J2()LQ4/j;

    move-result-object p0

    invoke-virtual {p0}, LQ4/j;->nr()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LQ4/w6;->o:LQ4/w6;

    return-object p0

    :cond_3
    sget-object p0, LQ4/w6;->r:LQ4/w6;

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported byte count per sample: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
