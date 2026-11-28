.class public final Lcom/vega/lynx/AppFetchController$processChunkRespone$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/chunkstreamprediction/network/ChunkDataObserver<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->a:J

    iput-wide p3, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->b:J

    iput-object p5, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 9

    const-string v1, "AppFetchController"

    const-string v0, "onAsyncResponse onComplete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    const/4 v1, 0x0

    const-string v6, ""

    iget-wide v2, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->a:J

    iget-wide v4, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->b:J

    iget-object v7, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->c:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, Lcom/vega/lynx/AppFetchController;->h(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAsyncResponse onFailed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppFetchController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-wide v2, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->a:J

    iget-wide v4, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->b:J

    iget-object v7, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->c:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, Lcom/vega/lynx/AppFetchController;->h(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/vega/lynx/AppFetchController;->a:Lcom/vega/lynx/AppFetchController;

    const/4 v1, 0x1

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-wide v2, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->a:J

    iget-wide v4, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->b:J

    iget-object v7, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->c:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/lynx/AppFetchController$processChunkRespone$5;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, Lcom/vega/lynx/AppFetchController;->h(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
