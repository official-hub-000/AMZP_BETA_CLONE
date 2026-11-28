.class public LX/4s7;
.super LX/4s2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4s8;
    }
.end annotation


# instance fields
.field public final a:LX/4s4;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v0, LX/4s4;

    invoke-direct {v0}, LX/4s4;-><init>()V

    iput-object v0, p0, LX/4s7;->a:LX/4s4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/4s7;->b:Ljava/lang/StringBuilder;

    iput p1, p0, LX/4s7;->c:I

    return-void
.end method


# virtual methods
.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4s7;->a:LX/4s4;

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/4s7;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/4s7;->b:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public f(LX/4rp;)LX/4sb;
    .locals 6

    check-cast p1, LX/4sp;

    iget v5, p1, LX/4sp;->e:I

    iget-object v4, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v1, p1, LX/4sp;->g:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    move v2, v5

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x24

    if-eq v0, v1, :cond_0

    sub-int/2addr v2, v5

    :goto_1
    iget v1, p0, LX/4s7;->c:I

    if-ne v2, v1, :cond_2

    const/16 v0, 0x20

    add-int/2addr v5, v1

    invoke-static {v0, v4, v5, v3}, LX/4sJ;->b(CLjava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {}, LX/4sb;->b()LX/4sd;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sub-int v2, v3, v5

    goto :goto_1

    :cond_2
    iget v0, p1, LX/4sp;->b:I

    invoke-static {v0}, LX/4sb;->a(I)LX/4sd;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 2

    iget-object v1, p0, LX/4s7;->a:LX/4s4;

    iget-object v0, p0, LX/4s7;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4s4;->f:Ljava/lang/String;

    return-void
.end method
