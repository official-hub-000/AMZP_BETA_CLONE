.class public abstract LFw3/n;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(LgB/I28;)Z
    .locals 0

    invoke-static {p0}, LFw3/n;->t(LgB/I28;)Z

    move-result p0

    return p0
.end method

.method private static final nr(J)J
    .locals 0

    return-wide p0
.end method

.method public static final synthetic rl(J)J
    .locals 0

    invoke-static {p0, p1}, LFw3/n;->nr(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final t(LgB/I28;)Z
    .locals 1

    instance-of v0, p0, LgB/I28$j;

    if-eqz v0, :cond_0

    check-cast p0, LgB/I28$j;

    invoke-virtual {p0}, LgB/I28$j;->n()LMoG/j;

    move-result-object p0

    instance-of p0, p0, LMoG/QJ;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
