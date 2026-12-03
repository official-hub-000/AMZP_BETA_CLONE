.class public abstract LILs/aC;
.super Ljava/lang/Object;


# direct methods
.method public static final n(ILILs/j;Lkotlin/jvm/functions/Function1;)LILs/CN3;
    .locals 2

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_2

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    sget-object v0, LILs/j;->n:LILs/j;

    if-ne p1, v0, :cond_0

    new-instance p1, LILs/I28;

    invoke-direct {p1, p0, p2}, LILs/I28;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_0
    new-instance v0, LILs/z;

    invoke-direct {v0, p0, p1, p2}, LILs/z;-><init>(ILILs/j;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    new-instance p0, LILs/I28;

    invoke-direct {p0, v0, p2}, LILs/I28;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_2
    sget-object p0, LILs/j;->n:LILs/j;

    if-ne p1, p0, :cond_3

    new-instance p0, LILs/I28;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, LILs/I28;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_3
    new-instance p0, LILs/z;

    invoke-direct {p0, v1, p1, p2}, LILs/z;-><init>(ILILs/j;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_4
    sget-object p0, LILs/j;->n:LILs/j;

    if-ne p1, p0, :cond_5

    new-instance p0, LILs/z;

    sget-object p1, LILs/j;->t:LILs/j;

    invoke-direct {p0, v1, p1, p2}, LILs/z;-><init>(ILILs/j;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object p0, LILs/j;->n:LILs/j;

    if-ne p1, p0, :cond_7

    new-instance p0, LILs/I28;

    sget-object p1, LILs/CN3;->Uo:LILs/CN3$j;

    invoke-virtual {p1}, LILs/CN3$j;->n()I

    move-result p1

    invoke-direct {p0, p1, p2}, LILs/I28;-><init>(ILkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_7
    new-instance p0, LILs/z;

    invoke-direct {p0, v1, p1, p2}, LILs/z;-><init>(ILILs/j;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public static synthetic rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    sget-object p1, LILs/j;->n:LILs/j;

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-static {p0, p1, p2}, LILs/aC;->n(ILILs/j;Lkotlin/jvm/functions/Function1;)LILs/CN3;

    move-result-object p0

    return-object p0
.end method
