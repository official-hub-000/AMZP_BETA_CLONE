.class abstract Lc/Wre;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "hd"

    const-string v1, "d"

    const-string v2, "nm"

    const-string v3, "p"

    const-string v4, "s"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/Wre;->n:LRc/w6$j;

    return-void
.end method

.method static n(LRc/w6;LFQq/Dsr;I)LQJ/n;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const/4 v3, 0x0

    move v8, p2

    move v9, v0

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    :goto_1
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lc/Wre;->n:LRc/w6$j;

    invoke-virtual {p0, p2}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result p2

    if-eqz p2, :cond_6

    if-eq p2, v1, :cond_5

    const/4 v3, 0x2

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_3

    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LRc/w6;->p5()I

    move-result p2

    if-ne p2, v2, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LRc/w6;->U()Z

    move-result v9

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, Lc/Ml;->xMQ(LRc/w6;LFQq/Dsr;)LGO/Wre;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-static {p0, p1}, Lc/j;->rl(LRc/w6;LFQq/Dsr;)LGO/Xo;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LRc/w6;->M()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    new-instance v4, LQJ/n;

    invoke-direct/range {v4 .. v9}, LQJ/n;-><init>(Ljava/lang/String;LGO/Xo;LGO/Wre;ZZ)V

    return-object v4
.end method
