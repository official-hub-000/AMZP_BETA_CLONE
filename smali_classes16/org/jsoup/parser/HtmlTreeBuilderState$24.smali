.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$24;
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

    const-string v1, "ForeignContent"

    const/16 v0, 0x17

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 7

    iget-object v0, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    const/4 v2, 0x0

    const/4 v4, -0x1

    if-eq v1, v3, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    check-cast p1, LX/4wX;

    iget-object v1, p1, LX/4wX;->b:Ljava/lang/String;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1}, LX/4wO;->z(LX/4wX;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p1}, LX/4wO;->z(LX/4wX;)V

    iput-boolean v2, p2, LX/4wO;->v:Z

    goto :goto_0

    :cond_4
    check-cast p1, LX/4wV;

    invoke-virtual {p2, p1}, LX/4wO;->B(LX/4wV;)V

    goto :goto_0

    :cond_5
    move-object v2, p1

    check-cast v2, LX/4wT;

    iget-object v1, v2, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "br"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "p"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_7
    iget-object v0, v2, LX/4wT;->c:Ljava/lang/String;

    const-string v4, "script"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    iget-object v6, p2, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4wE;

    iget-object v0, v2, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :cond_9
    if-eqz v5, :cond_0

    iget-object v0, v2, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/4wE;->d:LX/4vr;

    iget-object v2, v0, LX/4vr;->b:Ljava/lang/String;

    iget-object v0, p2, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_b

    invoke-virtual {p2}, LX/4wS;->c()LX/4wE;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    return v3

    :cond_c
    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4wE;

    iget-object v0, v4, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_d
    invoke-virtual {p2}, LX/4wS;->a()LX/4wE;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->c:Ljava/lang/String;

    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LX/4wS;->c()LX/4wE;

    return v3

    :cond_e
    move-object v2, p1

    check-cast v2, LX/4wU;

    iget-object v1, v2, LX/4wT;->c:Ljava/lang/String;

    sget-object v0, LX/4vs;->N:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_f
    iget-object v1, v2, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "font"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/4wT;->e:LX/4wG;

    if-eqz v1, :cond_10

    const-string v0, "color"

    invoke-virtual {v1, v0}, LX/4wG;->l(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_10

    :goto_1
    iget-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_10
    iget-object v1, v2, LX/4wT;->e:LX/4wG;

    if-eqz v1, :cond_11

    const-string v0, "face"

    invoke-virtual {v1, v0}, LX/4wG;->l(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_11

    goto :goto_1

    :cond_11
    iget-object v1, v2, LX/4wT;->e:LX/4wG;

    if-eqz v1, :cond_12

    const-string v0, "size"

    invoke-virtual {v1, v0}, LX/4wG;->l(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_12

    goto :goto_1

    :cond_12
    invoke-virtual {p2}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v0, v0, LX/4vr;->c:Ljava/lang/String;

    invoke-virtual {p2, v2, v0}, LX/4wO;->E(LX/4wU;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Stack unexpectedly empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
