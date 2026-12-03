.class public LPj0/CN3;
.super LPj0/j;


# direct methods
.method private constructor <init>(Lcom/facebook/common/references/SharedReference;LPj0/j$w6;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LPj0/j;-><init>(Lcom/facebook/common/references/SharedReference;LPj0/j$w6;Ljava/lang/Throwable;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LPj0/j;-><init>(Ljava/lang/Object;LPj0/fuX;LPj0/j$w6;Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPj0/CN3;->rl()LPj0/j;

    move-result-object v0

    return-object v0
.end method

.method public rl()LPj0/j;
    .locals 4

    invoke-virtual {p0}, LPj0/j;->isValid()Z

    move-result v0

    invoke-static {v0}, LHh/C;->xMQ(Z)V

    new-instance v0, LPj0/CN3;

    iget-object v1, p0, LPj0/j;->t:Lcom/facebook/common/references/SharedReference;

    iget-object v2, p0, LPj0/j;->O:LPj0/j$w6;

    iget-object v3, p0, LPj0/j;->J2:Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2, v3}, LPj0/CN3;-><init>(Lcom/facebook/common/references/SharedReference;LPj0/j$w6;Ljava/lang/Throwable;)V

    return-object v0
.end method
