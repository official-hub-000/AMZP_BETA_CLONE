.class public LX/4rw;
.super LX/4s0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4s0;-><init>()V

    return-void
.end method


# virtual methods
.method public b()LX/4se;
    .locals 9

    iget v5, p0, LX/4s0;->d:I

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, LX/4s0;->d:I

    const-string v0, "["

    invoke-virtual {p0, v0}, LX/4s0;->f(Ljava/lang/String;)LX/4sj;

    move-result-object v4

    iget-object v2, p0, LX/4s0;->a:LX/4rh;

    move-object v0, v2

    check-cast v0, LX/4t7;

    iget-object v6, v0, LX/4t7;->l:LX/4tw;

    move-object v0, v2

    check-cast v0, LX/4t7;

    iget-object v7, v0, LX/4t7;->k:LX/4tu;

    new-instance v3, LX/4tw;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/4tw;-><init>(LX/4sj;ILX/4tw;LX/4tu;Z)V

    check-cast v2, LX/4t7;

    iget-object v1, v2, LX/4t7;->l:LX/4tw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4tw;->g:Z

    :cond_0
    iput-object v3, v2, LX/4t7;->l:LX/4tw;

    return-object v4
.end method

.method public final d()C
    .locals 1

    const/16 v0, 0x5b

    return v0
.end method
