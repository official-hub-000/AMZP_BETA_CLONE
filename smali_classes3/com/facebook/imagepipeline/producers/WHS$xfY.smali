.class Lcom/facebook/imagepipeline/producers/WHS$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/WHS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private final H:Lcom/facebook/imagepipeline/producers/VI;

.field private final R6:Lcom/facebook/imagepipeline/producers/HLZ;

.field final synthetic X:Lcom/facebook/imagepipeline/producers/WHS;

.field private final cD:Z

.field private q:Z

.field private final x:LLwD/h;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/WHS;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;ZLLwD/h;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->X:Lcom/facebook/imagepipeline/producers/WHS;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->q:Z

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->ah()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_0
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->cD:Z

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->x:LLwD/h;

    new-instance p4, Lcom/facebook/imagepipeline/producers/WHS$xfY$xfY;

    invoke-direct {p4, p0, p1}, Lcom/facebook/imagepipeline/producers/WHS$xfY$xfY;-><init>(Lcom/facebook/imagepipeline/producers/WHS$xfY;Lcom/facebook/imagepipeline/producers/WHS;)V

    new-instance p5, Lcom/facebook/imagepipeline/producers/VI;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/WHS;->cD(Lcom/facebook/imagepipeline/producers/WHS;)Ljava/util/concurrent/Executor;

    move-result-object v0

    const/16 v1, 0x64

    invoke-direct {p5, v0, p4, v1}, Lcom/facebook/imagepipeline/producers/VI;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/VI$h;I)V

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->H:Lcom/facebook/imagepipeline/producers/VI;

    new-instance p4, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;

    invoke-direct {p4, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;-><init>(Lcom/facebook/imagepipeline/producers/WHS$xfY;Lcom/facebook/imagepipeline/producers/WHS;Lcom/facebook/imagepipeline/producers/Zv9;)V

    invoke-interface {p3, p4}, Lcom/facebook/imagepipeline/producers/HLZ;->H(Lcom/facebook/imagepipeline/producers/sKo;)V

    return-void
.end method

.method static bridge synthetic E(Lcom/facebook/imagepipeline/producers/WHS$xfY;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->cD:Z

    return p0
.end method

.method static bridge synthetic F0(Lcom/facebook/imagepipeline/producers/WHS$xfY;LIm/Enc;ILLwD/CU;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->jE(LIm/Enc;ILLwD/CU;)V

    return-void
.end method

.method static bridge synthetic FT(Lcom/facebook/imagepipeline/producers/WHS$xfY;)Lcom/facebook/imagepipeline/producers/HLZ;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    return-object p0
.end method

.method static bridge synthetic IB(Lcom/facebook/imagepipeline/producers/WHS$xfY;)Lcom/facebook/imagepipeline/producers/VI;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->H:Lcom/facebook/imagepipeline/producers/VI;

    return-object p0
.end method

.method private K(LIm/Enc;)LIm/Enc;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->F0()LREI/c;

    move-result-object v0

    invoke-virtual {v0}, LREI/c;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LIm/Enc;->Ie()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LIm/Enc;->Ie()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->Q(LIm/Enc;I)LIm/Enc;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private LV(LIm/Enc;ILcom/facebook/imageformat/CU;)V
    .locals 1

    sget-object v0, Lcom/facebook/imageformat/A;->j:Lcom/facebook/imageformat/CU;

    if-eq p3, v0, :cond_1

    sget-object v0, Lcom/facebook/imageformat/A;->db:Lcom/facebook/imageformat/CU;

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->f(LIm/Enc;)LIm/Enc;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->K(LIm/Enc;)LIm/Enc;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void
.end method

.method private Q(LIm/Enc;I)LIm/Enc;
    .locals 0

    invoke-static {p1}, LIm/Enc;->H(LIm/Enc;)LIm/Enc;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, LIm/Enc;->wll(I)V

    :cond_0
    return-object p1
.end method

.method static bridge synthetic ah(Lcom/facebook/imagepipeline/producers/WHS$xfY;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->q:Z

    return-void
.end method

.method private ak(LIm/Enc;LREI/cY;LLwD/A;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v2, "ResizeAndRotateProducer"

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, LIm/Enc;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LIm/Enc;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p2, LREI/cY;->hUw:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, LREI/cY;->j:I

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "Unspecified"

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "Image format"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Original size"

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Requested size"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->H:Lcom/facebook/imagepipeline/producers/VI;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/VI;->q()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "queueTime"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Transcoder id"

    invoke-interface {v1, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Transcoding result"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LivZ/cY;->cD(Ljava/util/Map;)LivZ/cY;

    move-result-object p1

    return-object p1
.end method

.method private f(LIm/Enc;)LIm/Enc;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->F0()LREI/c;

    move-result-object v0

    invoke-virtual {v0}, LREI/c;->X()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LREI/c;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LREI/c;->q()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->Q(LIm/Enc;I)LIm/Enc;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private jE(LIm/Enc;ILLwD/CU;)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v2, "ResizeAndRotateProducer"

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->X:Lcom/facebook/imagepipeline/producers/WHS;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/WHS;->x(Lcom/facebook/imagepipeline/producers/WHS;)Lt0/c;

    move-result-object v1

    invoke-interface {v1}, Lt0/c;->cD()Lt0/qfV;

    move-result-object v5

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->F0()LREI/c;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->FT()LREI/cY;

    move-result-object v7

    const/16 v3, 0x55

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p1}, LIm/Enc;->v5()Landroid/graphics/ColorSpace;

    move-result-object v10

    const/4 v8, 0x0

    move-object v4, p1

    move-object v3, p3

    invoke-interface/range {v3 .. v10}, LLwD/CU;->j(LIm/Enc;Ljava/io/OutputStream;LREI/c;LREI/cY;Lcom/facebook/imageformat/CU;Ljava/lang/Integer;Landroid/graphics/ColorSpace;)LLwD/A;

    move-result-object p1

    invoke-virtual {p1}, LLwD/A;->hUw()I

    move-result p3

    const/4 v6, 0x2

    if-eq p3, v6, :cond_1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->FT()LREI/cY;

    move-result-object p3

    invoke-interface {v3}, LLwD/CU;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, p3, p1, v0}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->ak(LIm/Enc;LREI/cY;LLwD/A;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lt0/qfV;->j()Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p3

    invoke-static {p3}, LUaa/xfY;->hsj(Ljava/io/Closeable;)LUaa/xfY;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, LIm/Enc;

    invoke-direct {v3, p3}, LIm/Enc;-><init>(LUaa/xfY;)V

    sget-object v0, Lcom/facebook/imageformat/A;->j:Lcom/facebook/imageformat/CU;

    invoke-virtual {v3, v0}, LIm/Enc;->pL(Lcom/facebook/imageformat/CU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, LIm/Enc;->RF()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0, v4, v2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LLwD/A;->hUw()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    or-int/lit8 p2, p2, 0x10

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    invoke-interface {p1, v3, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3}, LIm/Enc;->ojl(LIm/Enc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, Lt0/qfV;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-static {v3}, LIm/Enc;->ojl(LIm/Enc;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    invoke-static {p3}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p3, "Error while transcoding the image"

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    iget-object p3, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object p3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p3, v0, v2, p1, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->T(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/facebook/imagepipeline/producers/Zv9;->onFailure(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    invoke-virtual {v5}, Lt0/qfV;->close()V

    return-void

    :goto_2
    invoke-virtual {v5}, Lt0/qfV;->close()V

    throw p1
.end method

.method static bridge synthetic l(Lcom/facebook/imagepipeline/producers/WHS$xfY;)LLwD/h;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->x:LLwD/h;

    return-object p0
.end method


# virtual methods
.method protected bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LIm/Enc;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->x1(LIm/Enc;I)V

    return-void
.end method

.method protected x1(LIm/Enc;I)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->x:LLwD/h;

    iget-boolean v4, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->cD:Z

    invoke-interface {v3, v1, v4}, LLwD/h;->createImageTranscoder(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object v3

    invoke-static {v3}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLwD/CU;

    invoke-static {v2, p1, v3}, Lcom/facebook/imagepipeline/producers/WHS;->R6(Lcom/facebook/imagepipeline/request/xfY;LIm/Enc;LLwD/CU;)Luri/h;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v3, Luri/h;->x:Luri/h;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Luri/h;->j:Luri/h;

    if-eq v2, v3, :cond_3

    invoke-direct {p0, p1, p2, v1}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->LV(LIm/Enc;ILcom/facebook/imageformat/CU;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->H:Lcom/facebook/imagepipeline/producers/VI;

    invoke-virtual {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/VI;->T(LIm/Enc;I)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    if-nez v0, :cond_6

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->R6:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->ToE()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY;->H:Lcom/facebook/imagepipeline/producers/VI;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/VI;->X()Z

    return-void
.end method
