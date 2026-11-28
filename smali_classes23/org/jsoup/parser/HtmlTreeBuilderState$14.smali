.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$14;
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

    const-string v1, "InRow"

    const/16 v0, 0xd

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 7

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState;->i:Lorg/jsoup/parser/HtmlTreeBuilderState$9;

    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->m:Lorg/jsoup/parser/HtmlTreeBuilderState$13;

    const-string v4, "tr"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/4wU;

    iget-object v2, v5, LX/4wT;->c:Ljava/lang/String;

    sget-object v0, LX/4vs;->w:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/4wO;->m()V

    invoke-virtual {p2, v5}, LX/4wO;->C(LX/4wU;)LX/4wE;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->o:Lorg/jsoup/parser/HtmlTreeBuilderState$15;

    iput-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iget-object v1, p2, LX/4wO;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v2, v0, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v2}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v6

    :cond_1
    invoke-virtual {p2}, LX/4wO;->m()V

    invoke-virtual {p2}, LX/4wS;->c()LX/4wE;

    iput-object v1, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_0

    :cond_2
    sget-object v0, LX/4vs;->E:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v4}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v6

    :cond_3
    invoke-virtual {p2}, LX/4wO;->m()V

    invoke-virtual {p2}, LX/4wS;->c()LX/4wE;

    iput-object v1, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_5
    const-string v0, "table"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v4}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v6

    :cond_6
    invoke-virtual {p2}, LX/4wO;->m()V

    invoke-virtual {p2}, LX/4wS;->c()LX/4wE;

    iput-object v1, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_7
    sget-object v0, LX/4vs;->t:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, v2}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v6

    :cond_8
    invoke-virtual {p2, v4}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return v6

    :cond_9
    invoke-virtual {p2}, LX/4wO;->m()V

    invoke-virtual {p2}, LX/4wS;->c()LX/4wE;

    iput-object v1, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_a
    sget-object v0, LX/4vs;->F:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v6

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0
.end method
