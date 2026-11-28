.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$9;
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

    const-string v1, "InTable"

    const/16 v0, 0x8

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 9

    iget-object v1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->e:Lorg/jsoup/parser/Token$TokenType;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4vs;->B:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/4wO;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, p2, LX/4wO;->m:Lorg/jsoup/parser/HtmlTreeBuilderState;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->j:Lorg/jsoup/parser/HtmlTreeBuilderState$10;

    iput-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/4wV;

    invoke-virtual {p2, p1}, LX/4wO;->B(LX/4wV;)V

    return v8

    :cond_1
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v3

    :cond_2
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    sget-object v5, Lorg/jsoup/parser/HtmlTreeBuilderState;->d:Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    const-string v4, "template"

    const-string v6, "table"

    if-eqz v0, :cond_12

    move-object v2, p1

    check-cast v2, LX/4wU;

    iget-object v1, v2, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/4wO;->l()V

    iget-object v1, p2, LX/4wO;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v2}, LX/4wO;->C(LX/4wU;)LX/4wE;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->k:Lorg/jsoup/parser/HtmlTreeBuilderState$11;

    iput-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    :goto_0
    return v8

    :cond_3
    const-string v7, "colgroup"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/4wO;->l()V

    invoke-virtual {p2, v2}, LX/4wO;->C(LX/4wU;)LX/4wE;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->l:Lorg/jsoup/parser/HtmlTreeBuilderState$12;

    iput-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_0

    :cond_4
    const-string v0, "col"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/4wO;->l()V

    invoke-virtual {p2, v7}, LX/4wS;->f(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_5
    sget-object v0, LX/4vs;->t:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, LX/4wO;->l()V

    invoke-virtual {p2, v2}, LX/4wO;->C(LX/4wU;)LX/4wE;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->m:Lorg/jsoup/parser/HtmlTreeBuilderState$13;

    iput-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_0

    :cond_6
    sget-object v0, LX/4vs;->u:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LX/4wO;->l()V

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, LX/4wS;->f(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {p2, v1}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    return v3

    :cond_8
    sget-object v0, LX/4vs;->v:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_9
    const-string v0, "input"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/4wT;->q()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/4wT;->e:LX/4wG;

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/4wG;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;->d(Lorg/jsoup/parser/Token;LX/4wO;)Z

    return v8

    :cond_b
    invoke-virtual {p2, v2}, LX/4wO;->D(LX/4wU;)LX/4wE;

    goto/16 :goto_0

    :cond_c
    const-string v0, "form"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    iget-object v0, p2, LX/4wO;->p:LX/4wC;

    if-nez v0, :cond_d

    invoke-virtual {p2, v4}, LX/4wO;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return v3

    :cond_e
    invoke-virtual {p2, v2, v3, v3}, LX/4wO;->F(LX/4wU;ZZ)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p2, v1}, LX/4wO;->K(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4wO;->Q()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p2, v2}, LX/4wO;->C(LX/4wU;)LX/4wE;

    return v8

    :cond_10
    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_11
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;->d(Lorg/jsoup/parser/Token;LX/4wO;)Z

    return v8

    :cond_12
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->f()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v1, v0, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2, v1}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v3

    :cond_13
    invoke-virtual {p2, v6}, LX/4wO;->K(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4wO;->Q()Z

    goto :goto_1

    :cond_14
    sget-object v0, LX/4vs;->A:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v3

    :cond_15
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    :goto_1
    return v8

    :cond_16
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;->d(Lorg/jsoup/parser/Token;LX/4wO;)Z

    return v8

    :cond_17
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->e()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "html"

    invoke-virtual {p2, v0}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_18
    return v8

    :cond_19
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$9;->d(Lorg/jsoup/parser/Token;LX/4wO;)Z

    return v8
.end method

.method public final d(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 2

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    const/4 v1, 0x1

    iput-boolean v1, p2, LX/4wO;->w:Z

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/4wO;->w:Z

    return v1
.end method
