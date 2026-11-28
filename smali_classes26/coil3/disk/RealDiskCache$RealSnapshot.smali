.class public final Lcoil3/disk/RealDiskCache$RealSnapshot;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/disk/DiskCache$Snapshot;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/disk/RealDiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RealSnapshot"
.end annotation


# instance fields
.field public final a:Lcoil3/disk/DiskLruCache$Snapshot;


# direct methods
.method public constructor <init>(Lcoil3/disk/DiskLruCache$Snapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->a:Lcoil3/disk/DiskLruCache$Snapshot;

    return-void
.end method


# virtual methods
.method public final Z()Lcoil3/disk/DiskCache$Editor;
    .locals 3

    iget-object v0, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->a:Lcoil3/disk/DiskLruCache$Snapshot;

    iget-object v1, v0, Lcoil3/disk/DiskLruCache$Snapshot;->c:Lcoil3/disk/DiskLruCache;

    iget-object v2, v1, Lcoil3/disk/DiskLruCache;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache$Snapshot;->close()V

    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Snapshot;->a:Lcoil3/disk/DiskLruCache$Entry;

    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcoil3/disk/DiskLruCache;->c(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Editor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    new-instance v0, Lcoil3/disk/RealDiskCache$RealEditor;

    invoke-direct {v0, v1}, Lcoil3/disk/RealDiskCache$RealEditor;-><init>(Lcoil3/disk/DiskLruCache$Editor;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->a:Lcoil3/disk/DiskLruCache$Snapshot;

    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache$Snapshot;->close()V

    return-void
.end method

.method public final getData()LX/30J;
    .locals 2

    iget-object v1, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->a:Lcoil3/disk/DiskLruCache$Snapshot;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcoil3/disk/DiskLruCache$Snapshot;->a(I)LX/30J;

    move-result-object v0

    return-object v0
.end method

.method public final getMetadata()LX/30J;
    .locals 2

    iget-object v1, p0, Lcoil3/disk/RealDiskCache$RealSnapshot;->a:Lcoil3/disk/DiskLruCache$Snapshot;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcoil3/disk/DiskLruCache$Snapshot;->a(I)LX/30J;

    move-result-object v0

    return-object v0
.end method
