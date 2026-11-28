.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$8;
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

    const-string v1, "TagOpen"

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 2

    invoke-virtual {p2}, LX/4w4;->i()C

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, LX/4w4;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/4w3;->d(Z)LX/4vk;

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->i:Lio/noties/markwon/html/jsoup/parser/TokeniserState$10;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, LX/4w3;->f(C)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_1
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->P:Lio/noties/markwon/html/jsoup/parser/TokeniserState$43;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->h:Lio/noties/markwon/html/jsoup/parser/TokeniserState$9;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->Q:Lio/noties/markwon/html/jsoup/parser/TokeniserState$44;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    goto :goto_0
.end method
