.class public abstract LX/4s0;
.super Ljava/lang/Object;


# instance fields
.field public a:LX/4rh;

.field public b:LX/4se;

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/4s0;->a:LX/4rh;

    iget v1, p0, LX/4s0;->d:I

    move-object v0, v2

    check-cast v0, LX/4t7;

    iput v1, v0, LX/4t7;->j:I

    check-cast v2, LX/4t7;

    invoke-virtual {v2, p1}, LX/4t7;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget v0, v0, LX/4t7;->j:I

    iput v0, p0, LX/4s0;->d:I

    return-object v1
.end method

.method public abstract b()LX/4se;
.end method

.method public final c()C
    .locals 3

    iget-object v2, p0, LX/4s0;->a:LX/4rh;

    iget v1, p0, LX/4s0;->d:I

    move-object v0, v2

    check-cast v0, LX/4t7;

    iput v1, v0, LX/4t7;->j:I

    check-cast v2, LX/4t7;

    invoke-virtual {v2}, LX/4t7;->d()C

    move-result v0

    return v0
.end method

.method public abstract d()C
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, LX/4s0;->a:LX/4rh;

    iget v1, p0, LX/4s0;->d:I

    move-object v0, v2

    check-cast v0, LX/4t7;

    iput v1, v0, LX/4t7;->j:I

    check-cast v2, LX/4t7;

    sget-object v0, LX/4t7;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, LX/4t7;->c(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    check-cast v0, LX/4t7;

    iget v0, v0, LX/4t7;->j:I

    iput v0, p0, LX/4s0;->d:I

    return-void
.end method

.method public final f(Ljava/lang/String;)LX/4sj;
    .locals 1

    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4sj;

    invoke-direct {v0, p1}, LX/4sj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
