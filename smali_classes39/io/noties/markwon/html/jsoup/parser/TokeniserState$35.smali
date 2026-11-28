.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$35;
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

    const-string v1, "AttributeName"

    const/16 v0, 0x22

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 3

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->q0:[C

    invoke-virtual {p2, v0}, LX/4w4;->h([C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/4w3;->i:LX/4vk;

    iget-object v0, v1, LX/4vk;->d:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_0
    iput-object v2, v1, LX/4vk;->d:Ljava/lang/String;

    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v2

    if-eqz v2, :cond_4

    const/16 v0, 0x20

    if-eq v2, v0, :cond_3

    const/16 v0, 0x22

    if-eq v2, v0, :cond_2

    const/16 v0, 0x27

    if-eq v2, v0, :cond_2

    const/16 v0, 0x2f

    if-eq v2, v0, :cond_1

    sget-object v1, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    const v0, 0xffff

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    const/16 v0, 0xc

    if-eq v2, v0, :cond_3

    const/16 v0, 0xd

    if-eq v2, v0, :cond_3

    packed-switch v2, :pswitch_data_0

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v2}, LX/4vk;->c(C)V

    :goto_1
    return-void

    :pswitch_0
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->J:Lio/noties/markwon/html/jsoup/parser/TokeniserState$37;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, LX/4w3;->k()V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, LX/4w3;->l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_1

    :cond_1
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->O:Lio/noties/markwon/html/jsoup/parser/TokeniserState$42;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v2}, LX/4vk;->c(C)V

    goto :goto_1

    :cond_3
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->I:Lio/noties/markwon/html/jsoup/parser/TokeniserState$36;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iget-object v1, p1, LX/4w3;->i:LX/4vk;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, LX/4vk;->c(C)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
