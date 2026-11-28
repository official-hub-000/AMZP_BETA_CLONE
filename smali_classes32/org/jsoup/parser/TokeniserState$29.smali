.class public final enum Lorg/jsoup/parser/TokeniserState$29;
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

    const-string v1, "ScriptDataDoubleEscaped"

    const/16 v0, 0x1c

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 2

    invoke-virtual {p2}, LX/4wR;->l()C

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1

    const v0, 0xffff

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, LX/4wR;->j([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, LX/4wQ;->e(C)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->F:Lorg/jsoup/parser/TokeniserState$32;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, LX/4wQ;->e(C)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->D:Lorg/jsoup/parser/TokeniserState$30;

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

    nop

    :array_0
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
