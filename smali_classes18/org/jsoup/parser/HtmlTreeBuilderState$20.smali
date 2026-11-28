.class public final enum Lorg/jsoup/parser/HtmlTreeBuilderState$20;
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

    const-string v1, "InFrameset"

    const/16 v0, 0x13

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/jsoup/parser/Token;LX/4wO;)Z
    .locals 6

    invoke-static {p1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lorg/jsoup/parser/Token;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    check-cast p1, LX/4wX;

    invoke-virtual {p2, p1}, LX/4wO;->z(LX/4wX;)V

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/4wV;

    invoke-virtual {p2, p1}, LX/4wO;->B(LX/4wV;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_3
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->g()Z

    move-result v0

    const-string v3, "frameset"

    const-string v2, "html"

    if-eqz v0, :cond_6

    check-cast p1, LX/4wU;

    iget-object v1, p1, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :sswitch_0
    const-string v0, "noframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_1
    const-string v0, "frame"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p1}, LX/4wO;->D(LX/4wU;)LX/4wE;

    goto :goto_0

    :cond_5
    invoke-virtual {p2, p1}, LX/4wO;->C(LX/4wU;)LX/4wE;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/4wT;

    iget-object v0, v0, LX/4wT;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v2}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    :cond_7
    invoke-virtual {p2}, LX/4wS;->c()LX/4wE;

    iget-boolean v0, p2, LX/4wO;->x:Z

    if-nez v0, :cond_0

    invoke-virtual {p2, v3}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->u:Lorg/jsoup/parser/HtmlTreeBuilderState$21;

    iput-object v0, p2, LX/4wO;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Lorg/jsoup/parser/Token;->e()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, v2}, LX/4wS;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->d:Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_a
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->c(Lorg/jsoup/parser/Token;LX/4wO;)Z

    move-result v0

    return v0

    :cond_b
    invoke-virtual {p2, p0}, LX/4wO;->p(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_3
        0x3107ab -> :sswitch_2
        0x5d2a96d -> :sswitch_1
        0x47177da7 -> :sswitch_0
    .end sparse-switch
.end method
