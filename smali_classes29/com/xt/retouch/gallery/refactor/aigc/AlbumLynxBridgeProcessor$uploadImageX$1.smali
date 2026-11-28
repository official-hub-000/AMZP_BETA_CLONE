.class public final Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->uploadImageX(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.gallery.refactor.aigc.AlbumLynxBridgeProcessor$uploadImageX$1"
    f = "AlbumLynxBridgeProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x65,
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "uploadContext",
        "mediaList",
        "ret",
        "successCount",
        "failedCount",
        "mediaInfo",
        "index$iv",
        "uploadContext",
        "mediaList",
        "ret",
        "successCount",
        "failedCount",
        "index$iv"
    }
    s = {
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "I$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public final synthetic B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/lynx/react/bridge/Callback;

.field public final synthetic D:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

.field public q:Lcom/lynx/react/bridge/Callback;

.field public r:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

.field public s:Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Ljava/lang/Object;

.field public y:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->B:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->C:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->D:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->B:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->C:Lcom/lynx/react/bridge/Callback;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->D:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 27

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v2, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->A:I

    const-string v19, ""

    const/4 v1, 0x2

    const-string v18, "data"

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget v2, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->z:I

    iget-object v11, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->x:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v6, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->s:Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;

    iget-object v1, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->r:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    iget-object v4, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->z:I

    iget-object v13, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->y:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    iget-object v11, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->x:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v8, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v6, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->s:Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;

    iget-object v5, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->r:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    iget-object v4, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    goto/16 :goto_1

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->B:Ljava/util/HashMap;

    iget-object v4, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->C:Lcom/lynx/react/bridge/Callback;

    iget-object v5, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->D:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-static {v1}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;->d:Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext$Companion;->a(Lorg/json/JSONObject;)Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v2, v16, 0x1

    if-gez v16, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v13, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    iget-object v0, v5, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->a:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    move-object v14, v0

    invoke-virtual {v13}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-object v4, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    iput-object v5, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->r:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    iput-object v3, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->s:Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;

    iput-object v6, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->t:Ljava/lang/Object;

    iput-object v7, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->u:Ljava/lang/Object;

    iput-object v12, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->x:Ljava/lang/Object;

    iput-object v13, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->y:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    iput v2, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->z:I

    const/4 v0, 0x1

    iput v0, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->A:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v17

    new-instance v16, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;

    const/4 v0, 0x0

    move-object v15, v14

    move-object v14, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v1}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$findCacheMediaInfo$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_4

    goto/16 :goto_8

    :goto_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-ne v0, v1, :cond_6

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v16, v2

    goto :goto_7

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;->b:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v0, v3, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;->a:I

    move v15, v0

    iput-object v4, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->q:Lcom/lynx/react/bridge/Callback;

    iput-object v5, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->r:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    iput-object v3, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->s:Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;

    iput-object v6, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->t:Ljava/lang/Object;

    iput-object v7, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->u:Ljava/lang/Object;

    iput-object v12, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->x:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->y:Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    iput v2, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->z:I

    const/4 v0, 0x2

    iput v0, v10, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1;->A:I

    move-object v1, v5

    move-object v7, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v26}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;->a(Ljava/lang/String;Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;ILjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_8

    goto :goto_9

    :goto_5
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_6

    :cond_9
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_6
    move-object v5, v1

    move/from16 v16, v2

    move-object v7, v7

    :goto_7
    sget-object v15, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "uploaded"

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "failed"

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "total"

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "onUploadImageXEvent"

    sget-object v2, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1$1$resultList$1$2;->e:Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor$uploadImageX$1$1$resultList$1$2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    move-object/from16 v0, v19

    invoke-static {v13, v0, v14, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :goto_8
    return-object v9

    :goto_9
    return-object v9

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_a

    :cond_c
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    const-string v1, "status"

    if-eqz v0, :cond_e

    :try_start_1
    sget-object v6, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    sget-object v8, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-static {v6}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v13, 0x6

    move-object v9, v4

    move v10, v3

    move-object v12, v2

    invoke-static/range {v8 .. v13}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_d

    :cond_11
    invoke-static {v3}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AlbumLynxBridgeProcessor"

    const-string v0, "error when album.uploadImageX is called"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
