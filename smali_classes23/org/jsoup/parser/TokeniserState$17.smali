.class public final enum Lorg/jsoup/parser/TokeniserState$17;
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

    const-string v1, "ScriptDataLessthanSign"

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 3

    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v2

    const/16 v0, 0x21

    if-eq v2, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_1

    const v1, 0xffff

    const-string v0, "<"

    if-eq v2, v1, :cond_0

    invoke-virtual {p1, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4wR;->z()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->f:Lorg/jsoup/parser/TokeniserState$6;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/4wQ;->d()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->r:Lorg/jsoup/parser/TokeniserState$18;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    const-string v0, "<!"

    invoke-virtual {p1, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->t:Lorg/jsoup/parser/TokeniserState$20;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0
.end method
