.class public final synthetic Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$canPreload(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;JJI)I
    .locals 2

    const-wide/16 v0, 0x64

    mul-long/2addr p3, v0

    int-to-long v1, p5

    mul-long/2addr v1, p1

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static $default$getLightPreloadTasks(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$-CC;->getLightDefaultPreloadTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$-CC;->getDefaultPreloadTasks()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static $default$getPreloadTasks(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;)Ljava/util/List;
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$-CC;->getDefaultPreloadTasks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultPreloadTasks()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static getLightDefaultPreloadTasks()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;

    const/4 v3, 0x1

    const/16 v2, 0x12c

    const/16 v1, 0x3c

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;-><init>(IIII)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5
.end method
