.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$29;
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

    const-string v1, "ScriptDataDoubleEscaped"

    const/16 v0, 0x1c

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 2

    invoke-virtual {p2}, LX/4w4;->i()C

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1

    const v0, 0xffff

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, LX/4w4;->g([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4w3;->h(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/4w3;->l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, LX/4w3;->f(C)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->E:Lio/noties/markwon/html/jsoup/parser/TokeniserState$32;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, LX/4w3;->f(C)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->C:Lio/noties/markwon/html/jsoup/parser/TokeniserState$30;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    invoke-virtual {p2}, LX/4w4;->a()V

    const v0, 0xfffd

    invoke-virtual {p1, v0}, LX/4w3;->f(C)V

    goto :goto_0

    :array_0
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
