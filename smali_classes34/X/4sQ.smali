.class public LX/4sQ;
.super LX/4s2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4sR;
    }
.end annotation


# instance fields
.field public final a:LX/4sS;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(ICI)V
    .locals 2

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v1, LX/4sS;

    invoke-direct {v1}, LX/4sS;-><init>()V

    iput-object v1, p0, LX/4sQ;->a:LX/4sS;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/4sQ;->c:Ljava/lang/StringBuilder;

    iput-char p2, v1, LX/4sS;->f:C

    iput p1, v1, LX/4sS;->g:I

    iput p3, v1, LX/4sS;->h:I

    return-void
.end method


# virtual methods
.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4sQ;->a:LX/4sS;

    return-object v0
.end method

.method public d(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/4sQ;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4sQ;->b:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, LX/4sQ;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/4sQ;->c:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public f(LX/4rp;)LX/4sb;
    .locals 6

    check-cast p1, LX/4sp;

    iget v3, p1, LX/4sp;->e:I

    iget v5, p1, LX/4sp;->b:I

    iget-object v4, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    iget v1, p1, LX/4sp;->g:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/4sQ;->a:LX/4sS;

    iget-char v2, v0, LX/4sS;->f:C

    iget v1, v0, LX/4sS;->g:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v4, v3, v0}, LX/4sJ;->b(CLjava/lang/CharSequence;II)I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/4sQ;->a:LX/4sS;

    iget v3, v0, LX/4sS;->h:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-lez v3, :cond_2

    if-ge v5, v2, :cond_2

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/2addr v3, v0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v3, v0, v4}, LX/4sJ;->c(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/4sb;->b()LX/4sd;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v5}, LX/4sb;->a(I)LX/4sd;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v1, p0, LX/4sQ;->a:LX/4sS;

    iget-object v0, p0, LX/4sQ;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4tN;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4sS;->i:Ljava/lang/String;

    iget-object v1, p0, LX/4sQ;->a:LX/4sS;

    iget-object v0, p0, LX/4sQ;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4sS;->j:Ljava/lang/String;

    return-void
.end method
