.class LARi/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LARi/x$CU;,
        LARi/x$A;,
        LARi/x$h;,
        LARi/x$XSt;
    }
.end annotation


# instance fields
.field private cD:I

.field private final hUw:LARi/x$h;

.field private final j:LbXz/CU;

.field private final x:LARi/x$CU;


# direct methods
.method public constructor <init>(LARi/x$h;LbXz/CU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "transport"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LARi/x$h;

    iput-object p1, p0, LARi/x;->hUw:LARi/x$h;

    const-string p1, "frameWriter"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbXz/CU;

    iput-object p1, p0, LARi/x;->j:LbXz/CU;

    const p1, 0xffff

    iput p1, p0, LARi/x;->cD:I

    new-instance p2, LARi/x$CU;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, LARi/x$CU;-><init>(LARi/x;IILARi/x$A;)V

    iput-object p2, p0, LARi/x;->x:LARi/x$CU;

    return-void
.end method

.method static synthetic hUw(LARi/x;)LARi/x$CU;
    .locals 0

    iget-object p0, p0, LARi/x;->x:LARi/x$CU;

    return-object p0
.end method

.method static synthetic j(LARi/x;)LbXz/CU;
    .locals 0

    iget-object p0, p0, LARi/x;->j:LbXz/CU;

    return-object p0
.end method


# virtual methods
.method public H(LARi/x$CU;I)I
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, LARi/x;->x:LARi/x$CU;

    invoke-virtual {p1, p2}, LARi/x$CU;->q(I)I

    move-result p1

    invoke-virtual {p0}, LARi/x;->X()V

    return p1

    :cond_0
    invoke-virtual {p1, p2}, LARi/x$CU;->q(I)I

    move-result p2

    new-instance v0, LARi/x$XSt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LARi/x$XSt;-><init>(LARi/x$xfY;)V

    invoke-virtual {p1}, LARi/x$CU;->uKP()I

    move-result v1

    invoke-virtual {p1, v1, v0}, LARi/x$CU;->db(ILARi/x$XSt;)I

    invoke-virtual {v0}, LARi/x$XSt;->hUw()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LARi/x;->R6()V

    :cond_1
    return p2
.end method

.method public R6()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LARi/x;->j:LbXz/CU;

    invoke-interface {v0}, LbXz/CU;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public X()V
    .locals 8

    iget-object v0, p0, LARi/x;->hUw:LARi/x$h;

    invoke-interface {v0}, LARi/x$h;->hUw()[LARi/x$CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v1, p0, LARi/x;->x:LARi/x$CU;

    invoke-virtual {v1}, LARi/x$CU;->ojl()I

    move-result v1

    array-length v2, v0

    :goto_0
    const/4 v3, 0x0

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    int-to-float v4, v1

    int-to-float v5, v2

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_2

    if-lez v1, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {v6}, LARi/x$CU;->X()I

    move-result v7

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v6, v7}, LARi/x$CU;->hUw(I)V

    sub-int/2addr v1, v7

    :cond_0
    invoke-virtual {v6}, LARi/x$CU;->X()I

    move-result v7

    if-lez v7, :cond_1

    add-int/lit8 v7, v3, 0x1

    aput-object v6, v0, v3

    move v3, v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    new-instance v0, LARi/x$XSt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LARi/x$XSt;-><init>(LARi/x$xfY;)V

    iget-object v1, p0, LARi/x;->hUw:LARi/x$h;

    invoke-interface {v1}, LARi/x$h;->hUw()[LARi/x$CU;

    move-result-object v1

    array-length v2, v1

    :goto_2
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    invoke-virtual {v4}, LARi/x$CU;->j()I

    move-result v5

    invoke-virtual {v4, v5, v0}, LARi/x$CU;->db(ILARi/x$XSt;)I

    invoke-virtual {v4}, LARi/x$CU;->cD()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LARi/x$XSt;->hUw()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LARi/x;->R6()V

    :cond_5
    return-void
.end method

.method public cD(LARi/x$A;I)LARi/x$CU;
    .locals 3

    new-instance v0, LARi/x$CU;

    iget v1, p0, LARi/x;->cD:I

    const-string v2, "stream"

    invoke-static {p1, v2}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LARi/x$A;

    invoke-direct {v0, p0, p2, v1, p1}, LARi/x$CU;-><init>(LARi/x;IILARi/x$A;)V

    return-object v0
.end method

.method public q(I)Z
    .locals 5

    if-ltz p1, :cond_2

    iget v0, p0, LARi/x;->cD:I

    sub-int v0, p1, v0

    iput p1, p0, LARi/x;->cD:I

    iget-object p1, p0, LARi/x;->hUw:LARi/x$h;

    invoke-interface {p1}, LARi/x$h;->hUw()[LARi/x$CU;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    invoke-virtual {v4, v0}, LARi/x$CU;->q(I)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid initial window size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x(ZLARi/x$CU;Lj9/XSt;Z)V
    .locals 4

    const-string v0, "source"

    invoke-static {p3, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LARi/x$CU;->uKP()I

    move-result v0

    invoke-virtual {p2}, LARi/x$CU;->R6()Z

    move-result v1

    invoke-virtual {p3}, Lj9/XSt;->S6()J

    move-result-wide v2

    long-to-int v2, v2

    if-nez v1, :cond_0

    if-lt v0, v2, :cond_0

    invoke-virtual {p2, p3, v2, p1}, LARi/x$CU;->T(Lj9/XSt;IZ)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    if-lez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v0, v1}, LARi/x$CU;->T(Lj9/XSt;IZ)V

    :cond_1
    invoke-virtual {p3}, Lj9/XSt;->S6()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p2, p3, v0, p1}, LARi/x$CU;->x(Lj9/XSt;IZ)V

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p0}, LARi/x;->R6()V

    :cond_2
    return-void
.end method
