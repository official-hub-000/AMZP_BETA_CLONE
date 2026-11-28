.class public final LX/4t3;
.super LX/4s2;


# instance fields
.field public final a:LX/4uU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v0, LX/4uU;

    invoke-direct {v0}, LX/4uU;-><init>()V

    iput-object v0, p0, LX/4t3;->a:LX/4uU;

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

    iget-object v0, p0, LX/4t3;->a:LX/4uU;

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 1

    check-cast p1, LX/4sp;

    iget v0, p1, LX/4sp;->b:I

    invoke-static {v0}, LX/4sb;->a(I)LX/4sd;

    move-result-object v0

    return-object v0
.end method

.method public final g(LX/4sf;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
