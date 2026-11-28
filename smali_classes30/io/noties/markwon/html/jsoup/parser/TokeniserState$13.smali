.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$13;
.super Lio/noties/markwon/html/jsoup/parser/TokeniserState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/noties/markwon/html/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "RCDATAEndTagName"

    const/16 v0, 0xc

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(LX/4w3;LX/4w4;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/4w3;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/4w3;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/4w4;->q()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState$3;

    iput-object v0, p0, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 2

    invoke-virtual {p2}, LX/4w4;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/4w4;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v1}, LX/4vk;->g(Ljava/lang/String;)V

    iget-object v0, p1, LX/4w3;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2}, Lio/noties/markwon/html/jsoup/parser/TokeniserState$13;->e(LX/4w3;LX/4w4;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/4w3;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/4w3;->k()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lio/noties/markwon/html/jsoup/parser/TokeniserState$13;->e(LX/4w3;LX/4w4;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/4w3;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->O:Lio/noties/markwon/html/jsoup/parser/TokeniserState$42;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Lio/noties/markwon/html/jsoup/parser/TokeniserState$13;->e(LX/4w3;LX/4w4;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/4w3;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->G:Lio/noties/markwon/html/jsoup/parser/TokeniserState$34;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_6
    invoke-static {p1, p2}, Lio/noties/markwon/html/jsoup/parser/TokeniserState$13;->e(LX/4w3;LX/4w4;)V

    goto :goto_0
.end method
