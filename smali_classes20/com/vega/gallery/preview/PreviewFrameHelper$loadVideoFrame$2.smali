.class public final Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/nio/ByteBuffer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput p4, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->h:I

    iput-object p5, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->j:Ljava/util/LinkedList;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    check-cast v4, Ljava/nio/ByteBuffer;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v9, v6, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->i:Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->j:Ljava/util/LinkedList;

    sget-object v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    int-to-long v2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v9}, Lcom/vega/gallery/preview/PreviewFrameHelper;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v8}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v0, v7

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v11, :cond_1

    move-object v0, v7

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v1, "PreviewFrameHelper"

    const-string v0, "save frame fail!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-nez v7, :cond_7

    :cond_3
    :goto_1
    move-object v4, v12

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    iget-object v2, v6, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/gallery/preview/PreviewFrameHelper$setResult$1;

    invoke-direct {v14, v1, v2, v12}, Lcom/vega/gallery/preview/PreviewFrameHelper$setResult$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    iget-object v2, v6, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v6, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;->h:I

    if-ge v1, v0, :cond_6

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_1
    move-object v1, v7

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    sget-object v4, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    move-object v1, v7

    check-cast v1, Landroid/graphics/Bitmap;

    sget v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/ImageUtils;->a(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->c:Landroid/util/LruCache;

    invoke-virtual {v0, v10, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/gallery/preview/PreviewFrameHelper;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Lcom/vega/gallery/preview/PreviewFrameHelper$writeToFileCache$1;

    invoke-direct {v0, v4, v10, v12}, Lcom/vega/gallery/preview/PreviewFrameHelper$writeToFileCache$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method
