.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$5;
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

    const-string v1, "InHeadNoscript"

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 4

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->b()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    :goto_0
    return v3

    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v1, v0, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->f()Z

    move-result v0

    sget-object v2, Lorg/jsoup/parser/HtmlTreeBuilderState;->d:Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v1, v0, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "noscript"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/4wS;->c()LX/4wE;

    iput-object v2, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v1, v0, LX/4wT;->c:Ljava/lang/String;

    sget-object v0, LX/4vs;->f:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v1, v0, LX/4wT;->c:Ljava/lang/String;

    const-string v0, "br"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    new-instance v1, LX/4wX;

    invoke-direct {v1}, LX/4wX;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4wX;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, LX/4wO;->z(LX/4wX;)V

    return v3

    :cond_5
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v1, v0, LX/4wT;->c:Ljava/lang/String;

    sget-object v0, LX/4vs;->J:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    new-instance v1, LX/4wX;

    invoke-direct {v1}, LX/4wX;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4wX;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, LX/4wO;->z(LX/4wX;)V

    return v3
.end method
