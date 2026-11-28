.class public final enum Lorg/jsoup/parser/TokeniserState$3;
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

    const-string v1, "Rcdata"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 2

    invoke-virtual {p2}, LX/4wR;->l()C

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x26

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1

    const v0, 0xffff

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, LX/4wR;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, LX/4wf;

    invoke-direct {v0}, LX/4wf;-><init>()V

    invoke-virtual {p1, v0}, LX/4wQ;->h(Lorg/jsoup/parser/Token;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->k:Lorg/jsoup/parser/TokeniserState$11;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->a()V

    goto :goto_0

    :cond_2
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->d:Lorg/jsoup/parser/TokeniserState$4;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->a()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p2}, LX/4wR;->a()V

    const v0, 0xfffd

    invoke-virtual {p1, v0}, LX/4wQ;->e(C)V

    goto :goto_0
.end method
