.class public final enum Lorg/jsoup/parser/TokeniserState$40;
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

    const-string v1, "AttributeValue_unquoted"

    const/16 v0, 0x27

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 6

    iget v4, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v4, v0

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->q0:[C

    invoke-virtual {p2, v0}, LX/4wR;->k([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v4, v1, v3}, LX/4wT;->l(IILjava/lang/String;)V

    :cond_0
    iget v3, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v3, v0

    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v4

    if-eqz v4, :cond_6

    const/16 v0, 0x20

    if-eq v4, v0, :cond_5

    const/16 v0, 0x22

    if-eq v4, v0, :cond_4

    const/16 v0, 0x60

    if-eq v4, v0, :cond_4

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    const v0, 0xffff

    if-eq v4, v0, :cond_3

    const/16 v0, 0x9

    if-eq v4, v0, :cond_5

    const/16 v0, 0xa

    if-eq v4, v0, :cond_5

    const/16 v0, 0xc

    if-eq v4, v0, :cond_5

    const/16 v0, 0xd

    if-eq v4, v0, :cond_5

    const/16 v5, 0x26

    if-eq v4, v5, :cond_1

    const/16 v0, 0x27

    if-eq v4, v0, :cond_4

    packed-switch v4, :pswitch_data_0

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v4, v1}, LX/4wT;->k(ICI)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, LX/4wQ;->k()V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/4wQ;->b(Ljava/lang/Character;Z)[I

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v1, v4}, LX/4wT;->m(II[I)V

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v5, v1}, LX/4wT;->k(ICI)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v3, v4, v1}, LX/4wT;->k(ICI)V

    goto :goto_0

    :cond_5
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->H:Lorg/jsoup/parser/TokeniserState$34;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    const v0, 0xfffd

    invoke-virtual {v2, v3, v0, v1}, LX/4wT;->k(ICI)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
