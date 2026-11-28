.class public final enum Lorg/jsoup/parser/TokeniserState$44;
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

    const-string v1, "MarkupDeclarationOpen"

    const/16 v0, 0x2b

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 1

    const-string v0, "--"

    invoke-virtual {p2, v0}, LX/4wR;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/4wQ;->n:LX/4wV;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->i()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->S:Lorg/jsoup/parser/TokeniserState$45;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "DOCTYPE"

    invoke-virtual {p2, v0}, LX/4wR;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->Y:Lorg/jsoup/parser/TokeniserState$51;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    const-string v0, "[CDATA["

    invoke-virtual {p2, v0}, LX/4wR;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/4wQ;->d()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->o0:Lorg/jsoup/parser/TokeniserState$67;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->n:LX/4wV;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->i()V

    iget-object v0, p1, LX/4wQ;->n:LX/4wV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->Q:Lorg/jsoup/parser/TokeniserState$43;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0
.end method
