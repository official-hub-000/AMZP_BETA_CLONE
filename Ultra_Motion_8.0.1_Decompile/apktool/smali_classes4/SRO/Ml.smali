.class public abstract LSRO/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(LDSG/Wre;)LE14/w6;
    .locals 0

    invoke-static {p0}, LSRO/Ml;->rl(LDSG/Wre;)LE14/w6;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(LDSG/Wre;)LE14/w6;
    .locals 6

    invoke-virtual {p0}, LDSG/Wre;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LDSG/Wre;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LDSG/Wre;->rl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LDSG/Wre;->n()Ljava/lang/String;

    move-result-object v5

    instance-of v0, p0, LDSG/Wre$Ml;

    if-nez v0, :cond_3

    instance-of v0, p0, LDSG/Wre$w6;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, LDSG/Wre$j;

    if-eqz v0, :cond_1

    sget-object p0, LE14/j$n;->n:LE14/j$n;

    :goto_0
    move-object v4, p0

    goto :goto_2

    :cond_1
    instance-of v0, p0, LDSG/Wre$n;

    if-eqz v0, :cond_2

    new-instance v0, LE14/j$j;

    check-cast p0, LDSG/Wre$n;

    invoke-virtual {p0}, LDSG/Wre$n;->O()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    invoke-direct {v0, p0}, LE14/j$j;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object v4, v0

    goto :goto_2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    sget-object p0, LE14/j$w6;->n:LE14/j$w6;

    goto :goto_0

    :goto_2
    new-instance v0, LE14/w6;

    invoke-direct/range {v0 .. v5}, LE14/w6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE14/j;Ljava/lang/String;)V

    return-object v0
.end method
