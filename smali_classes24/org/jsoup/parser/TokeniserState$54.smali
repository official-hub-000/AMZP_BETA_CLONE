.class public final enum Lorg/jsoup/parser/TokeniserState$54;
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

    const-string v1, "AfterDoctypeName"

    const/16 v0, 0x35

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 3

    invoke-virtual {p2}, LX/4wR;->m()Z

    move-result v0

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    iput-boolean v2, v0, LX/4wW;->f:Z

    invoke-virtual {p1}, LX/4wQ;->j()V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, LX/4wR;->s([C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/4wR;->a()V

    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, LX/4wR;->r(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/4wQ;->j()V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->a()V

    goto :goto_0

    :cond_2
    const-string v1, "PUBLIC"

    invoke-virtual {p2, v1}, LX/4wR;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    iput-object v1, v0, LX/4wW;->c:Ljava/lang/String;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->c0:Lorg/jsoup/parser/TokeniserState$55;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_3
    const-string v1, "SYSTEM"

    invoke-virtual {p2, v1}, LX/4wR;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    iput-object v1, v0, LX/4wW;->c:Ljava/lang/String;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->i0:Lorg/jsoup/parser/TokeniserState$61;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    iput-boolean v2, v0, LX/4wW;->f:Z

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->n0:Lorg/jsoup/parser/TokeniserState$66;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->a()V

    goto :goto_0

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
