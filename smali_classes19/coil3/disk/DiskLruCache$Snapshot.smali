.class public final Lcoil3/disk/DiskLruCache$Snapshot;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/disk/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Snapshot"
.end annotation


# instance fields
.field public final a:Lcoil3/disk/DiskLruCache$Entry;

.field public b:Z

.field public final synthetic c:Lcoil3/disk/DiskLruCache;


# direct methods
.method public constructor <init>(Lcoil3/disk/DiskLruCache;Lcoil3/disk/DiskLruCache$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/disk/DiskLruCache$Entry;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/disk/DiskLruCache$Snapshot;->c:Lcoil3/disk/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil3/disk/DiskLruCache$Snapshot;->a:Lcoil3/disk/DiskLruCache$Entry;

    return-void
.end method


# virtual methods
.method public final a(I)LX/30J;
    .locals 2

    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache$Snapshot;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcoil3/disk/DiskLruCache$Snapshot;->a:Lcoil3/disk/DiskLruCache$Entry;

    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30J;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, Lcoil3/disk/DiskLruCache$Snapshot;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcoil3/disk/DiskLruCache$Snapshot;->b:Z

    iget-object v3, p0, Lcoil3/disk/DiskLruCache$Snapshot;->c:Lcoil3/disk/DiskLruCache;

    iget-object v2, v3, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcoil3/disk/DiskLruCache$Snapshot;->a:Lcoil3/disk/DiskLruCache$Entry;

    iget v0, v1, Lcoil3/disk/DiskLruCache$Entry;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcoil3/disk/DiskLruCache$Entry;->h:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcoil3/disk/DiskLruCache$Entry;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Lcoil3/disk/DiskLruCache;->p(Lcoil3/disk/DiskLruCache$Entry;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
