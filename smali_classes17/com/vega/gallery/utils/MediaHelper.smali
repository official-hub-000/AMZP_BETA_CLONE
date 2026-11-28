.class public final Lcom/vega/gallery/utils/MediaHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/utils/MediaHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/utils/MediaHelper;

    invoke-direct {v0}, Lcom/vega/gallery/utils/MediaHelper;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/MediaHelper;->a:Lcom/vega/gallery/utils/MediaHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/GalleryData;

    instance-of v0, v2, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v2}, Lcom/vega/gallery/materiallib/UIMaterialItem;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v2

    goto :goto_1

    :cond_2
    instance-of v0, v2, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v2

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, v2, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->toMediaData()Lcom/vega/gallery/local/MediaData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/BaseMediaData;->setSdcardPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public static synthetic c(Lcom/vega/gallery/utils/MediaHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/gallery/utils/MediaHelper;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v4, p2

    instance-of v0, v3, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;

    if-eqz v0, :cond_e

    move-object v6, v3

    check-cast v6, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;

    iget v2, v6, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_f

    iget-object v4, v6, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-static {v4, v1}, Lcom/vega/gallery/utils/MediaHelper;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/gallery/utils/MediaHelper;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    invoke-static {v3, v3}, Lcom/vega/gallery/utils/GalleryReport;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "MediaHelper"

    if-nez v14, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported Creatives download from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, ""

    :cond_9
    iput-object v4, v6, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;->q:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;->t:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/gallery/GalleryInjectModule;->e:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-nez v11, :cond_c

    const-string v0, "downloadCreatives failed: CreativesService is unavailable"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v2, v7, v2}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->tryResume$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->completeResume(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_c
    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    iget v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->c:I

    iput v0, v1, Lcom/vega/core/creatives/data/FileEntry;->c:I

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v0, Lcom/vega/gallery/utils/MediaHelper$downloadCreatives$2$2$2;

    invoke-direct {v0, v9, v3}, Lcom/vega/gallery/utils/MediaHelper$downloadCreatives$2$2$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object/from16 v12, p1

    move/from16 v15, p4

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, Lcom/vega/gallery/GalleryInjectModule$CreativesService;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "downloadCreatives throws"

    invoke-static {v8, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0, v2, v7, v2}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->tryResume$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->completeResume(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    new-instance v6, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/gallery/utils/MediaHelper$getMediaDataAfterCreativesDownload$1;-><init>(Lcom/vega/gallery/utils/MediaHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
