.class public final Lcom/vega/diskcache/DiskLruCache$Editor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/diskcache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation


# instance fields
.field public final a:Lcom/vega/diskcache/DiskLruCache$Entry;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lcom/vega/diskcache/DiskLruCache;


# direct methods
.method public constructor <init>(Lcom/vega/diskcache/DiskLruCache;Lcom/vega/diskcache/DiskLruCache$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/diskcache/DiskLruCache$Entry;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/diskcache/DiskLruCache$Editor;->d:Lcom/vega/diskcache/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/diskcache/DiskLruCache$Editor;->a:Lcom/vega/diskcache/DiskLruCache$Entry;

    iget-boolean v0, p2, Lcom/vega/diskcache/DiskLruCache$Entry;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vega/diskcache/DiskLruCache$Editor;->b:[Z

    return-void

    :cond_0
    iget v0, p1, Lcom/vega/diskcache/DiskLruCache;->c:I

    new-array v0, v0, [Z

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache$Editor;->d:Lcom/vega/diskcache/DiskLruCache;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/vega/diskcache/DiskLruCache;->a(Lcom/vega/diskcache/DiskLruCache$Editor;Z)V

    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 4

    iget-object v3, p0, Lcom/vega/diskcache/DiskLruCache$Editor;->d:Lcom/vega/diskcache/DiskLruCache;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache$Editor;->a:Lcom/vega/diskcache/DiskLruCache$Entry;

    iget-object v0, v0, Lcom/vega/diskcache/DiskLruCache$Entry;->f:Lcom/vega/diskcache/DiskLruCache$Editor;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache$Editor;->a:Lcom/vega/diskcache/DiskLruCache$Entry;

    iget-boolean v0, v0, Lcom/vega/diskcache/DiskLruCache$Entry;->e:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/diskcache/DiskLruCache$Editor;->b:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-boolean v0, v1, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/diskcache/DiskLruCache$Editor;->a:Lcom/vega/diskcache/DiskLruCache$Entry;

    iget-object v0, v0, Lcom/vega/diskcache/DiskLruCache$Entry;->d:[Ljava/io/File;

    aget-object v1, v0, v2

    iget-object v0, v3, Lcom/vega/diskcache/DiskLruCache;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/diskcache/DiskLruCache;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v1

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
