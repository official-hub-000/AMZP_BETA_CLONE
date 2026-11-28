.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;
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

    const-string v1, "Data"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 7

    invoke-virtual {p2}, LX/4w4;->i()C

    move-result v1

    if-eqz v1, :cond_6

    const/16 v6, 0x26

    if-eq v1, v6, :cond_5

    const/16 v5, 0x3c

    if-eq v1, v5, :cond_4

    const v0, 0xffff

    if-eq v1, v0, :cond_3

    invoke-virtual {p2}, LX/4w4;->b()V

    iget v4, p2, LX/4w4;->e:I

    iget v3, p2, LX/4w4;->c:I

    iget-object v1, p2, LX/4w4;->a:[C

    :goto_0
    iget v2, p2, LX/4w4;->e:I

    if-ge v2, v3, :cond_0

    aget-char v0, v1, v2

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-nez v0, :cond_2

    :cond_0
    if-le v2, v4, :cond_1

    iget-object v1, p2, LX/4w4;->a:[C

    iget-object v0, p2, LX/4w4;->h:[Ljava/lang/String;

    sub-int/2addr v2, v4

    invoke-static {v1, v0, v4, v2}, LX/4w4;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/4w3;->h(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v2, 0x1

    iput v0, p2, LX/4w4;->e:I

    goto :goto_0

    :cond_3
    new-instance v0, LX/4vo;

    invoke-direct {v0}, LX/4vo;-><init>()V

    invoke-virtual {p1, v0}, LX/4w3;->g(Lio/noties/markwon/html/jsoup/parser/Token;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->g:Lio/noties/markwon/html/jsoup/parser/TokeniserState$8;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->b:Lio/noties/markwon/html/jsoup/parser/TokeniserState$2;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v0

    invoke-virtual {p1, v0}, LX/4w3;->f(C)V

    goto :goto_2
.end method
