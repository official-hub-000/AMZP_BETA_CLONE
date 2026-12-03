.class public abstract LOuh/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n()J
    .locals 2

    invoke-static {}, LOuh/w6;->rl()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final rl()J
    .locals 3

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld2n/Ml$j;->rl(J)J

    move-result-wide v0

    return-wide v0
.end method
