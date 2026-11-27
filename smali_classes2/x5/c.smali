.class public final Lx5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/elvishew/xlog/printer/Printer;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Lorg/apache/tika/fork/j;

.field public final u:Lf0/b;

.field public final v:Lwa/a;

.field public final w:Ljava/lang/Object;

.field public final x:Lm6/i;

.field public volatile y:Lx5/b;


# direct methods
.method public constructor <init>(Le4/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Le4/d;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lx5/c;->n:Ljava/lang/String;

    iget-object v1, p1, Le4/d;->t:Ljava/lang/Object;

    check-cast v1, Lorg/apache/tika/fork/j;

    iput-object v1, p0, Lx5/c;->t:Lorg/apache/tika/fork/j;

    iget-object v1, p1, Le4/d;->u:Ljava/lang/Object;

    check-cast v1, Lf0/b;

    iput-object v1, p0, Lx5/c;->u:Lf0/b;

    iget-object v1, p1, Le4/d;->v:Ljava/lang/Object;

    check-cast v1, Lwa/a;

    iput-object v1, p0, Lx5/c;->v:Lwa/a;

    iget-object v1, p1, Le4/d;->w:Ljava/lang/Object;

    iput-object v1, p0, Lx5/c;->w:Ljava/lang/Object;

    iget-object p1, p1, Le4/d;->x:Ljava/lang/Object;

    check-cast p1, Lm6/i;

    iput-object p1, p0, Lx5/c;->x:Lm6/i;

    new-instance p1, Lx5/b;

    invoke-direct {p1, p0}, Lx5/b;-><init>(Lx5/c;)V

    iput-object p1, p0, Lx5/c;->y:Lx5/b;

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-void
.end method

.method public static a(Lx5/c;JLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lx5/c;->u:Lf0/b;

    iget-object v1, p0, Lx5/c;->t:Lorg/apache/tika/fork/j;

    iget-object v2, p0, Lx5/c;->n:Ljava/lang/String;

    iget-object v3, p0, Lx5/c;->x:Lm6/i;

    iget-object v4, v3, Lm6/i;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lm6/i;->u:Ljava/lang/Object;

    check-cast v5, Ljava/io/BufferedWriter;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v3, Lm6/i;->t:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "log"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v5, :cond_6

    :cond_2
    invoke-virtual {v3}, Lm6/i;->l()V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    array-length v5, v4

    :goto_1
    if-ge v6, v5, :cond_4

    aget-object v7, v4, v6

    iget-object v7, p0, Lx5/c;->v:Lwa/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lm6/i;->J(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v1

    :cond_6
    :goto_3
    iget-object v1, v3, Lm6/i;->t:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v0, Lf0/b;->t:Ljava/lang/Object;

    check-cast v5, Lwa/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x100000

    cmp-long v5, v5, v7

    if-lez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_9

    invoke-virtual {v3}, Lm6/i;->l()V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const-string v7, ".bak"

    invoke-static {v5, v7}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-static {v5, v7}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lm6/i;->J(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_5
    return-void

    :cond_9
    iget-object p0, p0, Lx5/c;->w:Ljava/lang/Object;

    invoke-interface {p0, p1, p2, p3}, Lcom/elvishew/xlog/flattener/Flattener2;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    iget-object p1, v3, Lm6/i;->u:Ljava/lang/Object;

    check-cast p1, Ljava/io/BufferedWriter;

    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object p0, v3, Lm6/i;->u:Ljava/lang/Object;

    check-cast p0, Ljava/io/BufferedWriter;

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    iget-object p0, v3, Lm6/i;->u:Ljava/lang/Object;

    check-cast p0, Ljava/io/BufferedWriter;

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lu5/b;->a:Lu5/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "append log failed: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lu5/b;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lx5/c;->y:Lx5/b;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v2, Lx5/b;->t:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_1

    iget-object v2, p0, Lx5/c;->y:Lx5/b;

    monitor-enter v2

    :try_start_1
    iget-boolean v3, v2, Lx5/b;->t:Z

    if-eqz v3, :cond_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/Thread;

    invoke-direct {v3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lx5/b;->t:Z

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    iget-object p0, p0, Lx5/c;->y:Lx5/b;

    new-instance v2, Lx5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, Lx5/a;->a:J

    iput-object p1, v2, Lx5/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p0, p0, Lx5/b;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
