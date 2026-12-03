.class abstract Lc/ci;
.super Ljava/lang/Object;


# direct methods
.method static n(LRc/w6;LFQq/Dsr;)LB/Dsr;
    .locals 7

    invoke-virtual {p0}, LRc/w6;->a()LRc/w6$n;

    move-result-object v0

    sget-object v1, LRc/w6$n;->O:LRc/w6$n;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Lx0/eO;->O()F

    move-result v3

    sget-object v4, Lc/g9s;->n:Lc/g9s;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lc/c;->t(LRc/w6;LFQq/Dsr;FLc/vd;ZZ)LEct/j;

    move-result-object p0

    new-instance p1, LB/Dsr;

    invoke-direct {p1, v2, p0}, LB/Dsr;-><init>(LFQq/Dsr;LEct/j;)V

    return-object p1
.end method
