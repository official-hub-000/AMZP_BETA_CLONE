.class public Lcom/facebook/cache/disk/TTDynamicDefaultDiskStorage;
.super Lcom/facebook/cache/disk/DynamicDefaultDiskStorage;

# interfaces
.implements Lcom/facebook/cache/disk/TTDiskStorage;


# virtual methods
.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage;->g:Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;

    iget-object v0, v0, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;->a:Lcom/facebook/cache/disk/DiskStorage;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage;->g:Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;

    iget-object v0, v0, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage;->g:Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;

    iget-object v0, v0, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/facebook/common/file/FileTree;->b(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized n()Lcom/facebook/cache/disk/DiskStorage;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage;->g:Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;

    iget-object v0, v1, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;->a:Lcom/facebook/cache/disk/DiskStorage;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage;->m()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage;->g:Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;

    iget-object v0, v0, Lcom/facebook/cache/disk/DynamicDefaultDiskStorage$State;->a:Lcom/facebook/cache/disk/DiskStorage;

    invoke-static {v0}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
