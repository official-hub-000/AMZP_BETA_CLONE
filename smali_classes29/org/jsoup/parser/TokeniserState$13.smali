.class public final enum Lorg/jsoup/parser/TokeniserState$13;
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

    const-string v1, "RCDATAEndTagName"

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(LX/4wQ;LX/4wR;)V
    .locals 1

    const-string v0, "</"

    invoke-virtual {p0, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    iget-object v0, p0, LX/4wQ;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, LX/4wQ;->g(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, LX/4wR;->z()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->c:Lorg/jsoup/parser/TokeniserState$3;

    invoke-virtual {p0, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 2

    invoke-virtual {p2}, LX/4wR;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/4wR;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/4wQ;->k:LX/4wT;

    invoke-virtual {v0, v1}, LX/4wT;->n(Ljava/lang/String;)V

    iget-object v0, p1, LX/4wQ;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2}, Lorg/jsoup/parser/TokeniserState$13;->e(LX/4wQ;LX/4wR;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/4wQ;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/4wQ;->k()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lorg/jsoup/parser/TokeniserState$13;->e(LX/4wQ;LX/4wR;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/4wQ;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->P:Lorg/jsoup/parser/TokeniserState$42;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Lorg/jsoup/parser/TokeniserState$13;->e(LX/4wQ;LX/4wR;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/4wQ;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->H:Lorg/jsoup/parser/TokeniserState$34;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, Lorg/jsoup/parser/TokeniserState$13;->e(LX/4wQ;LX/4wR;)V

    goto :goto_0
.end method
