.class public Lcom/jakewharton/disklrucache/DiskLruCache$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jakewharton/disklrucache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/jakewharton/disklrucache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/jakewharton/disklrucache/DiskLruCache;)V
    .locals 0

    iput-object p1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->a:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->a:Lcom/jakewharton/disklrucache/DiskLruCache;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->a:Lcom/jakewharton/disklrucache/DiskLruCache;

    iget-object v0, v1, Lcom/jakewharton/disklrucache/DiskLruCache;->i:Ljava/io/Writer;

    if-nez v0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/jakewharton/disklrucache/DiskLruCache;->q()V

    iget-object v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->a:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->a:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0}, Lcom/jakewharton/disklrucache/DiskLruCache;->n()V

    iget-object v1, p0, Lcom/jakewharton/disklrucache/DiskLruCache$1;->a:Lcom/jakewharton/disklrucache/DiskLruCache;

    const/4 v0, 0x0

    iput v0, v1, Lcom/jakewharton/disklrucache/DiskLruCache;->k:I

    :cond_1
    monitor-exit v2

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
