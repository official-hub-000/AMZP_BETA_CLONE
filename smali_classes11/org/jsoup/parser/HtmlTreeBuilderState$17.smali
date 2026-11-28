.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$17;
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

    const-string v1, "InSelectInTable"

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 4

    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    const-string v3, "select"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v1, v0, LX/4wT;->c:Ljava/lang/String;

    sget-object v0, LX/4vs;->H:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    invoke-virtual {p2, v3}, LX/4wO;->K(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4wO;->Q()Z

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/4wT;

    iget-object v1, v2, LX/4wT;->c:Ljava/lang/String;

    sget-object v0, LX/4vs;->H:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/4ot;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    iget-object v0, v2, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/4wO;->y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, LX/4wO;->K(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4wO;->Q()Z

    invoke-virtual {p2, p1}, LX/4wS;->d(Lorg/jsoup/parser/Token;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->p:Lorg/jsoup/parser/HtmlTreeBuilderState$16;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0
.end method
