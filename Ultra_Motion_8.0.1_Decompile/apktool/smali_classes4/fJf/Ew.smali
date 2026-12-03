.class public LfJf/Ew;
.super Ljava/lang/Object;


# instance fields
.field private J2:Lcom/facebook/imagepipeline/memory/I28;

.field private KN:LA72/C;

.field private O:Lcom/facebook/imagepipeline/memory/w6;

.field private Uo:LA72/fuX;

.field private final n:LfJf/afx;

.field private nr:Lcom/facebook/imagepipeline/memory/I28;

.field private rl:Lcom/facebook/imagepipeline/memory/I28;

.field private t:LfJf/Dsr;

.field private xMQ:LA72/j;


# direct methods
.method public constructor <init>(LfJf/afx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfJf/afx;

    iput-object p1, p0, LfJf/Ew;->n:LfJf/afx;

    return-void
.end method

.method private J2(I)Lcom/facebook/imagepipeline/memory/I28;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LfJf/Ew;->n()Lcom/facebook/imagepipeline/memory/I28;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid MemoryChunkType"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, LfJf/Ew;->t()Lcom/facebook/imagepipeline/memory/I28;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, LfJf/Ew;->Uo()Lcom/facebook/imagepipeline/memory/I28;

    move-result-object p1

    return-object p1
.end method

.method private n()Lcom/facebook/imagepipeline/memory/I28;
    .locals 5

    iget-object v0, p0, LfJf/Ew;->rl:Lcom/facebook/imagepipeline/memory/I28;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/imagepipeline/memory/AshmemMemoryChunkPool;

    const-class v2, LA72/Ml;

    const-class v3, LfJf/nKK;

    const-class v4, LfJf/DAz;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iget-object v2, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v2}, LfJf/afx;->xMQ()LA72/Ml;

    move-result-object v2

    iget-object v3, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v3}, LfJf/afx;->Uo()LfJf/nKK;

    move-result-object v3

    iget-object v4, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v4}, LfJf/afx;->KN()LfJf/DAz;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/I28;

    iput-object v1, p0, LfJf/Ew;->rl:Lcom/facebook/imagepipeline/memory/I28;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, LfJf/Ew;->rl:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_0

    :catch_1
    iput-object v0, p0, LfJf/Ew;->rl:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_0

    :catch_2
    iput-object v0, p0, LfJf/Ew;->rl:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_0

    :catch_3
    iput-object v0, p0, LfJf/Ew;->rl:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_0

    :catch_4
    iput-object v0, p0, LfJf/Ew;->rl:Lcom/facebook/imagepipeline/memory/I28;

    :cond_0
    :goto_0
    iget-object v0, p0, LfJf/Ew;->rl:Lcom/facebook/imagepipeline/memory/I28;

    return-object v0
.end method


# virtual methods
.method public KN()LA72/fuX;
    .locals 1

    invoke-static {}, Lln/Q;->n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LfJf/Ew;->xMQ(I)LA72/fuX;

    move-result-object v0

    return-object v0
.end method

.method public O()I
    .locals 1

    iget-object v0, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v0}, LfJf/afx;->J2()LfJf/nKK;

    move-result-object v0

    iget v0, v0, LfJf/nKK;->Uo:I

    return v0
.end method

.method public Uo()Lcom/facebook/imagepipeline/memory/I28;
    .locals 7

    const-string v0, ""

    const-string v1, "PoolFactory"

    iget-object v2, p0, LfJf/Ew;->J2:Lcom/facebook/imagepipeline/memory/I28;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/facebook/imagepipeline/memory/NativeMemoryChunkPool;

    const-class v4, LA72/Ml;

    const-class v5, LfJf/nKK;

    const-class v6, LfJf/DAz;

    filled-new-array {v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v4, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v4}, LfJf/afx;->xMQ()LA72/Ml;

    move-result-object v4

    iget-object v5, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v5}, LfJf/afx;->Uo()LfJf/nKK;

    move-result-object v5

    iget-object v6, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v6}, LfJf/afx;->KN()LfJf/DAz;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/imagepipeline/memory/I28;

    iput-object v3, p0, LfJf/Ew;->J2:Lcom/facebook/imagepipeline/memory/I28;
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
    invoke-static {v1, v0, v3}, LDzy/j;->xMQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LfJf/Ew;->J2:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_5

    :goto_1
    invoke-static {v1, v0, v3}, LDzy/j;->xMQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LfJf/Ew;->J2:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_5

    :goto_2
    invoke-static {v1, v0, v3}, LDzy/j;->xMQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LfJf/Ew;->J2:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_5

    :goto_3
    invoke-static {v1, v0, v3}, LDzy/j;->xMQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LfJf/Ew;->J2:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_5

    :goto_4
    invoke-static {v1, v0, v3}, LDzy/j;->xMQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LfJf/Ew;->J2:Lcom/facebook/imagepipeline/memory/I28;

    :cond_0
    :goto_5
    iget-object v0, p0, LfJf/Ew;->J2:Lcom/facebook/imagepipeline/memory/I28;

    return-object v0
.end method

.method public gh()LA72/j;
    .locals 4

    iget-object v0, p0, LfJf/Ew;->xMQ:LA72/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/memory/Ml;

    iget-object v1, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v1}, LfJf/afx;->xMQ()LA72/Ml;

    move-result-object v1

    iget-object v2, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v2}, LfJf/afx;->mUb()LfJf/nKK;

    move-result-object v2

    iget-object v3, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v3}, LfJf/afx;->gh()LfJf/DAz;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/memory/Ml;-><init>(LA72/Ml;LfJf/nKK;LfJf/DAz;)V

    iput-object v0, p0, LfJf/Ew;->xMQ:LA72/j;

    :cond_0
    iget-object v0, p0, LfJf/Ew;->xMQ:LA72/j;

    return-object v0
.end method

.method public mUb()LA72/C;
    .locals 2

    iget-object v0, p0, LfJf/Ew;->KN:LA72/C;

    if-nez v0, :cond_0

    new-instance v0, LA72/C;

    invoke-virtual {p0}, LfJf/Ew;->gh()LA72/j;

    move-result-object v1

    invoke-direct {v0, v1}, LA72/C;-><init>(LA72/j;)V

    iput-object v0, p0, LfJf/Ew;->KN:LA72/C;

    :cond_0
    iget-object v0, p0, LfJf/Ew;->KN:LA72/C;

    return-object v0
.end method

.method public nr()Lcom/facebook/imagepipeline/memory/w6;
    .locals 3

    iget-object v0, p0, LfJf/Ew;->O:Lcom/facebook/imagepipeline/memory/w6;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/memory/w6;

    iget-object v1, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v1}, LfJf/afx;->xMQ()LA72/Ml;

    move-result-object v1

    iget-object v2, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v2}, LfJf/afx;->J2()LfJf/nKK;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/memory/w6;-><init>(LA72/Ml;LfJf/nKK;)V

    iput-object v0, p0, LfJf/Ew;->O:Lcom/facebook/imagepipeline/memory/w6;

    :cond_0
    iget-object v0, p0, LfJf/Ew;->O:Lcom/facebook/imagepipeline/memory/w6;

    return-object v0
.end method

.method public rl()LfJf/Dsr;
    .locals 5

    iget-object v0, p0, LfJf/Ew;->t:LfJf/Dsr;

    if-nez v0, :cond_6

    iget-object v0, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v0}, LfJf/afx;->O()Ljava/lang/String;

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

    new-instance v0, Lcom/facebook/imagepipeline/memory/n;

    iget-object v1, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v1}, LfJf/afx;->xMQ()LA72/Ml;

    move-result-object v1

    iget-object v2, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v2}, LfJf/afx;->t()LfJf/nKK;

    move-result-object v2

    iget-object v3, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v3}, LfJf/afx;->nr()LfJf/DAz;

    move-result-object v3

    iget-object v4, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v4}, LfJf/afx;->qie()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/facebook/imagepipeline/memory/n;-><init>(LA72/Ml;LfJf/nKK;LfJf/DAz;Z)V

    iput-object v0, p0, LfJf/Ew;->t:LfJf/Dsr;

    goto :goto_3

    :cond_1
    new-instance v0, Lcom/facebook/imagepipeline/memory/n;

    iget-object v1, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v1}, LfJf/afx;->xMQ()LA72/Ml;

    move-result-object v1

    invoke-static {}, LfJf/Pl;->n()LfJf/nKK;

    move-result-object v2

    iget-object v3, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v3}, LfJf/afx;->nr()LfJf/DAz;

    move-result-object v3

    iget-object v4, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v4}, LfJf/afx;->qie()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/facebook/imagepipeline/memory/n;-><init>(LA72/Ml;LfJf/nKK;LfJf/DAz;Z)V

    iput-object v0, p0, LfJf/Ew;->t:LfJf/Dsr;

    goto :goto_3

    :cond_2
    new-instance v0, LfJf/c;

    iget-object v1, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v1}, LfJf/afx;->rl()I

    move-result v1

    iget-object v2, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v2}, LfJf/afx;->n()I

    move-result v2

    invoke-static {}, LfJf/ci;->KN()LfJf/ci;

    move-result-object v3

    iget-object v4, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v4}, LfJf/afx;->az()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v4}, LfJf/afx;->xMQ()LA72/Ml;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-direct {v0, v1, v2, v3, v4}, LfJf/c;-><init>(IILfJf/DAz;LA72/Ml;)V

    iput-object v0, p0, LfJf/Ew;->t:LfJf/Dsr;

    goto :goto_3

    :cond_4
    new-instance v0, LfJf/l3D;

    invoke-direct {v0}, LfJf/l3D;-><init>()V

    iput-object v0, p0, LfJf/Ew;->t:LfJf/Dsr;

    goto :goto_3

    :cond_5
    new-instance v0, LfJf/QJ;

    invoke-direct {v0}, LfJf/QJ;-><init>()V

    iput-object v0, p0, LfJf/Ew;->t:LfJf/Dsr;

    :cond_6
    :goto_3
    iget-object v0, p0, LfJf/Ew;->t:LfJf/Dsr;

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

.method public t()Lcom/facebook/imagepipeline/memory/I28;
    .locals 5

    iget-object v0, p0, LfJf/Ew;->nr:Lcom/facebook/imagepipeline/memory/I28;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lcom/facebook/imagepipeline/memory/BufferMemoryChunkPool;

    const-class v2, LA72/Ml;

    const-class v3, LfJf/nKK;

    const-class v4, LfJf/DAz;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iget-object v2, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v2}, LfJf/afx;->xMQ()LA72/Ml;

    move-result-object v2

    iget-object v3, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v3}, LfJf/afx;->Uo()LfJf/nKK;

    move-result-object v3

    iget-object v4, p0, LfJf/Ew;->n:LfJf/afx;

    invoke-virtual {v4}, LfJf/afx;->KN()LfJf/DAz;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/memory/I28;

    iput-object v1, p0, LfJf/Ew;->nr:Lcom/facebook/imagepipeline/memory/I28;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, LfJf/Ew;->nr:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_0

    :catch_1
    iput-object v0, p0, LfJf/Ew;->nr:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_0

    :catch_2
    iput-object v0, p0, LfJf/Ew;->nr:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_0

    :catch_3
    iput-object v0, p0, LfJf/Ew;->nr:Lcom/facebook/imagepipeline/memory/I28;

    goto :goto_0

    :catch_4
    iput-object v0, p0, LfJf/Ew;->nr:Lcom/facebook/imagepipeline/memory/I28;

    :cond_0
    :goto_0
    iget-object v0, p0, LfJf/Ew;->nr:Lcom/facebook/imagepipeline/memory/I28;

    return-object v0
.end method

.method public xMQ(I)LA72/fuX;
    .locals 3

    iget-object v0, p0, LfJf/Ew;->Uo:LA72/fuX;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LfJf/Ew;->J2(I)Lcom/facebook/imagepipeline/memory/I28;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to get pool for chunk type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LHh/C;->KN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LfJf/SPz;

    invoke-virtual {p0}, LfJf/Ew;->mUb()LA72/C;

    move-result-object v1

    invoke-direct {p1, v0, v1}, LfJf/SPz;-><init>(Lcom/facebook/imagepipeline/memory/I28;LA72/C;)V

    iput-object p1, p0, LfJf/Ew;->Uo:LA72/fuX;

    :cond_0
    iget-object p1, p0, LfJf/Ew;->Uo:LA72/fuX;

    return-object p1
.end method
