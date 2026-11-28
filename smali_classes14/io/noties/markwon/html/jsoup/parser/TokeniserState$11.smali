.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$11;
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

    const-string v1, "RcdataLessthanSign"

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 5

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, LX/4w4;->m(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/4w3;->e()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->k:Lio/noties/markwon/html/jsoup/parser/TokeniserState$12;

    invoke-virtual {p1, v0}, LX/4w3;->a(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p2}, LX/4w4;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/4w3;->o:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/4w3;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0}, LX/4w4;->p(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, -0x1

    if-gt v0, v1, :cond_1

    invoke-virtual {p2, v3}, LX/4w4;->p(Ljava/lang/CharSequence;)I

    move-result v0

    if-le v0, v1, :cond_2

    :cond_1
    const-string v0, "<"

    invoke-virtual {p1, v0}, LX/4w3;->h(Ljava/lang/String;)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState$3;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, LX/4w3;->d(Z)LX/4vk;

    move-result-object v1

    iget-object v0, p1, LX/4w3;->o:Ljava/lang/String;

    iput-object v0, v1, LX/4vk;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/4vk;->c:Ljava/lang/String;

    iput-object v1, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {p1}, LX/4w3;->k()V

    invoke-virtual {p2}, LX/4w4;->q()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_1
.end method
