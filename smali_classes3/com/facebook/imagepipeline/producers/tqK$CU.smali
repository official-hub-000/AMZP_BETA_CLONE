.class Lcom/facebook/imagepipeline/producers/tqK$CU;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/tqK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CU"
.end annotation


# instance fields
.field private final H:LIm/Enc;

.field private final R6:Lt0/c;

.field private final X:Z

.field private final cD:LivZ/D;

.field private final q:Lt0/xfY;

.field private final x:Lcj/h;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;LivZ/D;Lcj/h;Lt0/c;Lt0/xfY;LIm/Enc;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->cD:LivZ/D;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->x:Lcj/h;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->R6:Lt0/c;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->q:Lt0/xfY;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->H:LIm/Enc;

    iput-boolean p7, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->X:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;LivZ/D;Lcj/h;Lt0/c;Lt0/xfY;LIm/Enc;ZLcom/facebook/imagepipeline/producers/n;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/facebook/imagepipeline/producers/tqK$CU;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;LivZ/D;Lcj/h;Lt0/c;Lt0/xfY;LIm/Enc;Z)V

    return-void
.end method

.method private E(LIm/Enc;LIm/Enc;)Lt0/qfV;
    .locals 3

    invoke-virtual {p2}, LIm/Enc;->cv()LREI/A;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LREI/A;

    iget v0, v0, LREI/A;->hUw:I

    invoke-virtual {p2}, LIm/Enc;->getSize()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->R6:Lt0/c;

    invoke-interface {v2, v1}, Lt0/c;->R6(I)Lt0/qfV;

    move-result-object v1

    invoke-virtual {p1}, LIm/Enc;->r8t()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/imagepipeline/producers/tqK$CU;->l(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    invoke-virtual {p2}, LIm/Enc;->r8t()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p2}, LIm/Enc;->getSize()I

    move-result p2

    invoke-direct {p0, p1, v1, p2}, Lcom/facebook/imagepipeline/producers/tqK$CU;->l(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    return-object v1
.end method

.method private FT(Lt0/qfV;)V
    .locals 4

    invoke-virtual {p1}, Lt0/qfV;->j()Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p1

    invoke-static {p1}, LUaa/xfY;->hsj(Ljava/io/Closeable;)LUaa/xfY;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LIm/Enc;

    invoke-direct {v1, p1}, LIm/Enc;-><init>(LUaa/xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LIm/Enc;->RF()V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    :goto_0
    invoke-static {v1}, LIm/Enc;->ojl(LIm/Enc;)V

    invoke-static {p1}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw v0
.end method

.method private l(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->q:Lt0/xfY;

    const/16 v1, 0x4000

    invoke-interface {v0, v1}, Lt0/V;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    move v2, p3

    :cond_0
    :goto_0
    if-lez v2, :cond_1

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {p2, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->q:Lt0/xfY;

    invoke-interface {p2, v0}, Lt0/V;->hUw(Ljava/lang/Object;)V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->q:Lt0/xfY;

    invoke-interface {p1, v0}, Lt0/V;->hUw(Ljava/lang/Object;)V

    if-gtz v2, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "Failed to read %d bytes - finished %d short"

    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public IB(LIm/Enc;I)V
    .locals 2

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->H:LIm/Enc;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LIm/Enc;->cv()LREI/A;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->H:LIm/Enc;

    invoke-direct {p0, p2, p1}, Lcom/facebook/imagepipeline/producers/tqK$CU;->E(LIm/Enc;LIm/Enc;)Lt0/qfV;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/tqK$CU;->FT(Lt0/qfV;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1}, LIm/Enc;->close()V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->H:LIm/Enc;

    invoke-virtual {p1}, LIm/Enc;->close()V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    :try_start_1
    const-string v0, "PartialDiskCacheProducer"

    const-string v1, "Error while merging image data"

    invoke-static {v0, v1, p2}, Lqgg/xfY;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->cD:LivZ/D;

    invoke-interface {p1}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUol/CU;

    invoke-interface {p1}, LUol/CU;->j()LVOm/K;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->x:Lcj/h;

    invoke-virtual {p1, p2}, LVOm/K;->w(Lcj/h;)LCZ/XSt;

    :goto_2
    return-void

    :goto_3
    invoke-virtual {p1}, LIm/Enc;->close()V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->H:LIm/Enc;

    invoke-virtual {p1}, LIm/Enc;->close()V

    throw p2

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->X:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/CU;->w(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v0

    sget-object v1, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->cD:LivZ/D;

    invoke-interface {v0}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUol/CU;

    invoke-interface {v0}, LUol/CU;->j()LVOm/K;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/tqK$CU;->x:Lcj/h;

    invoke-virtual {v0, v1, p1}, LVOm/K;->uKP(Lcj/h;LIm/Enc;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LIm/Enc;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/tqK$CU;->IB(LIm/Enc;I)V

    return-void
.end method
