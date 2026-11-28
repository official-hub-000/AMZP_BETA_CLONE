.class public final enum Lorg/jsoup/parser/TokeniserState$9;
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

    const-string v1, "EndTagOpen"

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 2

    invoke-virtual {p2}, LX/4wR;->m()Z

    move-result v0

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    const-string v0, "</"

    invoke-virtual {p1, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p2}, LX/4wR;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/4wQ;->c(Z)LX/4wT;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->j:Lorg/jsoup/parser/TokeniserState$10;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, LX/4wR;->r(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->n:LX/4wV;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->i()V

    iget-object v0, p1, LX/4wQ;->n:LX/4wV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/4wQ;->n:LX/4wV;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, LX/4wV;->k(C)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->Q:Lorg/jsoup/parser/TokeniserState$43;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0
.end method
