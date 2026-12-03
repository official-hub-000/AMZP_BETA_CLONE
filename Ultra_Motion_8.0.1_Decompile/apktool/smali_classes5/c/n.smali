.class public abstract Lc/n;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;

.field private static final rl:LRc/w6$j;

.field private static final t:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "a"

    const-string v1, "s"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/n;->n:LRc/w6$j;

    const-string v0, "r"

    const-string v2, "e"

    const-string v3, "o"

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/n;->rl:LRc/w6$j;

    const-string v0, "sw"

    const-string v1, "t"

    const-string v2, "fc"

    const-string v4, "sc"

    filled-new-array {v2, v4, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/n;->t:LRc/w6$j;

    return-void
.end method

.method public static n(LRc/w6;LFQq/Dsr;)LGO/C;
    .locals 4

    invoke-virtual {p0}, LRc/w6;->Uo()V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lc/n;->n:LRc/w6$j;

    invoke-virtual {p0, v2}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lc/n;->t(LRc/w6;LFQq/Dsr;)LGO/qz;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lc/n;->rl(LRc/w6;LFQq/Dsr;)LGO/o;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LRc/w6;->T()V

    new-instance p0, LGO/C;

    invoke-direct {p0, v0, v1}, LGO/C;-><init>(LGO/qz;LGO/o;)V

    return-object p0
.end method

.method private static rl(LRc/w6;LFQq/Dsr;)LGO/o;
    .locals 8

    invoke-virtual {p0}, LRc/w6;->Uo()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lc/n;->rl:LRc/w6$j;

    invoke-virtual {p0, v4}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    const/4 v7, 0x3

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRc/w6;->p5()I

    move-result v3

    if-eq v3, v5, :cond_1

    if-eq v3, v6, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unsupported text range units: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, LFQq/Dsr;->n(Ljava/lang/String;)V

    sget-object v3, LQJ/s4;->t:LQJ/s4;

    goto :goto_0

    :cond_1
    if-ne v3, v5, :cond_2

    sget-object v3, LQJ/s4;->n:LQJ/s4;

    goto :goto_0

    :cond_2
    sget-object v3, LQJ/s4;->t:LQJ/s4;

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lc/Ml;->KN(LRc/w6;LFQq/Dsr;)LGO/Ml;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lc/Ml;->KN(LRc/w6;LFQq/Dsr;)LGO/Ml;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {p0, p1}, Lc/Ml;->KN(LRc/w6;LFQq/Dsr;)LGO/Ml;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LRc/w6;->T()V

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v0, LGO/Ml;

    new-instance p0, LEct/j;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, LEct/j;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LGO/Ml;-><init>(Ljava/util/List;)V

    :cond_7
    new-instance p0, LGO/o;

    invoke-direct {p0, v0, v1, v2, v3}, LGO/o;-><init>(LGO/Ml;LGO/Ml;LGO/Ml;LQJ/s4;)V

    return-object p0
.end method

.method private static t(LRc/w6;LFQq/Dsr;)LGO/qz;
    .locals 7

    invoke-virtual {p0}, LRc/w6;->Uo()V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lc/n;->t:LRc/w6$j;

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

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lc/Ml;->KN(LRc/w6;LFQq/Dsr;)LGO/Ml;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lc/Ml;->O(LRc/w6;LFQq/Dsr;)LGO/n;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lc/Ml;->O(LRc/w6;LFQq/Dsr;)LGO/n;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lc/Ml;->t(LRc/w6;LFQq/Dsr;)LGO/j;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lc/Ml;->t(LRc/w6;LFQq/Dsr;)LGO/j;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LRc/w6;->T()V

    new-instance v1, LGO/qz;

    invoke-direct/range {v1 .. v6}, LGO/qz;-><init>(LGO/j;LGO/j;LGO/n;LGO/n;LGO/Ml;)V

    return-object v1
.end method
