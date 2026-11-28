.class public final synthetic LX/4bv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/vega/diskcache/DiskLruCache;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/diskcache/DiskLruCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4bv;->a:Lcom/vega/diskcache/DiskLruCache;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4bv;->a:Lcom/vega/diskcache/DiskLruCache;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/vega/diskcache/DiskLruCache;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/diskcache/DiskLruCache;->p()V

    invoke-virtual {v1}, Lcom/vega/diskcache/DiskLruCache;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/diskcache/DiskLruCache;->n()V

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/diskcache/DiskLruCache;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
