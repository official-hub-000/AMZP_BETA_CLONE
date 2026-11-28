.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$52;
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

    const-string v1, "BeforeDoctypeName"

    const/16 v0, 0x33

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 3

    invoke-virtual {p2}, LX/4w4;->o()Z

    move-result v0

    sget-object v2, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->Z:Lio/noties/markwon/html/jsoup/parser/TokeniserState$53;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/4w3;->m:LX/4vp;

    invoke-virtual {v0}, Lio/noties/markwon/html/jsoup/parser/Token;->a()Lio/noties/markwon/html/jsoup/parser/Token;

    iput-object v2, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    return-void

    :cond_0
    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const v0, 0xffff

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/4w3;->m:LX/4vp;

    invoke-virtual {v0}, Lio/noties/markwon/html/jsoup/parser/Token;->a()Lio/noties/markwon/html/jsoup/parser/Token;

    iget-object v0, p1, LX/4w3;->m:LX/4vp;

    iget-object v0, v0, LX/4vp;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v2, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1, p0}, LX/4w3;->l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4w3;->m:LX/4vp;

    invoke-virtual {v0}, Lio/noties/markwon/html/jsoup/parser/Token;->a()Lio/noties/markwon/html/jsoup/parser/Token;

    iget-object v0, p1, LX/4w3;->m:LX/4vp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/4w3;->j()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iget-object v0, p1, LX/4w3;->m:LX/4vp;

    invoke-virtual {v0}, Lio/noties/markwon/html/jsoup/parser/Token;->a()Lio/noties/markwon/html/jsoup/parser/Token;

    iget-object v0, p1, LX/4w3;->m:LX/4vp;

    iget-object v1, v0, LX/4vp;->b:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iput-object v2, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0
.end method
