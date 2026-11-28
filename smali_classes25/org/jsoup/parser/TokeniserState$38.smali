.class public final enum Lorg/jsoup/parser/TokeniserState$38;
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

    const-string v1, "AttributeValue_doubleQuoted"

    const/16 v0, 0x25

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 7

    iget v4, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/4wR;->f(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_5

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v4, v1, v3}, LX/4wT;->l(IILjava/lang/String;)V

    :goto_0
    iget v4, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v4, v0

    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v3

    if-eqz v3, :cond_4

    const/16 v0, 0x22

    if-eq v3, v0, :cond_3

    const/16 v5, 0x26

    if-eq v3, v5, :cond_1

    const v0, 0xffff

    if-eq v3, v0, :cond_0

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v4, v3, v1}, LX/4wT;->k(ICI)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, LX/4wQ;->b(Ljava/lang/Character;Z)[I

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v4, v1, v3}, LX/4wT;->m(II[I)V

    goto :goto_1

    :cond_2
    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v4, v5, v1}, LX/4wT;->k(ICI)V

    goto :goto_1

    :cond_3
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->O:Lorg/jsoup/parser/TokeniserState$41;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    const v0, 0xfffd

    invoke-virtual {v2, v4, v0, v1}, LX/4wT;->k(ICI)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/4wQ;->k:LX/4wT;

    iput-boolean v6, v0, LX/4wT;->l:Z

    goto :goto_0
.end method
