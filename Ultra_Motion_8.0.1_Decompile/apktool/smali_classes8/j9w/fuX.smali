.class final Lj9w/fuX;
.super Ljava/lang/Object;


# instance fields
.field private J2:Lj9w/C;

.field private O:I

.field private Uo:I

.field private final n:Ljava/lang/String;

.field nr:I

.field private rl:Lj9w/o;

.field private final t:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-char v4, v4

    const/16 v5, 0x3f

    if-ne v4, v5, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message contains characters outside ISO-8859-1 encoding."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj9w/fuX;->n:Ljava/lang/String;

    sget-object v0, Lj9w/o;->n:Lj9w/o;

    iput-object v0, p0, Lj9w/fuX;->rl:Lj9w/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lj9w/fuX;->t:Ljava/lang/StringBuilder;

    const/4 p1, -0x1

    iput p1, p0, Lj9w/fuX;->O:I

    return-void
.end method

.method private KN()I
    .locals 2

    iget-object v0, p0, Lj9w/fuX;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lj9w/fuX;->Uo:I

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public HI(I)V
    .locals 0

    iput p1, p0, Lj9w/fuX;->O:I

    return-void
.end method

.method public Ik(I)V
    .locals 3

    iget-object v0, p0, Lj9w/fuX;->J2:Lj9w/C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj9w/C;->n()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lj9w/fuX;->rl:Lj9w/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lj9w/C;->qie(ILj9w/o;Lcom/google/zxing/n;Lcom/google/zxing/n;Z)Lj9w/C;

    move-result-object p1

    iput-object p1, p0, Lj9w/fuX;->J2:Lj9w/C;

    return-void
.end method

.method public J2()I
    .locals 2

    invoke-direct {p0}, Lj9w/fuX;->KN()I

    move-result v0

    iget v1, p0, Lj9w/fuX;->nr:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, Lj9w/fuX;->O:I

    return v0
.end method

.method public Uo()Lj9w/C;
    .locals 1

    iget-object v0, p0, Lj9w/fuX;->J2:Lj9w/C;

    return-object v0
.end method

.method public az(I)V
    .locals 0

    iput p1, p0, Lj9w/fuX;->Uo:I

    return-void
.end method

.method public ck()V
    .locals 1

    invoke-virtual {p0}, Lj9w/fuX;->n()I

    move-result v0

    invoke-virtual {p0, v0}, Lj9w/fuX;->Ik(I)V

    return-void
.end method

.method public gh()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lj9w/fuX;->J2:Lj9w/C;

    return-void
.end method

.method public mUb()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lj9w/fuX;->O:I

    return-void
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lj9w/fuX;->t:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    return v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj9w/fuX;->n:Ljava/lang/String;

    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lj9w/fuX;->t:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public qie(Lcom/google/zxing/n;Lcom/google/zxing/n;)V
    .locals 0

    return-void
.end method

.method public r(C)V
    .locals 1

    iget-object v0, p0, Lj9w/fuX;->t:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public rl()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lj9w/fuX;->t:Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public t()C
    .locals 2

    iget-object v0, p0, Lj9w/fuX;->n:Ljava/lang/String;

    iget v1, p0, Lj9w/fuX;->nr:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method public ty(Lj9w/o;)V
    .locals 0

    iput-object p1, p0, Lj9w/fuX;->rl:Lj9w/o;

    return-void
.end method

.method public xMQ()Z
    .locals 2

    iget v0, p0, Lj9w/fuX;->nr:I

    invoke-direct {p0}, Lj9w/fuX;->KN()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
