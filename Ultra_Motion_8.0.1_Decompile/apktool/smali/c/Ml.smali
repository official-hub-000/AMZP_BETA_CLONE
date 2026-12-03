.class public abstract Lc/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static J2(LRc/w6;LFQq/Dsr;Z)LGO/n;
    .locals 2

    new-instance v0, LGO/n;

    if-eqz p2, :cond_0

    invoke-static {}, Lx0/eO;->O()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lc/o;->n:Lc/o;

    invoke-static {p0, p2, p1, v1}, Lc/Ml;->n(LRc/w6;FLFQq/Dsr;Lc/vd;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LGO/n;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static KN(LRc/w6;LFQq/Dsr;)LGO/Ml;
    .locals 2

    new-instance v0, LGO/Ml;

    sget-object v1, Lc/QJ;->n:Lc/QJ;

    invoke-static {p0, p1, v1}, Lc/Ml;->rl(LRc/w6;LFQq/Dsr;Lc/vd;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LGO/Ml;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static O(LRc/w6;LFQq/Dsr;)LGO/n;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lc/Ml;->J2(LRc/w6;LFQq/Dsr;Z)LGO/n;

    move-result-object p0

    return-object p0
.end method

.method static Uo(LRc/w6;LFQq/Dsr;I)LGO/w6;
    .locals 2

    new-instance v0, LGO/w6;

    new-instance v1, Lc/Xo;

    invoke-direct {v1, p2}, Lc/Xo;-><init>(I)V

    invoke-static {p0, p1, v1}, Lc/Ml;->rl(LRc/w6;LFQq/Dsr;Lc/vd;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LGO/w6;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static gh(LRc/w6;LFQq/Dsr;)LGO/fuX;
    .locals 3

    new-instance v0, LGO/fuX;

    invoke-static {}, Lx0/eO;->O()F

    move-result v1

    sget-object v2, Lc/qf;->n:Lc/qf;

    invoke-static {p0, v1, p1, v2}, Lc/Ml;->n(LRc/w6;FLFQq/Dsr;Lc/vd;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LGO/fuX;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static mUb(LRc/w6;LFQq/Dsr;)LGO/CN3;
    .locals 2

    new-instance v0, LGO/CN3;

    sget-object v1, Lc/u;->n:Lc/u;

    invoke-static {p0, p1, v1}, Lc/Ml;->rl(LRc/w6;LFQq/Dsr;Lc/vd;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LGO/CN3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static n(LRc/w6;FLFQq/Dsr;Lc/vd;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Lc/s4;->n(LRc/w6;LFQq/Dsr;FLc/vd;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static nr(LRc/w6;LFQq/Dsr;)LGO/aC;
    .locals 3

    new-instance v0, LGO/aC;

    invoke-static {}, Lx0/eO;->O()F

    move-result v1

    sget-object v2, Lc/Dsr;->n:Lc/Dsr;

    invoke-static {p0, v1, p1, v2}, Lc/Ml;->n(LRc/w6;FLFQq/Dsr;Lc/vd;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LGO/aC;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static rl(LRc/w6;LFQq/Dsr;Lc/vd;)Ljava/util/List;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lc/s4;->n(LRc/w6;LFQq/Dsr;FLc/vd;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static t(LRc/w6;LFQq/Dsr;)LGO/j;
    .locals 2

    new-instance v0, LGO/j;

    sget-object v1, Lc/CN3;->n:Lc/CN3;

    invoke-static {p0, p1, v1}, Lc/Ml;->rl(LRc/w6;LFQq/Dsr;Lc/vd;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LGO/j;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method static xMQ(LRc/w6;LFQq/Dsr;)LGO/Wre;
    .locals 4

    new-instance v0, LGO/Wre;

    invoke-static {}, Lx0/eO;->O()F

    move-result v1

    sget-object v2, Lc/afx;->n:Lc/afx;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lc/s4;->n(LRc/w6;LFQq/Dsr;FLc/vd;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LGO/Wre;-><init>(Ljava/util/List;)V

    return-object v0
.end method
