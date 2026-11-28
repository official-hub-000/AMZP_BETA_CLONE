.class public LX/4rx;
.super LX/4s0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4s0;-><init>()V

    return-void
.end method


# virtual methods
.method public b()LX/4se;
    .locals 8

    iget v0, p0, LX/4s0;->d:I

    const/4 v7, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/4s0;->d:I

    invoke-virtual {p0}, LX/4s0;->c()C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/4s0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4s0;->d:I

    const-string v0, "!["

    invoke-virtual {p0, v0}, LX/4s0;->f(Ljava/lang/String;)LX/4sj;

    move-result-object v3

    iget-object v1, p0, LX/4s0;->a:LX/4rh;

    move-object v0, v1

    check-cast v0, LX/4t7;

    iget-object v5, v0, LX/4t7;->l:LX/4tw;

    move-object v0, v1

    check-cast v0, LX/4t7;

    iget-object v6, v0, LX/4t7;->k:LX/4tu;

    new-instance v2, LX/4tw;

    invoke-direct/range {v2 .. v7}, LX/4tw;-><init>(LX/4sj;ILX/4tw;LX/4tu;Z)V

    check-cast v1, LX/4t7;

    iget-object v0, v1, LX/4t7;->l:LX/4tw;

    if-eqz v0, :cond_0

    iput-boolean v7, v0, LX/4tw;->g:Z

    :cond_0
    iput-object v2, v1, LX/4t7;->l:LX/4tw;

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()C
    .locals 1

    const/16 v0, 0x21

    return v0
.end method
