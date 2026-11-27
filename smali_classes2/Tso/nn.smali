.class public LTso/nn;
.super Ljava/lang/Object;


# instance fields
.field private H:Lt0/c;

.field private R6:Lcom/facebook/imagepipeline/memory/CU;

.field private X:Lt0/Enc;

.field private cD:LTso/K;

.field private final hUw:LTso/Tn;

.field private j:Lcom/facebook/imagepipeline/memory/XSt;

.field private ojl:Lt0/xfY;

.field private q:Lcom/facebook/imagepipeline/memory/XSt;

.field private x:Lcom/facebook/imagepipeline/memory/XSt;


# direct methods
.method public constructor <init>(LTso/Tn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTso/Tn;

    iput-object p1, p0, LTso/nn;->hUw:LTso/Tn;

    return-void
.end method

.method private hUw()Lcom/facebook/imagepipeline/memory/XSt;
    .locals 5

    iget-object v0, p0, LTso/nn;->j:Lcom/facebook/imagepipeline/memory/XSt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;

    const-class v2, Lt0/h;

    const-class v3, LTso/Uk;

    const-class v4, LTso/VI;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iget-object v2, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v2}, LTso/Tn;->ojl()Lt0/h;

    move-result-object v2

    iget-object v3, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v3}, LTso/Tn;->H()LTso/Uk;

    move-result-object v3

    iget-object v4, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v4}, LTso/Tn;->X()LTso/VI;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/XSt;

    iput-object v1, p0, LTso/nn;->j:Lcom/facebook/imagepipeline/memory/XSt;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, LTso/nn;->j:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_0

    :catch_1
    iput-object v0, p0, LTso/nn;->j:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_0

    :catch_2
    iput-object v0, p0, LTso/nn;->j:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_0

    :catch_3
    iput-object v0, p0, LTso/nn;->j:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_0

    :catch_4
    iput-object v0, p0, LTso/nn;->j:Lcom/facebook/imagepipeline/memory/XSt;

    :cond_0
    :goto_0
    iget-object v0, p0, LTso/nn;->j:Lcom/facebook/imagepipeline/memory/XSt;

    return-object v0
.end method

.method private q(I)Lcom/facebook/imagepipeline/memory/XSt;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LTso/nn;->hUw()Lcom/facebook/imagepipeline/memory/XSt;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid MemoryChunkType"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, LTso/nn;->cD()Lcom/facebook/imagepipeline/memory/XSt;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, LTso/nn;->H()Lcom/facebook/imagepipeline/memory/XSt;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public H()Lcom/facebook/imagepipeline/memory/XSt;
    .locals 7

    const-string v0, ""

    const-string v1, "PoolFactory"

    iget-object v2, p0, LTso/nn;->q:Lcom/facebook/imagepipeline/memory/XSt;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;

    const-class v4, Lt0/h;

    const-class v5, LTso/Uk;

    const-class v6, LTso/VI;

    filled-new-array {v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v4, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v4}, LTso/Tn;->ojl()Lt0/h;

    move-result-object v4

    iget-object v5, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v5}, LTso/Tn;->H()LTso/Uk;

    move-result-object v5

    iget-object v6, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v6}, LTso/Tn;->X()LTso/VI;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/imagepipeline/memory/XSt;

    iput-object v3, p0, LTso/nn;->q:Lcom/facebook/imagepipeline/memory/XSt;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :catch_2
    move-exception v3

    goto :goto_2

    :catch_3
    move-exception v3

    goto :goto_3

    :catch_4
    move-exception v3

    goto :goto_4

    :goto_0
    invoke-static {v1, v0, v3}, Lqgg/xfY;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LTso/nn;->q:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_5

    :goto_1
    invoke-static {v1, v0, v3}, Lqgg/xfY;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LTso/nn;->q:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_5

    :goto_2
    invoke-static {v1, v0, v3}, Lqgg/xfY;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LTso/nn;->q:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_5

    :goto_3
    invoke-static {v1, v0, v3}, Lqgg/xfY;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LTso/nn;->q:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_5

    :goto_4
    invoke-static {v1, v0, v3}, Lqgg/xfY;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LTso/nn;->q:Lcom/facebook/imagepipeline/memory/XSt;

    :cond_0
    :goto_5
    iget-object v0, p0, LTso/nn;->q:Lcom/facebook/imagepipeline/memory/XSt;

    return-object v0
.end method

.method public R6()I
    .locals 1

    iget-object v0, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v0}, LTso/Tn;->q()LTso/Uk;

    move-result-object v0

    iget v0, v0, LTso/Uk;->H:I

    return v0
.end method

.method public T()Lt0/xfY;
    .locals 4

    iget-object v0, p0, LTso/nn;->ojl:Lt0/xfY;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/memory/h;

    iget-object v1, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v1}, LTso/Tn;->ojl()Lt0/h;

    move-result-object v1

    iget-object v2, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v2}, LTso/Tn;->uKP()LTso/Uk;

    move-result-object v2

    iget-object v3, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v3}, LTso/Tn;->T()LTso/VI;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/memory/h;-><init>(Lt0/h;LTso/Uk;LTso/VI;)V

    iput-object v0, p0, LTso/nn;->ojl:Lt0/xfY;

    :cond_0
    iget-object v0, p0, LTso/nn;->ojl:Lt0/xfY;

    return-object v0
.end method

.method public X()Lt0/c;
    .locals 1

    invoke-static {}, LUol/Sq;->hUw()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LTso/nn;->ojl(I)Lt0/c;

    move-result-object v0

    return-object v0
.end method

.method public cD()Lcom/facebook/imagepipeline/memory/XSt;
    .locals 5

    iget-object v0, p0, LTso/nn;->x:Lcom/facebook/imagepipeline/memory/XSt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;

    const-class v2, Lt0/h;

    const-class v3, LTso/Uk;

    const-class v4, LTso/VI;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iget-object v2, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v2}, LTso/Tn;->ojl()Lt0/h;

    move-result-object v2

    iget-object v3, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v3}, LTso/Tn;->H()LTso/Uk;

    move-result-object v3

    iget-object v4, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v4}, LTso/Tn;->X()LTso/VI;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/XSt;

    iput-object v1, p0, LTso/nn;->x:Lcom/facebook/imagepipeline/memory/XSt;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, LTso/nn;->x:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_0

    :catch_1
    iput-object v0, p0, LTso/nn;->x:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_0

    :catch_2
    iput-object v0, p0, LTso/nn;->x:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_0

    :catch_3
    iput-object v0, p0, LTso/nn;->x:Lcom/facebook/imagepipeline/memory/XSt;

    goto :goto_0

    :catch_4
    iput-object v0, p0, LTso/nn;->x:Lcom/facebook/imagepipeline/memory/XSt;

    :cond_0
    :goto_0
    iget-object v0, p0, LTso/nn;->x:Lcom/facebook/imagepipeline/memory/XSt;

    return-object v0
.end method

.method public j()LTso/K;
    .locals 5

    iget-object v0, p0, LTso/nn;->cD:LTso/K;

    if-nez v0, :cond_6

    iget-object v0, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v0}, LTso/Tn;->R6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "dummy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v1, "dummy_with_tracking"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_2
    const-string v1, "experimental"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :sswitch_3
    const-string v1, "legacy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_4
    const-string v1, "legacy_default_params"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    new-instance v0, Lcom/facebook/imagepipeline/memory/A;

    iget-object v1, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v1}, LTso/Tn;->ojl()Lt0/h;

    move-result-object v1

    iget-object v2, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v2}, LTso/Tn;->cD()LTso/Uk;

    move-result-object v2

    iget-object v3, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v3}, LTso/Tn;->x()LTso/VI;

    move-result-object v3

    iget-object v4, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v4}, LTso/Tn;->db()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/facebook/imagepipeline/memory/A;-><init>(Lt0/h;LTso/Uk;LTso/VI;Z)V

    iput-object v0, p0, LTso/nn;->cD:LTso/K;

    goto :goto_3

    :cond_1
    new-instance v0, Lcom/facebook/imagepipeline/memory/A;

    iget-object v1, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v1}, LTso/Tn;->ojl()Lt0/h;

    move-result-object v1

    invoke-static {}, LTso/Zv9;->hUw()LTso/Uk;

    move-result-object v2

    iget-object v3, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v3}, LTso/Tn;->x()LTso/VI;

    move-result-object v3

    iget-object v4, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v4}, LTso/Tn;->db()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/facebook/imagepipeline/memory/A;-><init>(Lt0/h;LTso/Uk;LTso/VI;Z)V

    iput-object v0, p0, LTso/nn;->cD:LTso/K;

    goto :goto_3

    :cond_2
    new-instance v0, LTso/hz8;

    iget-object v1, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v1}, LTso/Tn;->j()I

    move-result v1

    iget-object v2, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v2}, LTso/Tn;->hUw()I

    move-result v2

    invoke-static {}, LTso/uZ5;->X()LTso/uZ5;

    move-result-object v3

    iget-object v4, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v4}, LTso/Tn;->w()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v4}, LTso/Tn;->ojl()Lt0/h;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-direct {v0, v1, v2, v3, v4}, LTso/hz8;-><init>(IILTso/VI;Lt0/h;)V

    iput-object v0, p0, LTso/nn;->cD:LTso/K;

    goto :goto_3

    :cond_4
    new-instance v0, LTso/MY;

    invoke-direct {v0}, LTso/MY;-><init>()V

    iput-object v0, p0, LTso/nn;->cD:LTso/K;

    goto :goto_3

    :cond_5
    new-instance v0, LTso/x;

    invoke-direct {v0}, LTso/x;-><init>()V

    iput-object v0, p0, LTso/nn;->cD:LTso/K;

    :cond_6
    :goto_3
    iget-object v0, p0, LTso/nn;->cD:LTso/K;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6f64eb86 -> :sswitch_4
        -0x41f50c37 -> :sswitch_3
        -0x181d2318 -> :sswitch_2
        -0x17f85147 -> :sswitch_1
        0x5b804a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public ojl(I)Lt0/c;
    .locals 3

    iget-object v0, p0, LTso/nn;->H:Lt0/c;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LTso/nn;->q(I)Lcom/facebook/imagepipeline/memory/XSt;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to get pool for chunk type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LivZ/Enc;->X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LTso/soy;

    invoke-virtual {p0}, LTso/nn;->uKP()Lt0/Enc;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LTso/soy;-><init>(Lcom/facebook/imagepipeline/memory/XSt;Lt0/Enc;)V

    iput-object p1, p0, LTso/nn;->H:Lt0/c;

    :cond_0
    iget-object p1, p0, LTso/nn;->H:Lt0/c;

    return-object p1
.end method

.method public uKP()Lt0/Enc;
    .locals 2

    iget-object v0, p0, LTso/nn;->X:Lt0/Enc;

    if-nez v0, :cond_0

    new-instance v0, Lt0/Enc;

    invoke-virtual {p0}, LTso/nn;->T()Lt0/xfY;

    move-result-object v1

    invoke-direct {v0, v1}, Lt0/Enc;-><init>(Lt0/xfY;)V

    iput-object v0, p0, LTso/nn;->X:Lt0/Enc;

    :cond_0
    iget-object v0, p0, LTso/nn;->X:Lt0/Enc;

    return-object v0
.end method

.method public x()Lcom/facebook/imagepipeline/memory/CU;
    .locals 3

    iget-object v0, p0, LTso/nn;->R6:Lcom/facebook/imagepipeline/memory/CU;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/memory/CU;

    iget-object v1, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v1}, LTso/Tn;->ojl()Lt0/h;

    move-result-object v1

    iget-object v2, p0, LTso/nn;->hUw:LTso/Tn;

    invoke-virtual {v2}, LTso/Tn;->q()LTso/Uk;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/memory/CU;-><init>(Lt0/h;LTso/Uk;)V

    iput-object v0, p0, LTso/nn;->R6:Lcom/facebook/imagepipeline/memory/CU;

    :cond_0
    iget-object v0, p0, LTso/nn;->R6:Lcom/facebook/imagepipeline/memory/CU;

    return-object v0
.end method
