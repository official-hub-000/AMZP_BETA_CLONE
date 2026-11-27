.class public abstract Lcom/facebook/imagepipeline/producers/KLa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# instance fields
.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Lt0/c;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/Executor;Lt0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/KLa;->hUw:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/KLa;->j:Lt0/c;

    return-void
.end method


# virtual methods
.method protected R6(Ljava/io/InputStream;I)LIm/Enc;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/KLa;->cD(Ljava/io/InputStream;I)LIm/Enc;

    move-result-object p1

    return-object p1
.end method

.method protected cD(Ljava/io/InputStream;I)LIm/Enc;
    .locals 2

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/KLa;->j:Lt0/c;

    invoke-interface {p2, p1}, Lt0/c;->hUw(Ljava/io/InputStream;)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p2

    invoke-static {p2}, LUaa/xfY;->hsj(Ljava/io/Closeable;)LUaa/xfY;

    move-result-object p2

    :goto_0
    move-object v0, p2

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/KLa;->j:Lt0/c;

    invoke-interface {v1, p1, p2}, Lt0/c;->j(Ljava/io/InputStream;I)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p2

    invoke-static {p2}, LUaa/xfY;->hsj(Ljava/io/Closeable;)LUaa/xfY;

    move-result-object p2

    goto :goto_0

    :goto_1
    new-instance p2, LIm/Enc;

    invoke-direct {p2, v0}, LIm/Enc;-><init>(LUaa/xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LivZ/A;->j(Ljava/io/InputStream;)V

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-object p2

    :goto_2
    invoke-static {p1}, LivZ/A;->j(Ljava/io/InputStream;)V

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p2
.end method

.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 9

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v6

    const-string v0, "local"

    const-string v1, "fetch"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/producers/KLa$xfY;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/KLa;->q()Ljava/lang/String;

    move-result-object v5

    move-object v7, v3

    move-object v8, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/KLa$xfY;-><init>(Lcom/facebook/imagepipeline/producers/KLa;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Lcom/facebook/imagepipeline/request/xfY;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/KLa$A;

    invoke-direct {p1, p0, v0}, Lcom/facebook/imagepipeline/producers/KLa$A;-><init>(Lcom/facebook/imagepipeline/producers/KLa;Lcom/facebook/imagepipeline/producers/Mp;)V

    invoke-interface {v4, p1}, Lcom/facebook/imagepipeline/producers/HLZ;->H(Lcom/facebook/imagepipeline/producers/sKo;)V

    iget-object p1, v1, Lcom/facebook/imagepipeline/producers/KLa;->hUw:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected abstract q()Ljava/lang/String;
.end method

.method protected abstract x(Lcom/facebook/imagepipeline/request/xfY;)LIm/Enc;
.end method
