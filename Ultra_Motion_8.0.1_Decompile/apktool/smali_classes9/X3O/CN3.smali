.class public LX3O/CN3;
.super LX3O/Wre;


# instance fields
.field private final HI:J

.field private final Ik:I

.field private final az:Landroid/net/Uri;

.field private final ck:Z

.field private final ty:[B


# direct methods
.method public constructor <init>(LO6/fuX;Lcom/google/firebase/Wre;Landroid/net/Uri;[BJIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX3O/Wre;-><init>(LO6/fuX;Lcom/google/firebase/Wre;)V

    if-nez p4, :cond_0

    const/4 p1, -0x1

    if-eq p7, p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "contentType is null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX3O/I28;->n:Ljava/lang/Exception;

    :cond_0
    const-wide/16 p1, 0x0

    cmp-long p1, p5, p1

    if-gez p1, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "offset cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX3O/I28;->n:Ljava/lang/Exception;

    :cond_1
    iput p7, p0, LX3O/CN3;->Ik:I

    iput-object p3, p0, LX3O/CN3;->az:Landroid/net/Uri;

    if-gtz p7, :cond_2

    const/4 p4, 0x0

    :cond_2
    iput-object p4, p0, LX3O/CN3;->ty:[B

    iput-wide p5, p0, LX3O/CN3;->HI:J

    iput-boolean p8, p0, LX3O/CN3;->ck:Z

    const-string p1, "X-Goog-Upload-Protocol"

    const-string p2, "resumable"

    invoke-super {p0, p1, p2}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Goog-Upload-Command"

    if-eqz p8, :cond_3

    if-lez p7, :cond_3

    const-string p2, "upload, finalize"

    invoke-super {p0, p1, p2}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p8, :cond_4

    const-string p2, "finalize"

    invoke-super {p0, p1, p2}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p2, "upload"

    invoke-super {p0, p1, p2}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "X-Goog-Upload-Offset"

    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-super {p0, p1, p2}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected KN()[B
    .locals 1

    iget-object v0, p0, LX3O/CN3;->ty:[B

    return-object v0
.end method

.method protected O()Ljava/lang/String;
    .locals 1

    const-string v0, "POST"

    return-object v0
.end method

.method public XQ()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX3O/CN3;->az:Landroid/net/Uri;

    return-object v0
.end method

.method protected xMQ()I
    .locals 1

    iget v0, p0, LX3O/CN3;->Ik:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
