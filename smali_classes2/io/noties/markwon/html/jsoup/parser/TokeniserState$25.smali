.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$25;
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

    const-string v1, "ScriptDataEscapedLessthanSign"

    const/16 v0, 0x18

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 2

    invoke-virtual {p2}, LX/4w4;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/4w3;->e()V

    iget-object v1, p1, LX/4w3;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/4w4;->i()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4w4;->i()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4w3;->h(Ljava/lang/String;)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->A:Lio/noties/markwon/html/jsoup/parser/TokeniserState$28;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, LX/4w4;->m(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/4w3;->e()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->y:Lio/noties/markwon/html/jsoup/parser/TokeniserState$26;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, LX/4w3;->f(C)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->u:Lio/noties/markwon/html/jsoup/parser/TokeniserState$22;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0
.end method
