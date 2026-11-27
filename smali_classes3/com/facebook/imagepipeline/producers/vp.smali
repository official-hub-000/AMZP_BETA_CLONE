.class public Lcom/facebook/imagepipeline/producers/vp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# instance fields
.field private final cD:Lcom/facebook/imagepipeline/producers/PA;

.field protected final hUw:Lt0/c;

.field private final j:Lt0/xfY;


# direct methods
.method public constructor <init>(Lt0/c;Lt0/xfY;Lcom/facebook/imagepipeline/producers/PA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/vp;->hUw:Lt0/c;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/vp;->j:Lt0/xfY;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/vp;->cD:Lcom/facebook/imagepipeline/producers/PA;

    return-void
.end method

.method protected static R6(II)F
    .locals 2

    if-lez p1, :cond_0

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0

    :cond_0
    neg-int p0, p0

    int-to-double p0, p0

    const-wide v0, 0x40e86a0000000000L    # 50000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method private T(Lcom/facebook/imagepipeline/producers/Tn;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->x()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->cD(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->hUw()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Zv9;->hUw()V

    return-void
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/vp;Lcom/facebook/imagepipeline/producers/Tn;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/vp;->T(Lcom/facebook/imagepipeline/producers/Tn;)V

    return-void
.end method

.method private cLW(Lcom/facebook/imagepipeline/producers/Tn;Lcom/facebook/imagepipeline/producers/HLZ;)Z
    .locals 1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->ojl()LUol/hz8;

    move-result-object p2

    invoke-interface {p2}, LUol/hz8;->X()LdX/h;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, LdX/h;->cD()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object p2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->ToE()Z

    move-result p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/vp;->cD:Lcom/facebook/imagepipeline/producers/PA;

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/PA;->cD(Lcom/facebook/imagepipeline/producers/Tn;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private db(Lcom/facebook/imagepipeline/producers/Tn;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->x()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v0, v1, v3, p2, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->T(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->x()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v3, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v0

    const-string v1, "network"

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->v5(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->hUw()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method private q(Lcom/facebook/imagepipeline/producers/Tn;I)Ljava/util/Map;
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->x()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/vp;->cD:Lcom/facebook/imagepipeline/producers/PA;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/PA;->x(Lcom/facebook/imagepipeline/producers/Tn;I)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected static uKP(Lt0/qfV;ILREI/A;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 1

    invoke-virtual {p0}, Lt0/qfV;->j()Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p0

    invoke-static {p0}, LUaa/xfY;->hsj(Ljava/io/Closeable;)LUaa/xfY;

    move-result-object p0

    const/4 p4, 0x0

    :try_start_0
    new-instance v0, LIm/Enc;

    invoke-direct {v0, p0}, LIm/Enc;-><init>(LUaa/xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, p2}, LIm/Enc;->MTr(LREI/A;)V

    invoke-virtual {v0}, LIm/Enc;->RF()V

    invoke-interface {p3, v0, p1}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-static {p0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void

    :catchall_0
    move-exception p1

    move-object p4, v0

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    invoke-static {p4}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-static {p0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1
.end method

.method static bridge synthetic x(Lcom/facebook/imagepipeline/producers/vp;Lcom/facebook/imagepipeline/producers/Tn;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/vp;->db(Lcom/facebook/imagepipeline/producers/Tn;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method protected H()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method protected X(Lt0/qfV;Lcom/facebook/imagepipeline/producers/Tn;)V
    .locals 4

    invoke-virtual {p1}, Lt0/qfV;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/facebook/imagepipeline/producers/vp;->q(Lcom/facebook/imagepipeline/producers/Tn;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->x()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v2

    const-string v3, "NetworkFetchProducer"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v0

    const-string v1, "network"

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->v5(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->R6()I

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->q()LREI/A;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->hUw()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/vp;->uKP(Lt0/qfV;ILREI/A;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method

.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 2

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/vp;->cD:Lcom/facebook/imagepipeline/producers/PA;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/PA;->R6(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)Lcom/facebook/imagepipeline/producers/Tn;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/vp;->cD:Lcom/facebook/imagepipeline/producers/PA;

    new-instance v0, Lcom/facebook/imagepipeline/producers/vp$xfY;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/vp$xfY;-><init>(Lcom/facebook/imagepipeline/producers/vp;Lcom/facebook/imagepipeline/producers/Tn;)V

    invoke-interface {p2, p1, v0}, Lcom/facebook/imagepipeline/producers/PA;->hUw(Lcom/facebook/imagepipeline/producers/Tn;Lcom/facebook/imagepipeline/producers/PA$xfY;)V

    return-void
.end method

.method protected ojl(Lt0/qfV;Lcom/facebook/imagepipeline/producers/Tn;)V
    .locals 6

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/facebook/imagepipeline/producers/vp;->cLW(Lcom/facebook/imagepipeline/producers/Tn;Lcom/facebook/imagepipeline/producers/HLZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/vp;->H()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->cD()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/Tn;->X(J)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->x()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v1

    const-string v2, "NetworkFetchProducer"

    const-string v3, "intermediate_result"

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->X(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->R6()I

    move-result v0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->q()LREI/A;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->hUw()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/Tn;->j()Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/facebook/imagepipeline/producers/vp;->uKP(Lt0/qfV;ILREI/A;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    :cond_0
    return-void
.end method

.method protected w(Lcom/facebook/imagepipeline/producers/Tn;Ljava/io/InputStream;I)V
    .locals 4

    if-lez p3, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/vp;->hUw:Lt0/c;

    invoke-interface {v0, p3}, Lt0/c;->R6(I)Lt0/qfV;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/vp;->hUw:Lt0/c;

    invoke-interface {v0}, Lt0/c;->cD()Lt0/qfV;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/vp;->j:Lt0/xfY;

    const/16 v2, 0x4000

    invoke-interface {v1, v2}, Lt0/V;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_2

    if-lez v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/vp;->ojl(Lt0/qfV;Lcom/facebook/imagepipeline/producers/Tn;)V

    invoke-virtual {v0}, Lt0/qfV;->size()I

    move-result v2

    invoke-static {v2, p3}, Lcom/facebook/imagepipeline/producers/vp;->R6(II)F

    move-result v2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/Tn;->hUw()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/facebook/imagepipeline/producers/Zv9;->cD(F)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/vp;->cD:Lcom/facebook/imagepipeline/producers/PA;

    invoke-virtual {v0}, Lt0/qfV;->size()I

    move-result p3

    invoke-interface {p2, p1, p3}, Lcom/facebook/imagepipeline/producers/PA;->j(Lcom/facebook/imagepipeline/producers/Tn;I)V

    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/vp;->X(Lt0/qfV;Lcom/facebook/imagepipeline/producers/Tn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/vp;->j:Lt0/xfY;

    invoke-interface {p1, v1}, Lt0/V;->hUw(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt0/qfV;->close()V

    return-void

    :goto_2
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/vp;->j:Lt0/xfY;

    invoke-interface {p2, v1}, Lt0/V;->hUw(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt0/qfV;->close()V

    throw p1
.end method
