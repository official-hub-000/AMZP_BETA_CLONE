.class public final enum Lorg/jsoup/parser/TokeniserState$25;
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

    const-string v1, "ScriptDataEscapedLessthanSign"

    const/16 v0, 0x18

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 2

    invoke-virtual {p2}, LX/4wR;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/4wQ;->d()V

    iget-object v1, p1, LX/4wQ;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/4wR;->l()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-virtual {p1, v0}, LX/4wQ;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4wR;->l()C

    move-result v0

    invoke-virtual {p1, v0}, LX/4wQ;->e(C)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->B:Lorg/jsoup/parser/TokeniserState$28;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->a()V

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, LX/4wR;->r(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/4wQ;->d()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->z:Lorg/jsoup/parser/TokeniserState$26;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v0}, LX/4wR;->a()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, LX/4wQ;->e(C)V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->v:Lorg/jsoup/parser/TokeniserState$22;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0
.end method
