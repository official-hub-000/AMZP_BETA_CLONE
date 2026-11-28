.class public Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBestSourceForSize(IILjava/util/List;)Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/ui/image/helper/ImageSource;",
            ">;)",
            "Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;"
        }
    .end annotation

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper;->getBestSourceForSize(IILjava/util/List;D)Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;

    move-result-object v0

    return-object v0
.end method

.method public static getBestSourceForSize(IILjava/util/List;D)Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/ui/image/helper/ImageSource;",
            ">;D)",
            "Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;

    invoke-direct {v0, v3, v3, v3}, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;-><init>(Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$1;)V

    return-object v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/ui/image/helper/ImageSource;

    invoke-direct {v1, v0, v3, v3}, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;-><init>(Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$1;)V

    return-object v1

    :cond_1
    if-lez p0, :cond_2

    if-gtz p1, :cond_3

    :cond_2
    new-instance v0, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;

    invoke-direct {v0, v3, v3, v3}, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;-><init>(Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$1;)V

    return-object v0

    :cond_3
    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v5

    mul-int/2addr p0, p1

    int-to-double v1, p0

    mul-double/2addr v1, p3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    const-wide p2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-object v6, v3

    move-object v4, v3

    :cond_4
    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lynx/tasm/ui/image/helper/ImageSource;

    invoke-virtual {v9}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSize()D

    move-result-wide v10

    div-double/2addr v10, v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, p2

    if-gez v0, :cond_5

    move-object v4, v9

    move-wide p2, v7

    :cond_5
    cmpg-double v0, v7, p0

    if-gez v0, :cond_4

    invoke-virtual {v9}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInBitmapMemoryCache(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    move-object v6, v9

    move-wide p0, v7

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/lynx/tasm/ui/image/helper/ImageSource;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v6, v3

    :cond_8
    new-instance v0, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;

    invoke-direct {v0, v4, v6, v3}, Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$MultiSourceResult;-><init>(Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/ImageSource;Lcom/lynx/tasm/ui/image/helper/MultiSourceHelper$1;)V

    return-object v0
.end method
