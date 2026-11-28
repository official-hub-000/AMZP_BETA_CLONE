.class public final enum Lorg/jsoup/parser/TokeniserState$36;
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

    const-string v1, "AfterAttributeName"

    const/16 v0, 0x23

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 5

    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v4

    sget-object v3, Lorg/jsoup/parser/TokeniserState;->I:Lorg/jsoup/parser/TokeniserState$35;

    if-eqz v4, :cond_4

    const/16 v0, 0x20

    if-eq v4, v0, :cond_0

    const/16 v0, 0x22

    if-eq v4, v0, :cond_3

    const/16 v0, 0x27

    if-eq v4, v0, :cond_3

    const/16 v0, 0x2f

    if-eq v4, v0, :cond_2

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    const v0, 0xffff

    if-eq v4, v0, :cond_1

    const/16 v0, 0x9

    if-eq v4, v0, :cond_0

    const/16 v0, 0xa

    if-eq v4, v0, :cond_0

    const/16 v0, 0xc

    if-eq v4, v0, :cond_0

    const/16 v0, 0xd

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    iget-object v0, p1, LX/4wQ;->k:LX/4wT;

    invoke-virtual {v0}, LX/4wT;->s()V

    invoke-virtual {p2}, LX/4wR;->z()V

    invoke-virtual {p1, v3}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->K:Lorg/jsoup/parser/TokeniserState$37;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/4wQ;->k()V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->P:Lorg/jsoup/parser/TokeniserState$42;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_3
    :pswitch_2
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->k:LX/4wT;

    invoke-virtual {v0}, LX/4wT;->s()V

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0, v1}, LX/4wT;->o(II)V

    iget-object v0, v2, LX/4wT;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0, v1}, LX/4wT;->o(II)V

    iget-object v1, v2, LX/4wT;->g:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
