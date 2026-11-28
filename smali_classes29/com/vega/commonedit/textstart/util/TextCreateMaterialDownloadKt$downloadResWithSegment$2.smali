.class public final Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt;->b(Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.textstart.util.TextCreateMaterialDownloadKt$downloadResWithSegment$2"
    f = "TextCreateMaterialDownload.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x9f,
        0xdb,
        0xe9,
        0xed
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withContext",
        "isHd",
        "jobList",
        "downloadCount",
        "totalCount",
        "$this$withContext",
        "isHd",
        "jobList",
        "downloadCount",
        "totalCount",
        "totalCount"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "D$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "D$0",
        "D$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:D

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->B:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->C:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->D:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->B:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->C:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;-><init>(Ljava/util/Map;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->A:Ljava/lang/Object;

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
    .locals 35

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, p0

    iget v4, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->z:I

    const/4 v3, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    if-eq v4, v0, :cond_e

    if-eq v4, v1, :cond_17

    if-ne v4, v3, :cond_28

    iget-wide v3, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->y:D

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    :goto_0
    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->A:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v9, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->A:Ljava/lang/Object;

    iput v5, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    return-object v11

    :cond_2
    iget-object v9, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->A:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    iget-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->C:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/container/session/ext/LyraSessionExKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    int-to-double v3, v0

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    cmpl-double v1, v3, v6

    if-lez v1, :cond_5

    iget-object v7, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->D:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_26

    iget-object v12, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->C:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->B:Ljava/util/Map;

    iget-object v7, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-object/from16 v19, v1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v15, ""

    move-object v1, v15

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v13

    const/4 v1, 0x5

    if-ne v13, v1, :cond_1a

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v1, v20

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Video;->getTabIcon()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/libeffectapi/fetcher/EffectFetcherKt;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_8

    :cond_7
    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Video;->getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    :cond_8
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Video;->getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getFormat()Ljava/lang/String;

    move-result-object v14

    :cond_9
    :goto_6
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->d:Lcom/vega/effectplatform/artist/ArtistPlatformContext;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/vega/effectplatform/artist/ArtistPlatformContext;->a:Lcom/vega/effectplatform/artist/ArtisPlatformConfig;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/vega/effectplatform/artist/ArtisPlatformConfig;->c:Ljava/io/File;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_a
    :goto_7
    move-object v1, v15

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v18, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, v18

    invoke-direct {v1, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v12}, Lcom/vega/container/session/ext/LyraSessionExKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt;->a:Lcom/vega/kv/KvStorage;

    const/16 v17, 0x0

    move-object v14, v14

    move-object v13, v13

    move/from16 v1, v17

    invoke-virtual {v14, v13, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v16

    add-int/lit8 v1, v16, 0x1

    move v15, v1

    move-object v14, v14

    move-object v13, v13

    move/from16 v1, v17

    invoke-virtual {v14, v15, v13, v1}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    const/4 v13, 0x3

    move/from16 v1, v16

    if-ge v1, v13, :cond_b

    const/16 v31, 0x0

    new-instance v21, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;

    move-object/from16 v28, v7

    move-object/from16 v29, v19

    move-object/from16 v30, v12

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-wide/from16 v26, v3

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v31}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2$1$job$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;DLkotlin/jvm/functions/Function1;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/16 v33, 0x3

    move-object/from16 v29, v9

    move-object/from16 v30, v31

    move-object/from16 v32, v21

    move-object/from16 v34, v31

    invoke-static/range {v29 .. v34}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_b
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto :goto_a

    :cond_e
    iget-wide v3, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->y:D

    iget-object v13, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->x:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v12, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->q:Ljava/lang/Object;

    move-object/from16 v20, v1

    iget-object v9, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->A:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v9, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->A:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->q:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v5, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->u:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->w:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->x:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->y:D

    const/4 v1, 0x2

    iput v1, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->z:I

    const/4 v1, 0x0

    invoke-static {v12, v2, v1, v10}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_f

    return-object v11

    :cond_10
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v1, v1

    cmpg-double v13, v1, v3

    if-gtz v13, :cond_6

    const-wide/16 v14, 0x0

    cmpl-double v13, v3, v14

    if-lez v13, :cond_6

    if-eqz v7, :cond_6

    div-double/2addr v1, v3

    const/16 v13, 0x64

    int-to-double v13, v13

    mul-double/2addr v1, v13

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_12
    move-object v15, v1

    goto/16 :goto_7

    :cond_13
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v1, v1

    cmpg-double v13, v1, v3

    if-gtz v13, :cond_14

    const-wide/16 v14, 0x0

    cmpl-double v13, v3, v14

    if-lez v13, :cond_14

    if-eqz v7, :cond_14

    div-double/2addr v1, v3

    const/16 v13, 0x64

    int-to-double v13, v13

    mul-double/2addr v1, v13

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    goto :goto_c

    :cond_17
    iget-wide v3, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->y:D

    iget-object v13, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->x:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v6, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->v:Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v12, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->q:Ljava/lang/Object;

    move-object/from16 v20, v1

    iget-object v9, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->A:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v9, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->A:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->q:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v5, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->u:Ljava/lang/Object;

    iput-object v7, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->w:Ljava/lang/Object;

    iput-object v13, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->x:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->y:D

    const/4 v1, 0x3

    iput v1, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->z:I

    const/4 v1, 0x0

    invoke-static {v12, v2, v1, v10}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_18

    return-object v11

    :cond_19
    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Video;->getTabIcon()Ljava/util/Map;

    move-result-object v13

    const-string v1, "480p"

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/OriginVideo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_1a
    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v13

    const/16 v1, 0x9

    if-ne v13, v1, :cond_1e

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->J()Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Image;->getLargeImages()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/LargeImages;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/LargeImages;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1c
    :goto_d
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->J()Lcom/vega/effectplatform/artist/data/Image;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Image;->getFormat()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_6

    :cond_1d
    move-object v1, v15

    goto :goto_d

    :cond_1e
    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v13

    const/4 v1, 0x2

    if-ne v13, v1, :cond_21

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    move-object v1, v15

    :cond_20
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/EffectDownloadInfo;->getFormat()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_21
    move-object v14, v15

    goto/16 :goto_6

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->x()Lcom/vega/middlebridge/swig/SmartMatchInfo;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SmartMatchInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/SmartMatchInfoModuleJNI;->SmartMatchInfo_getIsHd(JLcom/vega/middlebridge/swig/SmartMatchInfo;)Z

    move-result v0

    if-ne v0, v5, :cond_24

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_25
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->A:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->q:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->r:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->u:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->v:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->w:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->x:Ljava/lang/Object;

    iput-wide v3, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->y:D

    const/4 v0, 0x4

    iput v0, v10, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt$downloadResWithSegment$2;->z:I

    invoke-static {v8, v10}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_27

    return-object v11

    :cond_27
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
