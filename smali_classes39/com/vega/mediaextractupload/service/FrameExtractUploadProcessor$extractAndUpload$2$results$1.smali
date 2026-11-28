.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->b(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor$extractAndUpload$2$results$1"
    f = "FrameExtractUploadProcessor.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Landroid/util/Size;

.field public final synthetic D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

.field public final synthetic u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

.field public final synthetic v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZZLjava/lang/String;Landroid/util/Size;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;",
            "Lcom/vega/mediaextractupload/api/bean/AssetInfo;",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->t:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iput-object p4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object p5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->x:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->y:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-boolean p8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->z:Z

    iput-boolean p9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->A:Z

    iput-object p10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->B:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->C:Landroid/util/Size;

    iput-object p12, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->D:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14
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

    new-instance v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;

    iget-object v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->t:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->x:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->y:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->z:Z

    iget-boolean v9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->A:Z

    iget-object v10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->B:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->C:Landroid/util/Size;

    iget-object v12, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->D:Ljava/util/Map;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;-><init>(Ljava/util/List;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZZLjava/lang/String;Landroid/util/Size;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_7

    iget-object v1, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->s:Ljava/util/List;

    iget-object v7, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->D:Ljava/util/Map;

    iget-object v6, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->C:Landroid/util/Size;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;->getTosKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->c(Ljava/lang/String;)Ljava/lang/String;

    new-instance v9, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;

    invoke-virtual {v4}, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;->getTosKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    invoke-direct/range {v9 .. v16}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;-><init>(JLjava/lang/String;IILjava/lang/Throwable;I)V

    if-eqz v9, :cond_2

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->s:Ljava/util/List;

    iget-object v9, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->D:Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v13, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->t:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iget-object v12, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v10, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v9, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->w:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->x:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->y:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v6, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->z:Z

    iget-boolean v4, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->A:Z

    iget-object v0, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->B:Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->C:Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v15

    iget-object v14, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->C:Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v16

    iput-object v1, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->q:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;->r:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;

    const/16 v24, 0x0

    move/from16 v26, v4

    move/from16 v25, v6

    move-object/from16 v23, v11

    move-object/from16 v22, v0

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v7

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v26}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$processMissingFrames$2;-><init>(IILcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

    invoke-static {v14, v3}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
