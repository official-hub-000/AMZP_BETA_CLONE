.class Lcom/facebook/imagepipeline/producers/psW$j$n;
.super Lcom/facebook/imagepipeline/producers/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/psW$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field final synthetic rl:Lcom/facebook/imagepipeline/producers/psW$j;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/psW$j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/psW$j$n;->rl:Lcom/facebook/imagepipeline/producers/psW$j;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/w6;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/psW$j;Lcom/facebook/imagepipeline/producers/Md;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/psW$j$n;-><init>(Lcom/facebook/imagepipeline/producers/psW$j;)V

    return-void
.end method


# virtual methods
.method protected HI(Ljava/io/Closeable;I)V
    .locals 1

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onNewResult"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j$n;->rl:Lcom/facebook/imagepipeline/producers/psW$j;

    invoke-virtual {v0, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/psW$j;->HI(Lcom/facebook/imagepipeline/producers/psW$j$n;Ljava/io/Closeable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-void

    :goto_1
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    throw p1
.end method

.method protected J2()V
    .locals 2

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onCancellation"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j$n;->rl:Lcom/facebook/imagepipeline/producers/psW$j;

    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/producers/psW$j;->az(Lcom/facebook/imagepipeline/producers/psW$j$n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-void

    :goto_1
    invoke-static {}, LT5/n;->nr()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    throw v0
.end method

.method protected bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/io/Closeable;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/psW$j$n;->HI(Ljava/io/Closeable;I)V

    return-void
.end method

.method protected Uo(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onFailure"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j$n;->rl:Lcom/facebook/imagepipeline/producers/psW$j;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/psW$j;->ty(Lcom/facebook/imagepipeline/producers/psW$j$n;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-void

    :goto_1
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    throw p1
.end method

.method protected xMQ(F)V
    .locals 1

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MultiplexProducer#onProgressUpdate"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/psW$j$n;->rl:Lcom/facebook/imagepipeline/producers/psW$j;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/psW$j;->ck(Lcom/facebook/imagepipeline/producers/psW$j$n;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-void

    :goto_1
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LT5/n;->rl()V

    :cond_2
    throw p1
.end method
