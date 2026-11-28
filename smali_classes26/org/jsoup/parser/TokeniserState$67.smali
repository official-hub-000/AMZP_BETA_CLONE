.class public final enum Lorg/jsoup/parser/TokeniserState$67;
.super Lorg/jsoup/parser/TokeniserState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "CdataSection"

    const/16 v0, 0x42

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 6

    const-string v5, "]]>"

    invoke-virtual {p2, v5}, LX/4wR;->v(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v2, p2, LX/4wR;->a:[C

    iget-object v1, p2, LX/4wR;->h:[Ljava/lang/String;

    iget v0, p2, LX/4wR;->e:I

    invoke-static {v2, v1, v0, v3}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v0, v3

    iput v0, p2, LX/4wR;->e:I

    :goto_0
    iget-object v0, p1, LX/4wQ;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, LX/4wR;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/4wR;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/4wZ;

    iget-object v0, p1, LX/4wQ;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/4wZ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/4wQ;->h(Lorg/jsoup/parser/Token;)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :cond_1
    return-void

    :cond_2
    iget v2, p2, LX/4wR;->c:I

    iget v4, p2, LX/4wR;->e:I

    sub-int v1, v2, v4

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-virtual {p2}, LX/4wR;->b()V

    iget-object v3, p2, LX/4wR;->a:[C

    iget-object v2, p2, LX/4wR;->h:[Ljava/lang/String;

    iget v1, p2, LX/4wR;->e:I

    iget v0, p2, LX/4wR;->c:I

    sub-int/2addr v0, v1

    invoke-static {v3, v2, v1, v0}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v0, p2, LX/4wR;->c:I

    iput v0, p2, LX/4wR;->e:I

    goto :goto_0

    :cond_3
    sub-int/2addr v2, v0

    add-int/lit8 v3, v2, 0x1

    iget-object v2, p2, LX/4wR;->a:[C

    iget-object v1, p2, LX/4wR;->h:[Ljava/lang/String;

    sub-int v0, v3, v4

    invoke-static {v2, v1, v4, v0}, LX/4wR;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iput v3, p2, LX/4wR;->e:I

    goto :goto_0
.end method
