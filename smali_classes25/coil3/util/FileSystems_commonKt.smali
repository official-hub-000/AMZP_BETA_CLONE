.class public final Lcoil3/util/FileSystems_commonKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcoil3/disk/DiskLruCache$fileSystem$1;LX/30J;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/2zv;->f(LX/30J;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/2zv;->k(LX/30J;Z)LX/4X3;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, LX/4X3;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public static final b(Lcoil3/disk/DiskLruCache$fileSystem$1;LX/30J;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0, p1}, LX/2zv;->g(LX/30J;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/30J;

    :try_start_1
    invoke-virtual {p0, v1}, LX/2zv;->h(LX/30J;)LX/2zs;

    move-result-object v0

    iget-boolean v0, v0, LX/2zs;->b:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lcoil3/util/FileSystems_commonKt;->b(Lcoil3/disk/DiskLruCache$fileSystem$1;LX/30J;)V

    :cond_1
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/2zv;->d(LX/30J;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    if-nez v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    throw v2

    :catch_1
    return-void
.end method
