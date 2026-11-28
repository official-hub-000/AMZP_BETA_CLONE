.class public final Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/utils/VideoFrameHelper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/vega/edit/utils/VideoFrameHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/edit/utils/VideoFrameHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;->g:Lcom/vega/edit/utils/VideoFrameHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/Bitmap;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    move-object/from16 v2, p0

    if-eqz v3, :cond_2

    iget-object v11, v2, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;->g:Lcom/vega/edit/utils/VideoFrameHelper;

    iget-object v9, v2, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v2, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;->f:Ljava/util/List;

    sget-object v1, Lcom/vega/edit/utils/LruFrameBitmapCache;->a:Lcom/vega/edit/utils/LruFrameBitmapCache;

    iget-object v0, v11, Lcom/vega/edit/utils/VideoFrameHelper;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/utils/LruFrameBitmapCache;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget v0, v11, Lcom/vega/edit/utils/VideoFrameHelper;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/core/utils/ImageUtils;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_2

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1$1$1$1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/vega/edit/utils/VideoFrameHelper;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v13, v11

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :try_start_0
    sget-object v1, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    new-instance v0, Lcom/vega/edit/utils/VideoFrameHelper$writeFileCache$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/utils/VideoFrameHelper$writeFileCache$1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v7, v0}, Lcom/vega/diskcache/DiskCacheService;->b(Ljava/lang/String;Lcom/vega/diskcache/IWriter;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " DiskCacheService write cache fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, v11, Lcom/vega/edit/utils/VideoFrameHelper;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    iget-object v1, v11, Lcom/vega/edit/utils/VideoFrameHelper;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-boolean v0, v11, Lcom/vega/edit/utils/VideoFrameHelper;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v0, v11, Lcom/vega/edit/utils/VideoFrameHelper;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Lcom/vega/edit/utils/VideoFrameHelper;->f:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_1
    monitor-exit v3

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v2, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/edit/utils/VideoFrameHelper$extractBitmapsFromVE$1;->g:Lcom/vega/edit/utils/VideoFrameHelper;

    iget-boolean v0, v0, Lcom/vega/edit/utils/VideoFrameHelper;->g:Z

    if-nez v0, :cond_3

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_2
.end method
