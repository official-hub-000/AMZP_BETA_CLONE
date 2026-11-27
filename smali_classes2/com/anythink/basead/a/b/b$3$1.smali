.class final Lcom/anythink/basead/a/b/b$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/a/b/b$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/ExecutorService;

.field final synthetic b:Lcom/anythink/basead/a/b/b$3;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/a/b/b$3;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/a/b/b$3$1;->b:Lcom/anythink/basead/a/b/b$3;

    iput-object p2, p0, Lcom/anythink/basead/a/b/b$3$1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x4

    :try_start_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/anythink/core/common/res/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/d;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/a/b/b$3$1;->b:Lcom/anythink/basead/a/b/b$3;

    iget-object v2, v2, Lcom/anythink/basead/a/b/b$3;->a:Lcom/anythink/basead/a/b/b;

    iget-object v2, v2, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v2}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/anythink/core/common/q/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/anythink/core/common/res/d;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/anythink/basead/a/b/b$3$1;->b:Lcom/anythink/basead/a/b/b$3;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b$3;->a:Lcom/anythink/basead/a/b/b;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b$3$1;->b:Lcom/anythink/basead/a/b/b$3;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b$3;->a:Lcom/anythink/basead/a/b/b;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :goto_0
    const/16 v1, 0x12

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x13

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object v3, p0, Lcom/anythink/basead/a/b/b$3$1;->b:Lcom/anythink/basead/a/b/b$3;

    iget-object v3, v3, Lcom/anythink/basead/a/b/b$3;->a:Lcom/anythink/basead/a/b/b;

    iget-object v3, v3, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/anythink/core/common/f/m;->k(I)V

    iget-object v1, p0, Lcom/anythink/basead/a/b/b$3$1;->b:Lcom/anythink/basead/a/b/b$3;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b$3;->a:Lcom/anythink/basead/a/b/b;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/f/m;->l(I)V

    iget-object v1, p0, Lcom/anythink/basead/a/b/b$3$1;->b:Lcom/anythink/basead/a/b/b$3;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b$3;->a:Lcom/anythink/basead/a/b/b;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b;->b:Lcom/anythink/core/common/f/m;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/core/common/f/m;->a(J)V

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    iget-object v1, p0, Lcom/anythink/basead/a/b/b$3$1;->b:Lcom/anythink/basead/a/b/b$3;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b$3;->a:Lcom/anythink/basead/a/b/b;

    iget-object v1, v1, Lcom/anythink/basead/a/b/b;->d:Lcom/anythink/core/common/f/n;

    invoke-static {v1}, Lcom/anythink/core/common/p/b;->a(Lcom/anythink/core/common/f/n;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v2

    iput-wide v3, v2, Lcom/anythink/core/common/f/ak;->g:J

    invoke-static {}, Lcom/anythink/core/common/p/b;->a()Lcom/anythink/core/common/p/b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/anythink/core/common/p/b;->a(Ljava/lang/String;)Lcom/anythink/core/common/f/ak;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/f/ak;->b()J

    iget-object v1, p0, Lcom/anythink/basead/a/b/b$3$1;->a:Ljava/util/concurrent/ExecutorService;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/anythink/basead/a/b/b$3$1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v1

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object p0, p0, Lcom/anythink/basead/a/b/b$3$1;->b:Lcom/anythink/basead/a/b/b$3;

    iget-object p0, p0, Lcom/anythink/basead/a/b/b$3;->a:Lcom/anythink/basead/a/b/b;

    invoke-static {p0, v0}, Lcom/anythink/basead/a/b/b;->a(Lcom/anythink/basead/a/b/b;I)V

    return-void
.end method
