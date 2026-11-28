.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$10;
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

    const-string v1, "InTableText"

    const/16 v0, 0x9

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 7

    iget-object v1, p1, Lorg/jsoup/parser/Token;->a:Lorg/jsoup/parser/Token$TokenType;

    sget-object v0, Lorg/jsoup/parser/Token$TokenType;->e:Lorg/jsoup/parser/Token$TokenType;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/4wX;

    iget-object v1, p1, LX/4wX;->b:Ljava/lang/String;

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v5

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/4wX;->k()LX/4wX;

    move-result-object v1

    iget-object v0, p2, LX/4wO;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v6

    :cond_1
    iget-object v0, p2, LX/4wO;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v4, p2, LX/4wS;->g:Lorg/jsoup/parser/Token;

    iget-object v0, p2, LX/4wO;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wX;

    iput-object v2, p2, LX/4wS;->g:Lorg/jsoup/parser/Token;

    invoke-static {v2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {p2}, LX/4wS;->a()LX/4wE;

    move-result-object v0

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-object v1, v0, LX/4vr;->b:Ljava/lang/String;

    sget-object v0, LX/4vs;->B:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    if-eqz v1, :cond_2

    iput-boolean v6, p2, LX/4wO;->w:Z

    invoke-virtual {v0, v2, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    iput-boolean v5, p2, LX/4wO;->w:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v2}, LX/4wO;->z(LX/4wX;)V

    goto :goto_0

    :cond_4
    iput-object v4, p2, LX/4wS;->g:Lorg/jsoup/parser/Token;

    iget-object v0, p2, LX/4wO;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    iget-object v0, p2, LX/4wO;->m:Lorg/jsoup/parser/HtmlTreeBuilderState;

    iput-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0
.end method
