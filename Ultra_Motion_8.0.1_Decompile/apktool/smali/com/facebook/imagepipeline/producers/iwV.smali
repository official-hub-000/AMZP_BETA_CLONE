.class public abstract Lcom/facebook/imagepipeline/producers/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# instance fields
.field private final n:Ljava/util/concurrent/Executor;

.field private final rl:LA72/fuX;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/Executor;LA72/fuX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/iwV;->n:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/iwV;->rl:LA72/fuX;

    return-void
.end method


# virtual methods
.method protected abstract J2()Ljava/lang/String;
.end method

.method protected O(Ljava/io/InputStream;I)LbA/C;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/iwV;->t(Ljava/io/InputStream;I)LbA/C;

    move-result-object p1

    return-object p1
.end method

.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 9

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v6

    const-string v0, "local"

    const-string v1, "fetch"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/imagepipeline/producers/iwV$j;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/iwV;->J2()Ljava/lang/String;

    move-result-object v5

    move-object v7, v3

    move-object v8, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/iwV$j;-><init>(Lcom/facebook/imagepipeline/producers/iwV;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Lcom/facebook/imagepipeline/request/j;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/iwV$n;

    invoke-direct {p1, p0, v0}, Lcom/facebook/imagepipeline/producers/iwV$n;-><init>(Lcom/facebook/imagepipeline/producers/iwV;Lcom/facebook/imagepipeline/producers/Mf;)V

    invoke-interface {v4, p1}, Lcom/facebook/imagepipeline/producers/mz;->rl(Lcom/facebook/imagepipeline/producers/OU;)V

    iget-object p1, v1, Lcom/facebook/imagepipeline/producers/iwV;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected abstract nr(Lcom/facebook/imagepipeline/request/j;)LbA/C;
.end method

.method protected t(Ljava/io/InputStream;I)LbA/C;
    .locals 2

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/iwV;->rl:LA72/fuX;

    invoke-interface {p2, p1}, LA72/fuX;->n(Ljava/io/InputStream;)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p2

    invoke-static {p2}, LPj0/j;->a(Ljava/io/Closeable;)LPj0/j;

    move-result-object p2

    :goto_0
    move-object v0, p2

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/iwV;->rl:LA72/fuX;

    invoke-interface {v1, p1, p2}, LA72/fuX;->rl(Ljava/io/InputStream;I)Lcom/facebook/common/memory/PooledByteBuffer;

    move-result-object p2

    invoke-static {p2}, LPj0/j;->a(Ljava/io/Closeable;)LPj0/j;

    move-result-object p2

    goto :goto_0

    :goto_1
    new-instance p2, LbA/C;

    invoke-direct {p2, v0}, LbA/C;-><init>(LPj0/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LHh/n;->rl(Ljava/io/InputStream;)V

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return-object p2

    :goto_2
    invoke-static {p1}, LHh/n;->rl(Ljava/io/InputStream;)V

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    throw p2
.end method
