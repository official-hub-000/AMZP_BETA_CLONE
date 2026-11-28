.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$40;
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

    const-string v1, "AttributeValue_unquoted"

    const/16 v0, 0x27

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 4

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->r0:[C

    invoke-virtual {p2, v0}, LX/4w4;->h([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v1}, LX/4vk;->e(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v3

    if-eqz v3, :cond_6

    const/16 v0, 0x20

    if-eq v3, v0, :cond_5

    const/16 v0, 0x22

    if-eq v3, v0, :cond_4

    const/16 v0, 0x60

    if-eq v3, v0, :cond_4

    sget-object v1, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    const v0, 0xffff

    if-eq v3, v0, :cond_3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_5

    const/16 v0, 0xa

    if-eq v3, v0, :cond_5

    const/16 v0, 0xc

    if-eq v3, v0, :cond_5

    const/16 v0, 0xd

    if-eq v3, v0, :cond_5

    const/16 v2, 0x26

    if-eq v3, v2, :cond_1

    const/16 v0, 0x27

    if-eq v3, v0, :cond_4

    packed-switch v3, :pswitch_data_0

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v3}, LX/4vk;->d(C)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, LX/4w3;->k()V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_1
    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/4w3;->c(Ljava/lang/Character;Z)[I

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v1}, LX/4vk;->f([I)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v2}, LX/4vk;->d(C)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX/4w3;->l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v3}, LX/4vk;->d(C)V

    goto :goto_0

    :cond_5
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->G:Lio/noties/markwon/html/jsoup/parser/TokeniserState$34;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_6
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iget-object v1, p1, LX/4w3;->i:LX/4vk;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, LX/4vk;->d(C)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
