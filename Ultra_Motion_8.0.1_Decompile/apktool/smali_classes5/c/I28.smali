.class abstract Lc/I28;
.super Ljava/lang/Object;


# static fields
.field private static final n:LRc/w6$j;

.field private static final rl:LRc/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/I28;->n:LRc/w6$j;

    const-string v0, "ty"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LRc/w6$j;->n([Ljava/lang/String;)LRc/w6$j;

    move-result-object v0

    sput-object v0, Lc/I28;->rl:LRc/w6$j;

    return-void
.end method

.method private static n(LRc/w6;LFQq/Dsr;)LQJ/j;
    .locals 5

    invoke-virtual {p0}, LRc/w6;->Uo()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lc/I28;->rl:LRc/w6$j;

    invoke-virtual {p0, v3}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_1

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    new-instance v0, LQJ/j;

    invoke-static {p0, p1}, Lc/Ml;->O(LRc/w6;LFQq/Dsr;)LGO/n;

    move-result-object v3

    invoke-direct {v0, v3}, LQJ/j;-><init>(LGO/n;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LRc/w6;->p5()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LRc/w6;->T()V

    return-object v0
.end method

.method static rl(LRc/w6;LFQq/Dsr;)LQJ/j;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lc/I28;->n:LRc/w6$j;

    invoke-virtual {p0, v1}, LRc/w6;->Mx(LRc/w6$j;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LRc/w6;->fcU()V

    invoke-virtual {p0}, LRc/w6;->n1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRc/w6;->rl()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LRc/w6;->jB()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, Lc/I28;->n(LRc/w6;LFQq/Dsr;)LQJ/j;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LRc/w6;->Z()V

    goto :goto_0

    :cond_3
    return-object v0
.end method
