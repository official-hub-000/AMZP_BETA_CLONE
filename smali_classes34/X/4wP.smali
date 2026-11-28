.class public final LX/4wP;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX/4we;

.field public final b:LX/4wN;


# direct methods
.method public constructor <init>(LX/4wO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4wN;->c:LX/4wN;

    iput-object v0, p0, LX/4wP;->b:LX/4wN;

    new-instance v0, LX/4we;

    invoke-direct {v0}, LX/4we;-><init>()V

    iput-object v0, p0, LX/4wP;->a:LX/4we;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lorg/jsoup/nodes/Document;
    .locals 11

    new-instance v4, Lorg/jsoup/nodes/Document;

    invoke-direct {v4}, Lorg/jsoup/nodes/Document;-><init>()V

    iget-object v0, v4, Lorg/jsoup/nodes/Document;->j:LX/4wP;

    iput-object v0, v4, Lorg/jsoup/nodes/Document;->j:LX/4wP;

    const-string v0, "html"

    invoke-virtual {v4, v0}, LX/4wE;->F(Ljava/lang/String;)LX/4wE;

    move-result-object v1

    const-string v0, "head"

    invoke-virtual {v1, v0}, LX/4wE;->F(Ljava/lang/String;)LX/4wE;

    const-string v0, "body"

    invoke-virtual {v1, v0}, LX/4wE;->F(Ljava/lang/String;)LX/4wE;

    invoke-virtual {v4}, Lorg/jsoup/nodes/Document;->M()LX/4wE;

    move-result-object v3

    new-instance v10, LX/4wO;

    invoke-direct {v10}, LX/4wO;-><init>()V

    new-instance v5, LX/4wP;

    invoke-direct {v5, v10}, LX/4wP;-><init>(LX/4wO;)V

    sget-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState;->a:Lorg/jsoup/parser/HtmlTreeBuilderState$1;

    iput-object v2, v10, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v0, Lorg/jsoup/nodes/Document;

    const-string p0, "http://www.w3.org/1999/xhtml"

    const-string v9, ""

    invoke-direct {v0, p0, v9}, Lorg/jsoup/nodes/Document;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/4wS;->d:Lorg/jsoup/nodes/Document;

    iput-object v5, v0, Lorg/jsoup/nodes/Document;->j:LX/4wP;

    iput-object v5, v10, LX/4wS;->a:LX/4wP;

    iget-object v0, v5, LX/4wP;->b:LX/4wN;

    iput-object v0, v10, LX/4wS;->h:LX/4wN;

    new-instance v7, LX/4wR;

    const v0, 0x8000

    invoke-direct {v7, v1, v0}, LX/4wR;-><init>(Ljava/io/Reader;I)V

    iput-object v7, v10, LX/4wS;->b:LX/4wR;

    iget-object v0, v5, LX/4wP;->a:LX/4we;

    iget v0, v0, LX/4we;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/4wR;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x199

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v7, LX/4wR;->i:Ljava/util/ArrayList;

    invoke-virtual {v7}, LX/4wR;->y()V

    :cond_0
    :goto_1
    new-instance v0, LX/4wQ;

    invoke-direct {v0, v10}, LX/4wQ;-><init>(LX/4wO;)V

    iput-object v0, v10, LX/4wS;->c:LX/4wQ;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v10, LX/4wS;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/4wS;->i:Ljava/util/Map;

    new-instance v0, LX/4wU;

    invoke-direct {v0, v10}, LX/4wU;-><init>(LX/4wS;)V

    iput-object v0, v10, LX/4wS;->j:LX/4wU;

    iput-object v0, v10, LX/4wS;->g:Lorg/jsoup/parser/Token;

    iput-object v9, v10, LX/4wS;->f:Ljava/lang/String;

    iput-object v2, v10, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v8, v10, LX/4wO;->m:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-boolean v5, v10, LX/4wO;->n:Z

    iput-object v8, v10, LX/4wO;->o:LX/4wE;

    iput-object v8, v10, LX/4wO;->p:LX/4wC;

    iput-object v8, v10, LX/4wO;->q:LX/4wE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/4wO;->r:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/4wO;->s:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/4wO;->t:Ljava/util/List;

    new-instance v0, LX/4wY;

    invoke-direct {v0, v10}, LX/4wY;-><init>(LX/4wS;)V

    iput-object v0, v10, LX/4wO;->u:LX/4wY;

    iput-boolean v6, v10, LX/4wO;->v:Z

    iput-boolean v5, v10, LX/4wO;->w:Z

    iput-object v3, v10, LX/4wO;->q:LX/4wE;

    iput-boolean v6, v10, LX/4wO;->x:Z

    invoke-virtual {v3}, LX/4wD;->y()Lorg/jsoup/nodes/Document;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/4wS;->d:Lorg/jsoup/nodes/Document;

    invoke-virtual {v3}, LX/4wD;->y()Lorg/jsoup/nodes/Document;

    move-result-object v0

    iget-object v0, v0, Lorg/jsoup/nodes/Document;->k:Lorg/jsoup/nodes/Document$QuirksMode;

    iput-object v0, v1, Lorg/jsoup/nodes/Document;->k:Lorg/jsoup/nodes/Document$QuirksMode;

    :cond_1
    iget-object v0, v3, LX/4wE;->d:LX/4vr;

    iget-object v2, v0, LX/4vr;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_2
    iget-object v1, v10, LX/4wS;->c:LX/4wQ;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {v1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :goto_3
    new-instance v7, LX/4wE;

    iget-object v0, v10, LX/4wS;->h:LX/4wN;

    invoke-virtual {v10, v2, p0, v0}, LX/4wS;->g(Ljava/lang/String;Ljava/lang/String;LX/4wN;)LX/4vr;

    move-result-object v0

    invoke-direct {v7, v0, v9, v8}, LX/4wE;-><init>(LX/4vr;Ljava/lang/String;LX/4wG;)V

    iget-object v0, v10, LX/4wS;->d:Lorg/jsoup/nodes/Document;

    invoke-virtual {v0, v7}, LX/4wE;->E(LX/4wD;)V

    iget-object v0, v10, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/4wO;->Q()Z

    move-object v1, v3

    :goto_4
    instance-of v0, v1, LX/4wC;

    if-eqz v0, :cond_7

    check-cast v1, LX/4wC;

    iput-object v1, v10, LX/4wO;->p:LX/4wC;

    :cond_2
    iget-object p0, v10, LX/4wS;->c:LX/4wQ;

    sget-object v9, Lorg/jsoup/parser/Token$TokenType;->f:Lorg/jsoup/parser/Token$TokenType;

    :goto_5
    iget-boolean v0, p0, LX/4wQ;->e:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/4wQ;->c:Lorg/jsoup/parser/TokeniserState;

    iget-object v0, p0, LX/4wQ;->a:LX/4wR;

    invoke-virtual {v1, p0, v0}, Lorg/jsoup/parser/TokeniserState;->c(LX/4wQ;LX/4wR;)V

    goto :goto_5

    :cond_3
    iget-object v2, p0, LX/4wQ;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/4wQ;->l:LX/4wX;

    iput-object v1, v0, LX/4wX;->b:Ljava/lang/String;

    iput-object v8, p0, LX/4wQ;->f:Ljava/lang/String;

    :goto_6
    iput-object v0, v10, LX/4wS;->g:Lorg/jsoup/parser/Token;

    invoke-virtual {v10, v0}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    iget-object v1, v0, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    if-ne v1, v9, :cond_6

    :goto_7
    iget-object v0, v10, LX/4wS;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, LX/4wS;->c()LX/4wE;

    goto :goto_7

    :cond_4
    iget-object v1, p0, LX/4wQ;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/4wQ;->l:LX/4wX;

    iput-object v1, v0, LX/4wX;->b:Ljava/lang/String;

    iput-object v8, p0, LX/4wQ;->f:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iput-boolean v5, p0, LX/4wQ;->e:Z

    iget-object v0, p0, LX/4wQ;->d:Lorg/jsoup/parser/Token;

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lorg/jsoup/parser/Token;->i()V

    goto :goto_5

    :cond_7
    iget-object v1, v1, LX/4wD;->a:LX/4wD;

    check-cast v1, LX/4wE;

    if-eqz v1, :cond_2

    goto :goto_4

    :sswitch_0
    const-string v0, "noembed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "plaintext"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v1, v10, LX/4wS;->c:LX/4wQ;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->g:Lorg/jsoup/parser/TokeniserState$7;

    invoke-virtual {v1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "noframes"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "style"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "xmp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "script"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v1, v10, LX/4wS;->c:LX/4wQ;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->f:Lorg/jsoup/parser/TokeniserState$6;

    invoke-virtual {v1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "textarea"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v1, v10, LX/4wS;->c:LX/4wQ;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->c:Lorg/jsoup/parser/TokeniserState$3;

    invoke-virtual {v1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "iframe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    iget-object v1, v10, LX/4wS;->c:LX/4wQ;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->e:Lorg/jsoup/parser/TokeniserState$5;

    invoke-virtual {v1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "template"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object v1, v10, LX/4wS;->c:LX/4wQ;

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {v1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->r:Lorg/jsoup/parser/HtmlTreeBuilderState$18;

    invoke-virtual {v10, v0}, LX/4wO;->M(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto/16 :goto_3

    :cond_d
    iput-object v8, v7, LX/4wR;->i:Ljava/util/ArrayList;

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    iget-object v0, v7, LX/4wD;->a:LX/4wD;

    if-nez v0, :cond_12

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7, v2}, LX/4wE;->J(Ljava/util/Collection;)V

    :cond_11
    invoke-virtual {v7}, LX/4wD;->i()Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [LX/4wD;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/4wD;

    array-length v1, v2

    sub-int/2addr v1, v6

    :goto_8
    if-lez v1, :cond_14

    aget-object v0, v2, v1

    invoke-virtual {v0}, LX/4wD;->B()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, LX/4wD;->m()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    array-length v1, v2

    :goto_a
    if-ge v5, v1, :cond_15

    aget-object v0, v2, v5

    invoke-virtual {v3, v0}, LX/4wE;->E(LX/4wD;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_15
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_9
        -0x47007d5c -> :sswitch_8
        -0x3bcc48c6 -> :sswitch_7
        -0x361a2f35 -> :sswitch_6
        0x1d01b -> :sswitch_5
        0x68b1db1 -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x47177da7 -> :sswitch_2
        0x759d29f7 -> :sswitch_1
        0x7e19b1b8 -> :sswitch_0
    .end sparse-switch
.end method
