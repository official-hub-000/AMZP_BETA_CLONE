.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$4;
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

    const-string v1, "CharacterReferenceInRcdata"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 5

    sget-object v4, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState$3;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, LX/4w3;->c(Ljava/lang/Character;Z)[I

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, LX/4w3;->f(C)V

    :goto_0
    iput-object v4, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/String;

    array-length v0, v2

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, v1}, LX/4w3;->h(Ljava/lang/String;)V

    goto :goto_0
.end method
