.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$26;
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

    const-string v1, "ScriptDataEscapedEndTagOpen"

    const/16 v0, 0x19

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 2

    invoke-virtual {p2}, LX/4w4;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/4w3;->d(Z)LX/4vk;

    iget-object v1, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {p2}, LX/4w4;->i()C

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4vk;->g(Ljava/lang/String;)V

    iget-object v1, p1, LX/4w3;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/4w4;->i()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->z:Lio/noties/markwon/html/jsoup/parser/TokeniserState$27;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "</"

    invoke-virtual {p1, v0}, LX/4w3;->h(Ljava/lang/String;)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->u:Lio/noties/markwon/html/jsoup/parser/TokeniserState$22;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0
.end method
