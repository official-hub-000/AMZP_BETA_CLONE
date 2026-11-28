.class public final Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.utils.VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1"
    f = "VideoAlgorithmUtils.kt"
    i = {}
    l = {
        0x1cb,
        0x1cb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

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

    new-instance v3, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;

    iget-object v2, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->r:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_14

    if-ne v2, v1, :cond_16

    iget-object v3, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v3, p1}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iget-object v7, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    new-instance v9, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsReqStruct;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsReqStruct;->a:J

    invoke-static {v1, v2, v9, v8}, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsModuleJNI;->GetAllAlgorithmOutputPathsReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsReqStruct;Ljava/lang/String;)V

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v8, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsRespStruct;

    invoke-direct {v8, v1, v2}, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsRespStruct;-><init>(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_4

    new-instance v9, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsRespStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsRespStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v8

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v8, v8, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v9, v8}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v8, v9

    :cond_4
    iget-wide v1, v8, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsRespStruct;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsModuleJNI;->GetAllAlgorithmOutputPathsRespStruct_paths_get(JLcom/vega/middlebridge/swig/GetAllAlgorithmOutputPathsRespStruct;)J

    move-result-wide v1

    cmp-long v8, v1, v10

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v8, 0x0

    invoke-direct {v9, v1, v2, v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v6, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;->a:J

    invoke-static {v1, v2, v6, v5}, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoModuleJNI;->GetImageEditorCommonInfoReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lcom/vega/middlebridge/client/ImageEditorCommonClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoReqStruct;)Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/GetImageEditorCommonInfoModuleJNI;->GetImageEditorCommonInfoRespStruct_config_get(JLcom/vega/middlebridge/swig/GetImageEditorCommonInfoRespStruct;)J

    move-result-wide v1

    cmp-long v5, v1, v10

    if-nez v5, :cond_e

    goto :goto_4

    :cond_e
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfig;

    invoke-direct {v5, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfig;-><init>(J)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfig;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfigModuleJNI;->AttachmentImageEditorCommonConfig_getInputOverlayConfigs(JLcom/vega/middlebridge/swig/AttachmentImageEditorCommonConfig;)J

    move-result-wide v1

    const/4 v5, 0x0

    invoke-direct {v6, v1, v2, v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayConfig;-><init>(JZ)V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfigModuleJNI;->AttachmentImageEditorInputOverlayConfig_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_5
    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;

    if-eqz v6, :cond_d

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfigModuleJNI;->AttachmentImageEditorInputOverlayConfig_getInputOverlays(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayConfig;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v5, v1, v2, v3}, Lcom/vega/middlebridge/swig/VectorOfAttachmentImageEditorInputOverlayMap;-><init>(JZ)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMapModuleJNI;->AttachmentImageEditorInputOverlayMap_getPath(JLcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_11
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentImageEditorInputOverlayMap;->d()Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlay;->d()Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithmModuleJNI;->AttachmentImageEditorOverlayAlgorithm_getPath(JLcom/vega/middlebridge/swig/AttachmentImageEditorOverlayAlgorithm;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    goto :goto_5

    :cond_13
    sget-object v3, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v2, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->q:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->r:I

    invoke-virtual {v3, v2, p0}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->g(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_15

    return-object v4

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/utils/VideoAlgorithmUtils;->a:Lcom/vega/edit/utils/VideoAlgorithmUtils;

    iget-object v1, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->s:Lcom/vega/middlebridge/swig/Draft;

    iput-object v3, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edit/utils/VideoAlgorithmUtils$clearVideoAlgorithmCache$2$1$usefulPathSet$1;->r:I

    invoke-virtual {v2, v1, p0}, Lcom/vega/edit/utils/VideoAlgorithmUtils;->h(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
