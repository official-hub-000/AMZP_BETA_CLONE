.class public final Lcoil3/disk/DiskLruCache$Editor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/disk/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation


# instance fields
.field public final a:Lcoil3/disk/DiskLruCache$Entry;

.field public b:Z

.field public final c:[Z

.field public final synthetic d:Lcoil3/disk/DiskLruCache;


# direct methods
.method public constructor <init>(Lcoil3/disk/DiskLruCache;Lcoil3/disk/DiskLruCache$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/disk/DiskLruCache$Entry;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Editor;->d:Lcoil3/disk/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil3/disk/DiskLruCache$Editor;->a:Lcoil3/disk/DiskLruCache$Entry;

    iget v0, p1, Lcoil3/disk/DiskLruCache;->d:I

    new-array v0, v0, [Z

    iput-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->c:[Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v3, p0, Lcoil3/disk/DiskLruCache$Editor;->d:Lcoil3/disk/DiskLruCache;

    iget-object v2, v3, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache$Editor;->b:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->a:Lcoil3/disk/DiskLruCache$Entry;

    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->g:Lcoil3/disk/DiskLruCache$Editor;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0, p1}, Lcoil3/disk/DiskLruCache;->a(Lcoil3/disk/DiskLruCache$Editor;Z)V

    :cond_0
    iput-boolean v1, p0, Lcoil3/disk/DiskLruCache$Editor;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    const-string v1, "editor is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b(I)LX/30J;
    .locals 5

    iget-object v4, p0, Lcoil3/disk/DiskLruCache$Editor;->d:Lcoil3/disk/DiskLruCache;

    iget-object v3, v4, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache$Editor;->b:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->c:[Z

    aput-boolean v1, v0, p1

    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Editor;->a:Lcoil3/disk/DiskLruCache$Entry;

    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcoil3/disk/DiskLruCache;->s:Lcoil3/disk/DiskLruCache$fileSystem$1;

    move-object v0, v2

    check-cast v0, LX/30J;

    invoke-static {v1, v0}, Lcoil3/util/FileSystems_commonKt;->a(Lcoil3/disk/DiskLruCache$fileSystem$1;LX/30J;)V

    check-cast v2, LX/30J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    const-string v1, "editor is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
