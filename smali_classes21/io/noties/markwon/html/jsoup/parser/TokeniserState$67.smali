.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$67;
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

    const-string v1, "CdataSection"

    const/16 v0, 0x42

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 5

    const-string v4, "]]>"

    invoke-virtual {p2, v4}, LX/4w4;->p(Ljava/lang/CharSequence;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v2, p2, LX/4w4;->a:[C

    iget-object v1, p2, LX/4w4;->h:[Ljava/lang/String;

    iget v0, p2, LX/4w4;->e:I

    invoke-static {v2, v1, v0, v3}, LX/4w4;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v0, p2, LX/4w4;->e:I

    add-int/2addr v0, v3

    iput v0, p2, LX/4w4;->e:I

    :goto_0
    iget-object v0, p1, LX/4w3;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, LX/4w4;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/4w4;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/4vn;

    iget-object v0, p1, LX/4w3;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/4vn;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/4w3;->g(Lio/noties/markwon/html/jsoup/parser/Token;)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, LX/4w4;->b()V

    iget-object v3, p2, LX/4w4;->a:[C

    iget-object v2, p2, LX/4w4;->h:[Ljava/lang/String;

    iget v1, p2, LX/4w4;->e:I

    iget v0, p2, LX/4w4;->c:I

    sub-int/2addr v0, v1

    invoke-static {v3, v2, v1, v0}, LX/4w4;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v0, p2, LX/4w4;->c:I

    iput v0, p2, LX/4w4;->e:I

    goto :goto_0
.end method
