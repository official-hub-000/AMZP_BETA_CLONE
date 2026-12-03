.class abstract Lc/Ew;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "r"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "p"

    const/4 v4, 0x0

    sget-object v4, LcS/Zv/SzFNXybiSxdx;->bwliGAyf:Ljava/lang/String;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/Ew;->n:LRc/w6$j;

    return-void
.end method

.method static n(LRc/w6;LFQq/Dsr;)LQJ/o;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move v7, v1

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lc/Ew;->n:LRc/w6$j;

    invoke-virtual {p0, v0}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRc/w6;->U()Z

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lc/Ml;->O(LRc/w6;LFQq/Dsr;)LGO/n;

    move-result-object v6

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lc/Ml;->xMQ(LRc/w6;LFQq/Dsr;)LGO/Wre;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lc/j;->rl(LRc/w6;LFQq/Dsr;)LGO/Xo;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    new-instance v2, LQJ/o;

    invoke-direct/range {v2 .. v7}, LQJ/o;-><init>(Ljava/lang/String;LGO/Xo;LGO/Xo;LGO/n;Z)V

    return-object v2
.end method
