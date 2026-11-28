.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$14;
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

    const-string v1, "RawtextLessthanSign"

    const/16 v0, 0xd

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 1

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, LX/4w4;->m(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/4w3;->e()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->n:Lio/noties/markwon/html/jsoup/parser/TokeniserState$15;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, LX/4w3;->f(C)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->e:Lio/noties/markwon/html/jsoup/parser/TokeniserState$5;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0
.end method
