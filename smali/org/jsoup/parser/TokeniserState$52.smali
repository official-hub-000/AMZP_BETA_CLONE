.class public final enum Lorg/jsoup/parser/TokeniserState$52;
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

    const-string v1, "BeforeDoctypeName"

    const/16 v0, 0x33

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 3

    invoke-virtual {p2}, LX/4wR;->t()Z

    move-result v0

    sget-object v2, Lorg/jsoup/parser/TokeniserState;->a0:Lorg/jsoup/parser/TokeniserState$53;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->i()V

    invoke-virtual {p1, v2}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const v0, 0xffff

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->i()V

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    iget-object v0, v0, LX/4wW;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->i()V

    iget-object v1, p1, LX/4wQ;->m:LX/4wW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4wW;->f:Z

    invoke-virtual {p1}, LX/4wQ;->j()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->i()V

    iget-object v0, p1, LX/4wQ;->m:LX/4wW;

    iget-object v1, v0, LX/4wW;->b:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0
.end method
