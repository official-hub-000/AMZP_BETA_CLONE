.class public Lbykvm_break12/c;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lbykvm_break12/c;->c:I

    return v0
.end method

.method public a(I)Lbykvm_break12/c;
    .locals 0

    iput p1, p0, Lbykvm_break12/c;->a:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lbykvm_break12/c;
    .locals 0

    iput-object p1, p0, Lbykvm_break12/c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lbykvm_break12/c;->a:I

    return v0
.end method

.method public b(I)Lbykvm_break12/c;
    .locals 0

    iput p1, p0, Lbykvm_break12/c;->c:I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lbykvm_break12/c;
    .locals 0

    iput-object p1, p0, Lbykvm_break12/c;->h:Ljava/lang/String;

    return-object p0
.end method

.method public c(I)Lbykvm_break12/c;
    .locals 0

    iput p1, p0, Lbykvm_break12/c;->d:I

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lbykvm_break12/c;
    .locals 0

    iput-object p1, p0, Lbykvm_break12/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public d(I)Lbykvm_break12/c;
    .locals 0

    iput p1, p0, Lbykvm_break12/c;->e:I

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public e(I)Lbykvm_break12/c;
    .locals 0

    iput p1, p0, Lbykvm_break12/c;->b:I

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lbykvm_break12/c;->d:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lbykvm_break12/c;->e:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lbykvm_break12/c;->b:I

    return v0
.end method

.method public i()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/c;->c:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public j()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/c;->c:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public k()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/c;->c:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public l()Z
    .locals 1

    iget v0, p0, Lbykvm_break12/c;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public m()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/c;->c:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public n()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/c;->c:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
