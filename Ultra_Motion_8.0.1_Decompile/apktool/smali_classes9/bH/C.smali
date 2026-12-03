.class public abstract LbH/C;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(LbH/CN3$Ml$j;)LLJY/n$n;
    .locals 0

    invoke-static {p0}, LbH/C;->rl(LbH/CN3$Ml$j;)LLJY/n$n;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(LbH/CN3$Ml$j;)LLJY/n$n;
    .locals 6

    new-instance v0, LLJY/n$n;

    new-instance v1, LLJY/n$w6;

    invoke-virtual {p0}, LbH/CN3$Ml$j;->t()I

    move-result v2

    invoke-virtual {p0}, LbH/CN3$Ml$j;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, LLJY/n$w6;-><init>(IJ)V

    new-instance v2, LLJY/n$w6;

    invoke-virtual {p0}, LbH/CN3$Ml$j;->nr()I

    move-result v3

    invoke-virtual {p0}, LbH/CN3$Ml$j;->rl()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, LLJY/n$w6;-><init>(IJ)V

    invoke-direct {v0, v1, v2}, LLJY/n$n;-><init>(LLJY/n$w6;LLJY/n$w6;)V

    return-object v0
.end method
