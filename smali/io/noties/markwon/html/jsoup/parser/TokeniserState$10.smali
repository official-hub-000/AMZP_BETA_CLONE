.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$10;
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

    const-string v1, "TagName"

    const/16 v0, 0x9

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 12

    invoke-virtual {p2}, LX/4w4;->b()V

    iget v10, p2, LX/4w4;->e:I

    iget v11, p2, LX/4w4;->c:I

    iget-object v1, p2, LX/4w4;->a:[C

    :goto_0
    iget v2, p2, LX/4w4;->e:I

    const/16 v8, 0x3e

    const/16 v9, 0x2f

    const/16 v7, 0x20

    const/16 v6, 0xc

    const/16 v5, 0xd

    const/16 v4, 0xa

    const/16 v3, 0x9

    if-ge v2, v11, :cond_0

    aget-char v0, v1, v2

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-nez v0, :cond_7

    :cond_0
    if-le v2, v10, :cond_6

    iget-object v1, p2, LX/4w4;->a:[C

    iget-object v0, p2, LX/4w4;->h:[Ljava/lang/String;

    sub-int/2addr v2, v10

    invoke-static {v1, v0, v10, v2}, LX/4w4;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v1}, LX/4vk;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v9, :cond_3

    sget-object v1, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    if-eq v2, v8, :cond_2

    const v0, 0xffff

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_4

    if-eq v2, v4, :cond_4

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_4

    iget-object v1, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4vk;->g(Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/4w3;->l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LX/4w3;->k()V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_2

    :cond_3
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->O:Lio/noties/markwon/html/jsoup/parser/TokeniserState$42;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_2

    :cond_4
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->G:Lio/noties/markwon/html/jsoup/parser/TokeniserState$34;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_2

    :cond_5
    iget-object v1, p1, LX/4w3;->i:LX/4vk;

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4vk;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v1, ""

    goto :goto_1

    :cond_7
    add-int/lit8 v0, v2, 0x1

    iput v0, p2, LX/4w4;->e:I

    goto/16 :goto_0
.end method
