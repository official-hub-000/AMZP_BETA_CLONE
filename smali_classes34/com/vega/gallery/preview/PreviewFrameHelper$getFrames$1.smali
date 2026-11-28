.class public final Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.preview.PreviewFrameHelper$getFrames$1"
    f = "PreviewFrameHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:[J

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;[JLkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Ljava/lang/String;",
            "[J",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->s:[J

    iput-object p4, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->u:I

    iput-object p6, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;

    iget-object v1, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->s:[J

    iget-object v4, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->u:I

    iget-object v6, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;[JLkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v9, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    iget-object v11, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->r:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->s:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v7, v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    :try_start_0
    aget-wide v5, v10, v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    invoke-static {v5, v6, v11}, Lcom/vega/gallery/preview/PreviewFrameHelper;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/gallery/preview/PreviewFrameHelper;->c:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    if-nez v12, :cond_0

    sget-object v0, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    invoke-virtual {v0, v6}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_0

    aget-wide v0, v10, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5, v6, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "PreviewFrameHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1$1;

    iget-object v1, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8, v6, v1, v0}, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v0, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->u:I

    if-ge v1, v0, :cond_6

    sget-object v3, Lcom/vega/gallery/preview/PreviewFrameHelper;->a:Lcom/vega/gallery/preview/PreviewFrameHelper;

    iget-object v7, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->r:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->s:[J

    iget-object v13, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->v:Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/gallery/preview/PreviewFrameHelper$getFrames$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    array-length v4, v8

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iput v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v0, v4, v12

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v10, v11, [J

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_3

    add-int v0, v9, v12

    aget-wide v0, v8, v0

    aput-wide v0, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v10

    :cond_4
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    sget v0, Lcom/vega/gallery/preview/PreviewFrameHelper;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, Lcom/vega/ve/utils/MediaUtil;->n(ILjava/lang/String;)Landroid/util/Size;

    move-result-object v1

    new-instance v25, Ljava/util/LinkedList;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v13, v7

    :cond_5
    sget-object v12, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v14

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v16

    new-instance v19, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;

    move-object/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v25}, Lcom/vega/gallery/preview/PreviewFrameHelper$loadVideoFrame$2;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Ljava/util/LinkedList;)V

    const/16 v20, 0x60

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v12 .. v20}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->d(Lcom/vega/ve/frame/BaseVEVideoFramesUtils;Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function4;I)I

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
