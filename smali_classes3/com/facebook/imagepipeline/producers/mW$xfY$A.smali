.class Lcom/facebook/imagepipeline/producers/mW$xfY$A;
.super Lcom/facebook/imagepipeline/producers/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/mW$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Lcom/facebook/imagepipeline/producers/mW$xfY;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/mW$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$A;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/CU;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/mW$xfY;Lcom/facebook/imagepipeline/producers/N;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/mW$xfY$A;-><init>(Lcom/facebook/imagepipeline/producers/mW$xfY;)V

    return-void
.end method


# virtual methods
.method protected H(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onFailure"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$A;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/mW$xfY;->cLW(Lcom/facebook/imagepipeline/producers/mW$xfY$A;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-void

    :goto_1
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    throw p1
.end method

.method protected bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/io/Closeable;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/mW$xfY$A;->pM1(Ljava/io/Closeable;I)V

    return-void
.end method

.method protected ojl(F)V
    .locals 1

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onProgressUpdate"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$A;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/mW$xfY;->l(Lcom/facebook/imagepipeline/producers/mW$xfY$A;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-void

    :goto_1
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    throw p1
.end method

.method protected pM1(Ljava/io/Closeable;I)V
    .locals 1

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onNewResult"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$A;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-virtual {v0, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/mW$xfY;->pM1(Lcom/facebook/imagepipeline/producers/mW$xfY$A;Ljava/io/Closeable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-void

    :goto_1
    invoke-static {}, Lzf/A;->x()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    throw p1
.end method

.method protected q()V
    .locals 2

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onCancellation"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/mW$xfY$A;->j:Lcom/facebook/imagepipeline/producers/mW$xfY;

    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/producers/mW$xfY;->w(Lcom/facebook/imagepipeline/producers/mW$xfY$A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-void

    :goto_1
    invoke-static {}, Lzf/A;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lzf/A;->j()V

    :cond_2
    throw v0
.end method
