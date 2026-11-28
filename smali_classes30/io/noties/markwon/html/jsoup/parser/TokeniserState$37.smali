.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$37;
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

    const-string v1, "BeforeAttributeValue"

    const/16 v0, 0x24

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 4

    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v3

    sget-object v2, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->M:Lio/noties/markwon/html/jsoup/parser/TokeniserState$40;

    if-eqz v3, :cond_6

    const/16 v0, 0x20

    if-eq v3, v0, :cond_0

    const/16 v0, 0x22

    if-eq v3, v0, :cond_5

    const/16 v0, 0x60

    if-eq v3, v0, :cond_4

    sget-object v1, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    const v0, 0xffff

    if-eq v3, v0, :cond_3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_0

    const/16 v0, 0xa

    if-eq v3, v0, :cond_0

    const/16 v0, 0xc

    if-eq v3, v0, :cond_0

    const/16 v0, 0xd

    if-eq v3, v0, :cond_0

    const/16 v0, 0x26

    if-eq v3, v0, :cond_2

    const/16 v0, 0x27

    if-eq v3, v0, :cond_1

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p2}, LX/4w4;->q()V

    iput-object v2, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1}, LX/4w3;->k()V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_1
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->L:Lio/noties/markwon/html/jsoup/parser/TokeniserState$39;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/4w4;->q()V

    iput-object v2, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX/4w3;->l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1}, LX/4w3;->k()V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v3}, LX/4vk;->d(C)V

    iput-object v2, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_5
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->K:Lio/noties/markwon/html/jsoup/parser/TokeniserState$38;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_6
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iget-object v1, p1, LX/4w3;->i:LX/4vk;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, LX/4vk;->d(C)V

    iput-object v2, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
