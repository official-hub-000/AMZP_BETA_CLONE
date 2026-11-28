.class public final LX/4sv;
.super LX/4s2;


# instance fields
.field public final a:LX/4uV;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v0, LX/4uV;

    invoke-direct {v0}, LX/4uV;-><init>()V

    iput-object v0, p0, LX/4sv;->a:LX/4uV;

    iput p1, p0, LX/4sv;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4sv;->a:LX/4uV;

    return-object v0
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 4

    check-cast p1, LX/4sp;

    iget-boolean v0, p1, LX/4sp;->h:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/4sv;->a:LX/4uV;

    iget-object v0, v0, LX/4se;->b:LX/4se;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, LX/4sp;->h()LX/4t2;

    move-result-object v0

    invoke-interface {v0}, LX/4t2;->c()LX/4sf;

    move-result-object v1

    instance-of v0, v1, LX/4uW;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/4uV;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/4sv;->c:Z

    iget v0, p1, LX/4sp;->e:I

    invoke-static {v0}, LX/4sb;->a(I)LX/4sd;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, p1, LX/4sp;->g:I

    iget v0, p0, LX/4sv;->b:I

    if-lt v1, v0, :cond_4

    iget v2, p1, LX/4sp;->c:I

    add-int/2addr v2, v0

    new-instance v1, LX/4sd;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2, v3}, LX/4sd;-><init>(IIZ)V

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final g(LX/4sf;)Z
    .locals 2

    iget-boolean v0, p0, LX/4sv;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4sv;->a:LX/4uV;

    iget-object v1, v0, LX/4se;->a:LX/4se;

    check-cast v1, LX/4sf;

    instance-of v0, v1, LX/4uf;

    if-eqz v0, :cond_0

    check-cast v1, LX/4uf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/4uf;->f:Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
