.class public final enum Lorg/jsoup/parser/TokeniserState$55;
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

    const-string v1, "AfterDoctypePublicKeyword"

    const/16 v0, 0x36

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 4

    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_4

    const/16 v0, 0xa

    if-eq v3, v0, :cond_4

    const/16 v0, 0xc

    if-eq v3, v0, :cond_4

    const/16 v0, 0xd

    if-eq v3, v0, :cond_4

    const/16 v0, 0x20

    if-eq v3, v0, :cond_4

    const/16 v0, 0x22

    if-eq v3, v0, :cond_3

    const/16 v0, 0x27

    if-eq v3, v0, :cond_2

    sget-object v2, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    const/16 v0, 0x3e

    const/4 v1, 0x1

    if-eq v3, v0, :cond_1

    const v0, 0xffff

    if-eq v3, v0, :cond_0

    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    iput-boolean v1, v0, LX/4wW;->f:Z

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->n0:Lorg/jsoup/parser/TokeniserState$66;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    iput-boolean v1, v0, LX/4wW;->f:Z

    invoke-virtual {p1}, LX/4wQ;->j()V

    invoke-virtual {p1, v2}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    iput-boolean v1, v0, LX/4wW;->f:Z

    invoke-virtual {p1}, LX/4wQ;->j()V

    invoke-virtual {p1, v2}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->f0:Lorg/jsoup/parser/TokeniserState$58;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->e0:Lorg/jsoup/parser/TokeniserState$57;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->d0:Lorg/jsoup/parser/TokeniserState$56;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0
.end method
