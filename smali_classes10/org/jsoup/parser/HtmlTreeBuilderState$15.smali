.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$15;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "InCell"

    const/16 v0, 0xe

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 7

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->f()Z

    move-result v0

    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    const-string v3, "th"

    const-string v2, "td"

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v6, v0, LX/4wT;->c:Ljava/lang/String;

    sget-object v0, LX/4vs;->w:[Ljava/lang/String;

    invoke-static {v6, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v6}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->n:Lorg/jsoup/parser/HtmlTreeBuilderState$14;

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    iput-object v1, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    return v4

    :cond_0
    invoke-virtual {p2, v4}, LX/4wO;->r(Z)V

    invoke-virtual {p2, v6}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_1
    invoke-virtual {p2, v6}, LX/4wO;->K(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4wO;->j()V

    iput-object v1, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/4vs;->x:[Ljava/lang/String;

    invoke-static {v6, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_3
    sget-object v0, LX/4vs;->y:[Ljava/lang/String;

    invoke-static {v6, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v6}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_4
    invoke-virtual {p2, v2}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v2}, LX/4wS;->e(Ljava/lang/String;)Z

    :goto_0
    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p2, v3}, LX/4wS;->e(Ljava/lang/String;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v1, v0, LX/4wT;->c:Ljava/lang/String;

    sget-object v0, LX/4vs;->z:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, v2}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, v3}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_8
    invoke-virtual {p2, v2}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, v2}, LX/4wS;->e(Ljava/lang/String;)Z

    :goto_1
    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_9
    invoke-virtual {p2, v3}, LX/4wS;->e(Ljava/lang/String;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0
.end method
