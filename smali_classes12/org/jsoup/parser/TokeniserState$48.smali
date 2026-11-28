.class public final enum Lorg/jsoup/parser/TokeniserState$48;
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

    const-string v1, "CommentEndDash"

    const/16 v0, 0x2f

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 4

    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v1

    sget-object v3, Lorg/jsoup/parser/TokeniserState;->U:Lorg/jsoup/parser/TokeniserState$47;

    const/16 v2, 0x2d

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const v0, 0xffff

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/4wQ;->n:LX/4wV;

    invoke-virtual {v0, v2}, LX/4wV;->k(C)V

    invoke-virtual {v0, v1}, LX/4wV;->k(C)V

    invoke-virtual {p1, v3}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1}, LX/4wQ;->i()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->W:Lorg/jsoup/parser/TokeniserState$49;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v1, p1, LX/4wQ;->n:LX/4wV;

    invoke-virtual {v1, v2}, LX/4wV;->k(C)V

    const v0, 0xfffd

    invoke-virtual {v1, v0}, LX/4wV;->k(C)V

    invoke-virtual {p1, v3}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0
.end method
