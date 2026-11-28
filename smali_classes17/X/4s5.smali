.class public final LX/4s5;
.super LX/4s2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4s6;
    }
.end annotation


# instance fields
.field public final a:LX/4s4;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/4s2;-><init>()V

    new-instance v0, LX/4s4;

    invoke-direct {v0}, LX/4s4;-><init>()V

    iput-object v0, p0, LX/4s5;->a:LX/4s4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/4s5;->b:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4s5;->d:Z

    iput-object p1, p0, LX/4s5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()LX/4sf;
    .locals 1

    iget-object v0, p0, LX/4s5;->a:LX/4s4;

    return-object v0
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, LX/4s5;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/4s5;->b:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final f(LX/4rp;)LX/4sb;
    .locals 7

    check-cast p1, LX/4sp;

    iget-object v4, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/4s5;->d:Z

    invoke-static {}, LX/4sb;->b()LX/4sd;

    move-result-object v0

    return-object v0

    :cond_0
    iget v5, p1, LX/4sp;->e:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget v1, p1, LX/4sp;->g:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    invoke-interface {v4, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v5, 0x2

    const/16 v0, 0x20

    invoke-static {v0, v4, v1, v2}, LX/4sJ;->b(CLjava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v2, :cond_3

    iput-boolean v3, p0, LX/4s5;->d:Z

    invoke-static {}, LX/4sb;->b()LX/4sd;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "\\("

    iget-object v0, p0, LX/4s5;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "\\)"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "\\["

    iget-object v0, p0, LX/4s5;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\\]"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p1, LX/4sp;->b:I

    invoke-static {v0}, LX/4sb;->a(I)LX/4sd;

    move-result-object v0

    return-object v0
.end method

.method public final h()V
    .locals 2

    iget-object v1, p0, LX/4s5;->a:LX/4s4;

    iget-boolean v0, p0, LX/4s5;->d:Z

    iput-boolean v0, v1, LX/4s4;->g:Z

    iget-object v0, p0, LX/4s5;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4s4;->f:Ljava/lang/String;

    return-void
.end method
