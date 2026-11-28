.class public final Lcom/vega/edit/VideoActionDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/VideoActionDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/VideoActionDispatcher;

    invoke-direct {v0}, Lcom/vega/edit/VideoActionDispatcher;-><init>()V

    sput-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(JLcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;
    .locals 10

    const-string v0, ""

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lcom/vega/edit/VideoActionDispatcher;->H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentPasteParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentPasteParam;-><init>()V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3, p0, p1}, Lcom/vega/middlebridge/swig/SegmentPasteParam;->f(J)V

    nop

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v4, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v7, v5

    move v9, v8

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentPasteParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PasteSegmentReqStruct;)Lcom/vega/middlebridge/swig/PasteSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/EditResult;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EditResult;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static B(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v1, "VideoActionDispatcher"

    const-string v0, "BUG!!!, session currentDraft is null !!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static C(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    invoke-static {v0, p0, p1}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->c(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, Lcom/vega/edit/VideoActionDispatcher;->O(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZ)V

    return-void
.end method

.method public static D(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParamModuleJNI;->VideoRemoveAnimationsParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/operation/bean/VideoAnimation;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParamModuleJNI;->VideoRemoveAnimationsParam_anim_types_get(JLcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iget-object v1, v8, Lcom/vega/operation/bean/VideoAnimation;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;->a(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;

    invoke-direct {v0, v1, v2, v5}, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;-><init>(JZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/VideoAnimation;

    iget-object v1, v0, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    const-string v0, "ARG_VIDEO_ANIM_TYPE"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveVideoAnimationReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveVideoAnimationReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/RemoveVideoAnimationReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoRemoveAnimationsParam;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveVideoAnimationRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/RemoveVideoAnimationRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveVideoAnimationRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveVideoAnimationRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    return-void
.end method

.method public static E(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;JIIZLcom/vega/middlebridge/swig/SmartMatchInfo;Lcom/vega/middlebridge/swig/ClipParam;Lcom/vega/middlebridge/swig/LVVESegmentSource;I)V
    .locals 13

    move/from16 v12, p6

    move/from16 v1, p12

    move-object/from16 v4, p11

    move-object/from16 v9, p10

    move-object/from16 v5, p9

    move/from16 v8, p8

    move/from16 v11, p7

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, p4

    invoke-static {v6, v0, v1, v12, v11}, Lcom/vega/edit/VideoActionDispatcher;->t(Lcom/vega/ve/bean/MetaData;JII)Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    nop

    new-instance v11, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    sget-object v0, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    iget-object v12, v6, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1, v12}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v12, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    const/16 p3, 0x0

    move-object p2, p1

    move/from16 p4, p3

    move-object/from16 p5, p1

    move-object/from16 p6, p1

    invoke-direct/range {v12 .. v19}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    if-eqz v9, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d()Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/VideoParam;->i(Lcom/vega/middlebridge/swig/ClipParam;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->d()Lcom/vega/middlebridge/swig/VideoParam;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v0, v1, v9, v4}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_segment_source_set(JLcom/vega/middlebridge/swig/VideoParam;I)V

    :cond_7
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lcom/vega/edit/base/action/ActionDispatcher;->v(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_8
    :goto_0
    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->g0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;)Lcom/vega/middlebridge/swig/ReplaceVideoRespStruct;

    if-eqz v5, :cond_9

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoReqStruct;-><init>()V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SmartMatchInfo;->d()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoReqStruct;->setSmart_match_type(I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SmartMatchInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/SmartMatchInfoModuleJNI;->SmartMatchInfo_getIsHd(JLcom/vega/middlebridge/swig/SmartMatchInfo;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoReqStruct;->setIs_hd(Z)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/SmartMatchInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/SmartMatchInfoModuleJNI;->SmartMatchInfo_getQuery(JLcom/vega/middlebridge/swig/SmartMatchInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoReqStruct;->setQuery(Ljava/lang/String;)V

    if-nez v3, :cond_a

    :cond_9
    :goto_1
    return-void

    :cond_a
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_b
    new-instance v2, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_9

    new-instance v3, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetVideoSmartMatchInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1

    :cond_c
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->c()Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object v3

    iget-object v1, v6, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static F(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZLjava/util/Map;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/SegmentScaleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;-><init>()V

    invoke-virtual {v4, p1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->h(Ljava/lang/String;)V

    float-to-double v0, p2

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->j(D)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->k(D)V

    invoke-virtual {v4, p3}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->g(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->d()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/SegmentScaleParam;->f(Z)V

    const-string v3, "VideoActionDispatcher"

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "CommonClient.scaleSegment"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentScaleParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz p4, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ScaleSegmentReqStruct;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CommonClient.scaleSegment sid = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateValueParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateValueParam;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/UpdateValueParam;->h(Ljava/lang/String;)V

    float-to-double v0, p2

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/UpdateValueParam;->i(D)V

    invoke-virtual {v3, p3}, Lcom/vega/middlebridge/swig/UpdateValueParam;->g(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateValueParam;->e()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/UpdateValueParam;->f(Z)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateValueParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->G0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetVideoAlphaReqStruct;)V

    :cond_0
    return-void
.end method

.method public static H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->p()Ljava/lang/String;

    :cond_2
    sget-object p1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->c()Lcom/lemon/lv/editor/proxy/IEnterprise;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->f()V

    goto :goto_0
.end method

.method public static I(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JZ)Lcom/vega/middlebridge/swig/EditResult;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "AIText"

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AITextLimit] split fallback skipped: invalid session or empty segment segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, p1}, Lcom/vega/edit/VideoActionDispatcher;->H(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-static {p2, p3, p1, p4}, Lcom/vega/edit/VideoActionDispatcher;->J(JLjava/lang/String;Z)Lkotlin/Triple;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/SplitSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SplitSegmentReqStruct;-><init>()V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSplitParam;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SplitSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentSplitParam;)V

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SplitSegmentReqStruct;)Lcom/vega/middlebridge/swig/SplitSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/EditResult;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EditResult;-><init>()V

    :cond_2
    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AITextLimit] split fallback skipped: empty main track segment segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/AiTextMainTrackSplitGuard;->a:Lcom/vega/edit/AiTextMainTrackSplitGuard;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, Lcom/vega/edit/AiTextMainTrackSplitGuard;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f120766

    const/4 v1, 0x0

    const/16 p0, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v0, Lcom/vega/middlebridge/swig/EditResult;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EditResult;-><init>()V

    return-object v0
.end method

.method public static J(JLjava/lang/String;Z)Lkotlin/Triple;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentSplitParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentSplitParam;-><init>()V

    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/SegmentSplitParam;->d(Ljava/lang/String;)V

    invoke-virtual {v3, p0, p1}, Lcom/vega/middlebridge/swig/SegmentSplitParam;->e(J)V

    new-instance v2, Lkotlin/Triple;

    const-string v1, "SPLIT_SEGMENT"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static K(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x190a0

    if-eq v1, v0, :cond_4

    const v0, 0x190ad

    if-eq v1, v0, :cond_2

    const v0, 0x1c17a

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->b:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "v2v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->e:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    goto :goto_1

    :cond_2
    const-string v0, "i2v"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    goto :goto_1

    :cond_4
    const-string v0, "i2i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    goto :goto_1
.end method

.method public static L(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FFZLjava/util/Map;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentTranslateParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->g(Ljava/lang/String;)V

    float-to-double v0, p2

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->i(D)V

    float-to-double v0, p3

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->j(D)V

    invoke-virtual {v3, p4}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->f(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->d()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SegmentTranslateParam;->e(Z)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentTranslateParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz p5, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/TranslateSegmentReqStruct;)V

    :cond_1
    return-void
.end method

.method public static M(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lcom/vega/middlebridge/swig/LVVESmartCropStability;Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;-><init>()V

    invoke-virtual {v5, p1}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;->setCache_path(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;->setRatio(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    invoke-virtual {v5, p4}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;->setStable(Lcom/vega/middlebridge/swig/LVVESmartCropStability;)V

    invoke-virtual {v5, p5}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;->setTrack_speed(Lcom/vega/middlebridge/swig/LVVESmartCropTrackSpeed;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamReqStruct;->setIs_apply(Z)V

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne p3, v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateSmartCropParamRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateSmartCropParamRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateSmartCropParamRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "intelligent_crop"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static N(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/bean/VideoAnimation;JJ)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateVideoAnimationDuration animType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " startTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->r()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParamModuleJNI;->VideoUpdateAnimationsParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/VideoAnimation;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v1, p3, p4}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->o(J)V

    invoke-virtual {v1, p5, p6}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    const-string v0, "ARG_VIDEO_ANIM_TYPE"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;)Lcom/vega/middlebridge/swig/AddVideoAnimationRespStruct;

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static O(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZ)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoSpeedParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoSpeedParam;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESpeedMode;->b:Lcom/vega/middlebridge/swig/LVVESpeedMode;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->d(Lcom/vega/middlebridge/swig/LVVESpeedMode;)V

    float-to-double v0, p2

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/VideoSpeedParam;->e(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speed_segment_id"

    invoke-virtual {v1, v0, p1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSpeedParam;)V

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->P0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoSpeedReqStruct;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZILcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/VideoActionDispatcher$addVideo$2;

    const/4 v13, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide/from16 v5, p2

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/VideoActionDispatcher$addVideo$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZILcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p10

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZIZLcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 15

    move/from16 v1, p13

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move/from16 v10, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move/from16 v7, p5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const v9, 0x7fffffff

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x80

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object v11, v14

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v12, v14

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    move-object v13, v14

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/VideoActionDispatcher$addVideo$4;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    invoke-direct/range {v2 .. v14}, Lcom/vega/edit/VideoActionDispatcher$addVideo$4;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZIZLcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p12

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/operation/bean/VideoAnimation;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;
    .locals 18

    move-object/from16 v9, p15

    const-string v8, ""

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p2

    move-object/from16 v0, v16

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p6

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-wide/from16 v3, p11

    move-wide/from16 v5, p9

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateVideoAnimationDuration animType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " startTime:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v7, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;-><init>()V

    iget-wide v1, v7, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;->d:J

    move-object/from16 v0, v17

    invoke-static {v1, v2, v7, v0}, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParamModuleJNI;->VideoUpdateAnimationsParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    move-object/from16 v0, p4

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    :cond_1
    move/from16 v0, p5

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v1, v14}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/operation/bean/VideoAnimation;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->q(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    invoke-virtual {v1, v5, v6}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->o(J)V

    invoke-virtual {v1, v3, v4}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    if-nez v9, :cond_2

    iget-object v9, v13, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/operation/bean/VideoAnimation;->a:Ljava/lang/String;

    const-string v0, "ARG_VIDEO_ANIM_TYPE"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_3

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;-><init>()V

    invoke-virtual {v1, v7}, Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoAnimationReqStruct;)Lcom/vega/middlebridge/swig/AddVideoAnimationRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;JLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const/4 v7, 0x0

    const v9, 0x7fffffff

    const/4 v11, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move v8, v7

    move v10, v7

    move-object p2, v11

    invoke-direct/range {v2 .. v14}, Lcom/vega/edit/VideoActionDispatcher$addVideoCC4b$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZIZLcom/lemon/lv/editor/proxy/IEnterprise;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p7

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/base/action/MaskResourceParams;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/Map;I)V
    .locals 12

    move-object/from16 v2, p5

    move/from16 v1, p16

    move-object/from16 v10, p15

    move/from16 v11, p14

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/16 p4, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/16 p6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/16 p7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/16 p8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 p9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/16 p10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/16 p11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/16 p12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/16 p13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    const/4 v11, 0x1

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/vega/edit/base/action/MaskResourceParams;->e:Ljava/lang/String;

    if-eqz v3, :cond_c

    sget-object v5, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    const-string v4, "video_mask"

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    :cond_c
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    new-instance v4, Lcom/vega/middlebridge/swig/VideoMaskParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoMaskParam;-><init>()V

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->m(Ljava/lang/String;)V

    const-string v9, "geometric_shape"

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->k(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->j(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getCategoryName(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_category_name_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getCategoryId(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_category_id_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialCommonMaskModuleJNI;->MaterialCommonMask_getPanel(JLcom/vega/middlebridge/swig/MaterialCommonMask;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_panel_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->k()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->n(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->k()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->o(D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->g()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->e(D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->d()D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_center_x_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->e()D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_center_y_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->i()D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_rotation_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->f()D

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v5, v6}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_feather_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->j()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->l(D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->h()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->f(Z)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getAspectRatio(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->d(D)V

    :cond_d
    const/4 v6, 0x0

    :goto_0
    if-eqz v2, :cond_1e

    iget-object v0, v2, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/vega/edit/base/action/MaskResourceParams;->d:Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v6, 0x1

    :cond_e
    iget-object v0, v2, Lcom/vega/edit/base/action/MaskResourceParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->g(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->k(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/action/MaskResourceParams;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->j(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/base/action/MaskResourceParams;->g:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_category_id_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/base/action/MaskResourceParams;->h:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_category_name_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/edit/base/action/MaskResourceParams;->i:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_panel_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/action/MaskResourceParams;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->h(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/action/MaskResourceParams;->f:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->n(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    const/4 v5, 0x1

    :goto_2
    if-eqz p6, :cond_f

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->o(D)V

    :cond_f
    if-eqz p7, :cond_10

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->e(D)V

    :cond_10
    if-eqz p8, :cond_11

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_center_x_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    :cond_11
    if-eqz p9, :cond_12

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_center_y_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    :cond_12
    if-eqz p10, :cond_13

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_rotation_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    :cond_13
    if-eqz p11, :cond_14

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_feather_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    :cond_14
    if-eqz p12, :cond_15

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->l(D)V

    :cond_15
    if-eqz p13, :cond_1c

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_invert_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->f(Z)V

    const/4 v3, 0x1

    :goto_3
    if-eqz v6, :cond_16

    sget-object v2, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_path_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/MaskUtils;->b(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->d(D)V

    :cond_16
    if-eqz v3, :cond_17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_MASK_CHANGE_INVERT"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_MASK_CHANGE_RESOURCE"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v11}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_is_keyframe_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_is_keyframe_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Z)V

    if-eqz p1, :cond_1b

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v2, Lcom/vega/middlebridge/swig/MaskVideoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MaskVideoReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/MaskVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoMaskParam;)V

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz v10, :cond_19

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_19
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_1a
    new-instance v2, Lcom/vega/middlebridge/swig/MaskVideoRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/MaskVideoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1b

    new-instance v3, Lcom/vega/middlebridge/swig/MaskVideoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MaskVideoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v0, v2, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static f(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/bean/MetaData;IFLandroid/graphics/PointF;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v7, [Lcom/vega/ve/bean/MetaData;

    aput-object p2, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance p0, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;

    move-object v3, p1

    move/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-direct {p0, v1, v3, v2, v0}, Lcom/vega/edit/VideoActionDispatcher$addVideoWithPos$2;-><init>(Landroid/graphics/PointF;Lcom/vega/container/session/core/ISession;FLkotlin/jvm/functions/Function1;)V

    move v9, p3

    move-object/from16 p1, p7

    move-object v11, v10

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/VideoActionDispatcher;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZILcom/lemon/lv/editor/proxy/IEnterprise;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static g(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;JLjava/lang/String;I)V
    .locals 73

    move-object/from16 v6, p11

    move-object/from16 v16, p15

    move-object/from16 v7, p12

    move-object/from16 v17, p25

    move-object/from16 v35, p14

    move-object/from16 v15, p16

    move-object/from16 v8, p17

    move/from16 v27, p21

    move-object/from16 v36, p22

    move-wide/from16 v37, p23

    move/from16 v2, p26

    and-int/lit16 v1, v2, 0x200

    const-string v0, ""

    if-eqz v1, :cond_0

    move-object v6, v0

    :cond_0
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_1

    move-object v7, v0

    :cond_1
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2

    const/16 p13, 0x0

    :cond_2
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_3

    move-object/from16 v35, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v16

    :cond_4
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_5

    move-object v15, v0

    :cond_5
    const v1, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_6

    move-object v8, v0

    :cond_6
    const/high16 v1, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/16 p18, 0x0

    :cond_7
    const/high16 v1, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    const/16 p19, 0x0

    :cond_8
    const/high16 v1, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    const/16 p20, 0x0

    :cond_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    const/16 v27, 0x1

    :cond_a
    const/high16 v1, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    move-object/from16 v36, v0

    :cond_b
    const/high16 v1, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    const-wide/16 v37, 0x0

    :cond_c
    const/high16 v1, 0x400000

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    move-object/from16 v17, v0

    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, p2

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v72, p3

    move-object/from16 v1, v72

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p5

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p6

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v35

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v36

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v58, Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v70, 0x7fd

    move-object/from16 v59, v19

    move-object/from16 v60, v2

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move/from16 v65, v18

    move-object/from16 v66, v19

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    move-object/from16 v69, v19

    move-object/from16 v71, v19

    invoke-direct/range {v58 .. v71}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/config/AdjustableConfig;Lcom/lemon/lv/config/SpeedConfig;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v39, Lcom/lemon/lv/config/AdjustParam;

    const-wide/16 v13, 0x0

    const/16 v56, 0xfe7

    move-wide/from16 v47, p9

    move-wide/from16 v40, v13

    move-wide/from16 v42, v13

    move-wide/from16 v44, v13

    move-object/from16 v46, v1

    move/from16 v49, v18

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v57, v19

    invoke-direct/range {v39 .. v57}, Lcom/lemon/lv/config/AdjustParam;-><init>(JJJLjava/lang/String;DZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfLongLong;Lcom/vega/middlebridge/swig/CurveSpeed;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v1, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-static/range {v26 .. v26}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    move-object/from16 v9, p1

    if-eqz v1, :cond_10

    sget-object v5, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    if-eqz v9, :cond_1f

    invoke-static {v9}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    :goto_0
    invoke-virtual/range {v58 .. v58}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v0

    :cond_f
    move-object/from16 v1, v26

    invoke-virtual {v5, v3, v1, v2}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_10
    invoke-static/range {p0 .. p0}, Lcom/vega/ve/utils/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    move-object v11, v0

    :cond_12
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    invoke-virtual/range {v58 .. v58}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    move-object v10, v0

    :cond_14
    new-instance v1, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    move-object/from16 v5, v36

    invoke-static {v2, v3, v1, v5}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_apply_group_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->l(Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->i(Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->j(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->p(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    move-object/from16 v2, v72

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    move-object/from16 v2, v28

    invoke-static {v4, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/VideoActionDispatcher;->K(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->k(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)V

    invoke-virtual/range {v58 .. v58}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAbilityFlag()I

    move-result v4

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_ability_flag_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getLightwaveRepeatDuration()J

    move-result-wide v5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v2, v3, v4, v5, v6}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_lightwave_repeat_duration_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getStopMotionGapDuration()J

    move-result-wide v5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v2, v3, v4, v5, v6}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_stopmotion_gap_duration_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getStopMotionFirstRenderTime()J

    move-result-wide v5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v2, v3, v4, v5, v6}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_stopmotion_first_render_time_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getBeatResource()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v0

    :cond_15
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->e(Ljava/lang/String;)V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getBearGear()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d(I)V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getBearSpeed()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_2
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->j(D)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->s:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_gameplay_metatype_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/draft/api/IGameplayApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/api/IGameplayApi;

    move-object/from16 v2, v26

    invoke-interface {v3, v2}, Lcom/vega/draft/api/IGameplayApi;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_show_report_entrance_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v2, v3, v1, v7}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_local_task_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->m(Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getPrompt()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    move-object v3, v0

    :cond_16
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->h(Ljava/lang/String;)V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getStrength()D

    move-result-wide v5

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v3, v4, v2, v5, v6}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_strength_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;D)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v3, v4, v2, v8}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_i2v_prompt_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Ljava/lang/String;)V

    if-eqz p18, :cond_17

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v3, v4, v2, v5}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_is_flatten_reference_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;Z)V

    :cond_17
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;-><init>()V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    new-instance v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;-><init>()V

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->f:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->a:I

    invoke-static {v3, v4, v5, v6}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;->MutableRefMaterialInfos_type_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;I)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;->d:J

    invoke-static {v3, v4, v5, v15}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;->MutableRefMaterialInfos_tail_frame_i2i_info_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;->a(Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;)V

    :cond_18
    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->f(Lcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    if-eqz p19, :cond_20

    invoke-interface/range {p19 .. p19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    if-eqz p13, :cond_18

    invoke-interface/range {p13 .. p13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getRefName()Ljava/lang/String;

    new-instance v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;-><init>()V

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;->d:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;->MutableRefMaterialInfos_path_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v7, 0x0

    :cond_1a
    check-cast v7, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-nez v7, :cond_1b

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->b:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    :cond_1b
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;->d:J

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->a:I

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;->MutableRefMaterialInfos_type_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;I)V

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getRefName()Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;->d:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;->MutableRefMaterialInfos_reference_name_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;->d:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;->MutableRefMaterialInfos_meta_type_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getOption()Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;->d:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;->MutableRefMaterialInfos_reference_option_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;->d:J

    invoke-static {v3, v4, v5, v7}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;->MutableRefMaterialInfos_tail_frame_i2i_info_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getMetaType()Ljava/lang/String;

    move-result-object v4

    const-string v3, "image"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-wide/32 v3, 0x2dc6c0

    :goto_6
    iget-wide v6, v5, Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;->d:J

    invoke-static {v6, v7, v5, v3, v4}, Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;->MutableRefMaterialInfos_duration_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;J)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/VectorOfMutableRefMaterialInfos;->a(Lcom/vega/middlebridge/swig/MutableRefMaterialInfos;)V

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {v6}, Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;->getDurationMs()J

    move-result-wide v3

    const-wide/16 v6, 0x3e8

    mul-long/2addr v3, v6

    goto :goto_6

    :cond_1d
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_20
    iget-wide v3, v2, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v23

    move-wide/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_transition_prompts_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    if-eqz p20, :cond_21

    invoke-interface/range {p20 .. p20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/VectorOfInt;->a(Ljava/lang/Integer;)V

    goto :goto_7

    :cond_21
    iget-wide v3, v2, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfInt;->b(Lcom/vega/middlebridge/swig/VectorOfInt;)J

    move-result-wide v23

    move-wide/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_duration_list_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    invoke-virtual/range {v39 .. v39}, Lcom/lemon/lv/config/AdjustParam;->getExtraParams()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/EffectAdjustParam;

    new-instance v5, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v6}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/config/EffectAdjustParam;->getValue()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v6}, Lcom/lemon/lv/config/EffectAdjustParam;->getDefault()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_8

    :cond_22
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide v23

    move-wide/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v25, v4

    invoke-static/range {v20 .. v25}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_adjust_params_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    new-instance v6, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v3, "ARG_VIDEOGAMEPLAY_IS_AIGC"

    const-string v2, "true"

    invoke-virtual {v6, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ARG_VIDEOGAMEPLAY_CUR_ALGORITHM"

    invoke-virtual {v6, v2, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ARG_VIDEOGAMEPLAY_PRE_ALGORITHM"

    invoke-virtual {v6, v2, v11}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ARG_VIDEOGAMEPLAY_PRE_NAME"

    invoke-virtual/range {v26 .. v26}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_23
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v72

    invoke-static {v2, v0}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    invoke-static/range {v72 .. v72}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    if-eq v3, v7, :cond_24

    if-eqz v9, :cond_2f

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    :goto_a
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;-><init>()V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget v3, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setW(I)V

    iget v3, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setH(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setSeg_id(Ljava/lang/String;)V

    move/from16 v3, v18

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/VideoClient;->M0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v3, :cond_2e

    if-eqz v9, :cond_2d

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :goto_b
    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->j(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEClipType;->c:Lcom/vega/middlebridge/swig/LVVEClipType;

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->g(Lcom/vega/middlebridge/swig/LVVEClipType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    iget v2, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v2, v2

    const-wide/16 v15, 0x3e8

    mul-long/2addr v2, v15

    add-long/2addr v4, v2

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;->f(J)V

    move/from16 v2, v18

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-static {v11, v8}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    :cond_24
    :goto_c
    const-class v2, Lcom/vega/edit/base/config/AIEffectVolumeConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/AIEffectVolumeConfig;

    invoke-virtual/range {v58 .. v58}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_25

    move-object v2, v0

    :cond_25
    invoke-virtual {v3, v2}, Lcom/vega/edit/base/config/AIEffectVolumeConfig;->b(Ljava/lang/String;)Z

    move-result v4

    const-string v3, "video"

    move-object/from16 v2, v28

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v4, :cond_26

    const-class v2, Lcom/vega/edit/base/config/AIEffectVolumeConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/config/AIEffectVolumeConfig;

    invoke-virtual/range {v58 .. v58}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2c

    :goto_d
    invoke-virtual {v3, v0}, Lcom/vega/edit/base/config/AIEffectVolumeConfig;->a(Ljava/lang/String;)D

    move-result-wide v2

    sget-object v20, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    if-eqz v9, :cond_2b

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v21

    :goto_e
    double-to-float v0, v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->k0()D

    move-result-wide v2

    double-to-float v4, v2

    move-object/from16 v22, p0

    move/from16 v23, v0

    move/from16 v24, v4

    move/from16 v25, v18

    invoke-static/range {v20 .. v25}, Lcom/vega/edit/base/action/ActionDispatcher;->g(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;FFZ)V

    :cond_26
    sget-object v20, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v23, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v29, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v34, 0x1c

    move-object/from16 v28, v23

    move-object/from16 v30, v1

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    invoke-direct/range {v28 .. v34}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v72 .. v72}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    const/16 v26, 0x1

    :goto_f
    invoke-static/range {v35 .. v35}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :goto_10
    const/16 v40, 0x7610

    move-object/from16 v28, v12

    move-object/from16 v29, v6

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v10

    move/from16 v33, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v36

    move-object/from16 v39, v17

    move-object/from16 v21, v9

    move-object/from16 v22, p0

    move-object/from16 v24, v72

    move/from16 v25, v18

    invoke-static/range {v20 .. v40}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    invoke-virtual/range {v72 .. v72}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_27

    if-nez v9, :cond_28

    :cond_27
    :goto_11
    return-void

    :cond_28
    move-object/from16 v0, p0

    invoke-static {v13, v14, v9, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->c0(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_11

    :cond_29
    move-object v10, v0

    goto :goto_10

    :cond_2a
    const/16 v26, 0x0

    goto :goto_f

    :cond_2b
    const/16 v21, 0x0

    goto :goto_e

    :cond_2c
    move-object v0, v2

    goto/16 :goto_d

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_2e
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v2, :cond_24

    sget-object v2, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    invoke-static {v9, v2}, Lcom/vega/edit/VideoActionDispatcher;->C(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_c

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_a
.end method

.method public static h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;ZLcom/lemon/lv/config/AdjustParam;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;)Lcom/vega/middlebridge/swig/EditResult;
    .locals 24

    const-string v6, ""

    move-object/from16 v15, p1

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    if-eqz v14, :cond_13

    invoke-static {v14}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    :goto_0
    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    invoke-virtual {v2, v1, v8, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_2
    invoke-static {v15}, Lcom/vega/ve/utils/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v6

    :cond_4
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v6

    :cond_7
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->l(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->j(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->p(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    move/from16 v3, p5

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_is_global_gameplay_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V

    if-eqz p12, :cond_8

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->K(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->k(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    move-object/from16 v3, p9

    if-eqz v3, :cond_9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_local_task_id_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    :cond_9
    const/4 v12, 0x0

    if-eqz p4, :cond_11

    invoke-virtual/range {p4 .. p4}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAbilityFlag()I

    move-result v3

    :goto_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_ability_flag_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    if-eqz p6, :cond_10

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/config/AdjustParam;->getLightwaveRepeatDuration()J

    move-result-wide v0

    :goto_3
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v3, v4, v5, v0, v1}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_lightwave_repeat_duration_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V

    if-eqz p6, :cond_f

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/config/AdjustParam;->getStopMotionGapDuration()J

    move-result-wide v0

    :goto_4
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v3, v4, v5, v0, v1}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_stopmotion_gap_duration_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V

    if-eqz p6, :cond_e

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/config/AdjustParam;->getStopMotionFirstRenderTime()J

    move-result-wide v0

    :goto_5
    iget-wide v3, v5, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v3, v4, v5, v0, v1}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_stopmotion_first_render_time_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;J)V

    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/config/AdjustParam;->getBeatResource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v6

    :cond_b
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->e(Ljava/lang/String;)V

    if-eqz p6, :cond_d

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/config/AdjustParam;->getBearGear()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d(I)V

    if-eqz p6, :cond_c

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/config/AdjustParam;->getBearSpeed()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_7
    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->j(D)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_gameplay_metatype_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/api/IGameplayApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/api/IGameplayApi;

    invoke-interface {v0, v8}, Lcom/vega/draft/api/IGameplayApi;->e(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_show_report_entrance_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Z)V

    const-class v0, Lcom/vega/draft/api/IGameplayApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/api/IGameplayApi;

    invoke-interface {v0, v8}, Lcom/vega/draft/api/IGameplayApi;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->m(Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;-><init>()V

    if-eqz p6, :cond_14

    invoke-virtual/range {p6 .. p6}, Lcom/lemon/lv/config/AdjustParam;->getExtraParams()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/EffectAdjustParam;

    new-instance v4, Lcom/vega/middlebridge/swig/AdjustSingleParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdjustSingleParam;-><init>()V

    invoke-virtual {v5}, Lcom/lemon/lv/config/EffectAdjustParam;->getEffectKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/EffectAdjustParam;->getValue()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->e(D)V

    invoke-virtual {v5}, Lcom/lemon/lv/config/EffectAdjustParam;->getDefault()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AdjustSingleParam;->f(D)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->a(Lcom/vega/middlebridge/swig/AdjustSingleParam;)V

    goto :goto_8

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_13
    move-object v1, v7

    goto/16 :goto_0

    :cond_14
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;->b(Lcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)J

    move-result-wide v19

    move-wide/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_adjust_params_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;JLcom/vega/middlebridge/swig/VectorOfAdjustSingleParam;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v3

    invoke-static {v11}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    iget-object v1, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v14, :cond_15

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    :cond_15
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setW(I)V

    iget v0, v3, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setH(I)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setSeg_id(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v1, v12}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/VideoClient;->M0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)V

    :cond_16
    :goto_9
    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v3, "ARG_VIDEOGAMEPLAY_IS_AIGC"

    const-string v1, "false"

    invoke-virtual {v0, v3, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ARG_VIDEOGAMEPLAY_CUR_ALGORITHM"

    invoke-virtual {v0, v1, v13}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ARG_VIDEOGAMEPLAY_PRE_ALGORITHM"

    invoke-virtual {v0, v1, v10}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v16, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v17, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v19, 0x0

    const/16 p3, 0x0

    const/16 v22, 0x1c

    move-object/from16 v16, v16

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_17

    invoke-virtual/range {p4 .. p4}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    :goto_a
    const/16 v18, 0x0

    const-wide/16 p6, 0x0

    const p9, 0x3f010

    move-object/from16 p0, p13

    move/from16 v20, p8

    move-object/from16 v23, p10

    move/from16 v19, p11

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 p1, v6

    move/from16 p2, v18

    move-object/from16 p4, p3

    move-object/from16 p5, p3

    move-object/from16 p8, p3

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v33}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    return-object v0

    :cond_18
    move-object v6, v1

    goto :goto_a

    :cond_19
    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, Lcom/vega/edit/VideoActionDispatcher;->C(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_9
.end method

.method public static i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 35

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ", path="

    move-object/from16 v18, p1

    if-nez v18, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v0, :cond_0

    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatcher applyInPainting skip: segment is null, algorithmId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->u:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v3, v0, :cond_8

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_7

    const-string v2, "video_inpainting_edit"

    :goto_0
    new-instance v6, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    iget v7, v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_algorithm_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;I)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    const/4 v12, 0x0

    invoke-static {v0, v1, v6, v12}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_ability_flag_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->e:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    :goto_1
    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->k(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)V

    move-object/from16 v7, p7

    if-eqz v7, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const-string v0, ", algorithmId="

    move/from16 v15, p4

    move/from16 v11, p5

    move/from16 v9, p8

    move/from16 v8, p9

    if-ne v3, v1, :cond_4

    sget-object v16, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "dispatcher applyInPainting update begin segmentId="

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", meta="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", isOn="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", needUpdatePath="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", notPendingRecord="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", reqKey="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", isUseSmartBrush="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", promptLen="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    :cond_3
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :cond_4
    sget-object v16, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v19, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v32, 0x1c

    move-object/from16 v26, v19

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    invoke-direct/range {v26 .. v32}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v33, 0x0

    const p1, 0x38700

    move-object/from16 v17, p0

    move-object/from16 v30, p10

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v2

    move/from16 v29, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v25

    move-object/from16 p0, v25

    move/from16 v21, v15

    move/from16 v22, v11

    move/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v36}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    if-ne v3, v1, :cond_5

    sget-object v3, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "dispatcher applyInPainting update returned segmentId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    goto/16 :goto_1

    :cond_7
    const-string v2, "image_inpainting_edit"

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_9

    const-string v2, "video_inpainting"

    goto/16 :goto_0

    :cond_9
    const-string v2, "image_inpainting"

    goto/16 :goto_0
.end method

.method public static synthetic j(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;ZZI)V
    .locals 11

    move/from16 v1, p11

    move/from16 v9, p10

    move-object/from16 v7, p8

    move/from16 v5, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    const/4 v10, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v6, p7

    move/from16 v8, p9

    move-object v1, p2

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/VideoActionDispatcher;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public static k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/EditResult;
    .locals 26

    const-string v0, ""

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    const-string v0, "outPainting"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    const-string v0, "7342515555804400902"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->p(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v0, v5, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->e:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->k(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_ability_flag_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;I)V

    move-object/from16 v1, p6

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->g(Lcom/vega/middlebridge/swig/OutpaintingRatioParam;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-ne v0, v5, :cond_2

    const-string v17, "v2v_outpaint"

    :goto_1
    sget-object v5, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v8, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x1c

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    const v25, 0x3f500

    move-object/from16 v6, p0

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v15, p7

    move/from16 v12, p8

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v24, v14

    invoke-static/range {v5 .. v25}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v17, "img2img_outpainting"

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    goto :goto_0
.end method

.method public static synthetic l(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;ZI)Lcom/vega/middlebridge/swig/EditResult;
    .locals 9

    move/from16 v1, p10

    move/from16 v8, p9

    move-object/from16 v7, p8

    move v5, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v6, p7

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/VideoActionDispatcher;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    return-object v0
.end method

.method public static m(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/ApplySmartCropReqStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ApplySmartCropReqStruct;-><init>()V

    invoke-virtual {p0, p2}, Lcom/vega/middlebridge/swig/ApplySmartCropReqStruct;->setSeg_id(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {p1, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance p0, Lcom/vega/middlebridge/swig/ApplySmartCropRespStruct;

    invoke-direct {p0, p1, p2}, Lcom/vega/middlebridge/swig/ApplySmartCropRespStruct;-><init>(J)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p1, Lcom/vega/middlebridge/swig/ApplySmartCropRespStruct;

    invoke-direct {p1}, Lcom/vega/middlebridge/swig/ApplySmartCropRespStruct;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p1, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, p0, p1, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    return-void
.end method

.method public static n(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParamModuleJNI;->VideoSeparateAudioParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;->d:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParamModuleJNI;->VideoSeparateAudioParam_is_separate_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "separate_video_audio_type"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->k0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;)Lcom/vega/middlebridge/swig/SeparateVideoAudioRespStruct;

    return-void
.end method

.method public static o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 34

    const-string v1, ""

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v11

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->size()I

    move-result v0

    const/4 v3, -0x1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge v3, v0, :cond_c

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->a(I)Lcom/vega/middlebridge/swig/Gameplay;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    :goto_1
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v5, v3, :cond_2

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    :goto_2
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v5, v3, :cond_2

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    :goto_3
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v5, v3, :cond_2

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    :goto_4
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v5, v3, :cond_2

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    :goto_5
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v5, v3, :cond_c

    :cond_2
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v21

    new-instance v7, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v6, "ARG_VIDEOGAMEPLAY_IS_RESET"

    const-string v5, "true"

    invoke-virtual {v3, v6, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v6, v1

    :goto_6
    const-string v5, "ARG_VIDEOGAMEPLAY_PRE_ALGORITHM"

    invoke-virtual {v3, v5, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    move-object/from16 v14, p0

    if-nez v0, :cond_3

    if-eq v11, v2, :cond_3

    sget-object v6, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v9

    if-eqz v14, :cond_5

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    :goto_7
    new-instance v6, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;-><init>()V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget v5, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setW(I)V

    iget v5, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setH(I)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v8, v6}, Lcom/vega/middlebridge/client/VideoClient;->M0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v5, :cond_3

    invoke-static {v14, v15}, Lcom/vega/edit/VideoActionDispatcher;->C(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_3
    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v16, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x1c

    move-object/from16 v24, v16

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    invoke-direct/range {v24 .. v30}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v17, ""

    if-eqz p2, :cond_4

    if-nez v0, :cond_4

    const/16 v20, 0x1

    :goto_8
    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    const v33, 0x3fe00

    move/from16 v19, v18

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v18

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v32, v23

    invoke-static/range {v13 .. v33}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    add-int/lit8 v0, v0, -0x1

    const/4 v3, -0x1

    goto/16 :goto_0

    :cond_4
    const/16 v20, 0x0

    goto :goto_8

    :cond_5
    move-object/from16 v8, v23

    goto :goto_7

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_7
    move-object/from16 v5, v23

    goto/16 :goto_5

    :cond_8
    move-object/from16 v5, v23

    goto/16 :goto_4

    :cond_9
    move-object/from16 v5, v23

    goto/16 :goto_3

    :cond_a
    move-object/from16 v5, v23

    goto/16 :goto_2

    :cond_b
    move-object/from16 v5, v23

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public static synthetic p(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p1, p2, p0}, Lcom/vega/edit/VideoActionDispatcher;->o(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    return-void
.end method

.method public static q(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZLjava/util/Map;I)V
    .locals 24

    move-object/from16 v3, p6

    move/from16 v18, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    const/16 v18, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object/from16 v13, p2

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v5, Lcom/vega/middlebridge/swig/Gameplay;

    if-nez v5, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->o:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->s:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-eq v1, v0, :cond_7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-ne v1, v0, :cond_10

    if-lez v1, :cond_c

    sub-int/2addr v1, v12

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    :goto_5
    move-object v15, v4

    :cond_d
    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const-string v6, "ARG_VIDEOGAMEPLAY_IS_RESET"

    const-string v0, "true"

    invoke-virtual {v1, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ARG_VIDEOGAMEPLAY_PRE_ALGORITHM"

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_e

    const-string v6, "ARG_VIDEOGAMEPLAY_IS_PREVIEW"

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    move-object v1, v8

    goto :goto_4

    :cond_10
    if-lez v1, :cond_c

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    goto :goto_5

    :cond_12
    move-object v1, v8

    goto :goto_7

    :cond_13
    new-instance v3, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v6

    :goto_8
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    move-object/from16 v12, p1

    if-eq v9, v6, :cond_15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v10

    if-eqz v12, :cond_14

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    :cond_14
    new-instance v9, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;-><init>()V

    invoke-virtual {v9, v6}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget v0, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setW(I)V

    iget v0, v10, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setH(I)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v8, v9}, Lcom/vega/middlebridge/client/VideoClient;->M0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateMaterialInfoReqStruct;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v6, v0, :cond_15

    invoke-static {v12, v13}, Lcom/vega/edit/VideoActionDispatcher;->C(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_15
    sget-object v11, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    new-instance v14, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v10, 0x1c

    move-object v4, v14

    move-object v5, v0

    move-object v6, v3

    move-object/from16 v7, v21

    move-object/from16 v8, v21

    move-object/from16 v9, v21

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x0

    const-wide/16 p4, 0x0

    const p7, 0x3fe20

    move/from16 v17, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 p0, v16

    move-object/from16 p1, v21

    move-object/from16 p2, v21

    move-object/from16 p3, v21

    move-object/from16 p6, v21

    invoke-static/range {v11 .. v31}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    goto/16 :goto_1

    :cond_16
    move-object v6, v15

    goto/16 :goto_8

    :cond_17
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public static r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ZZZLjava/util/Map;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/action/ActionDispatcher;->G(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->f(I)V

    invoke-virtual {v3, p2}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->j(Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;->d:J

    invoke-static {v0, v1, v3, p3}, Lcom/vega/middlebridge/swig/VideoAiMattingToggleParamModuleJNI;->VideoAiMattingToggleParam_has_use_quick_eraser_set(JLcom/vega/middlebridge/swig/VideoAiMattingToggleParam;Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_apply_matting"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, p4, v0}, Lcom/vega/edit/base/action/ActionDispatcher;->J(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoAiMattingToggleParam;ZLjava/util/Map;)Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_0
.end method

.method public static s(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/VideoMaskParam;
    .locals 19

    const-string v4, ""

    move-object/from16 v0, p0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-static {v3}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v18

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object p0

    const/16 p1, 0x1c0

    invoke-direct/range {v13 .. v20}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->f0()Lcom/vega/middlebridge/swig/VectorOfMaterialCommonMask;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialCommonMask;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    const/4 v12, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->k()Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/vega/textaihuman/utils/DigitalHumanSourceUtilsKt;->f(Lcom/vega/middlebridge/swig/LVVEDigitalHumanSource;)Z

    move-result v1

    if-ne v1, v12, :cond_7

    const/4 v1, 0x1

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->h()Ljava/lang/String;

    move-result-object v10

    :goto_1
    new-instance v5, Lcom/vega/middlebridge/swig/VideoMaskParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoMaskParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->m(Ljava/lang/String;)V

    const-string v9, "geometric_shape"

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->g(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->k(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->j(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->e()Lcom/vega/middlebridge/swig/MaskConfig;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->k()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->o(D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->g()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->e(D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->d()D

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_center_x_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->e()D

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_center_y_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->i()D

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_rotation_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->f()D

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_feather_set(JLcom/vega/middlebridge/swig/VideoMaskParam;D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->j()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->l(D)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaskConfig;->h()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->f(Z)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaskConfig;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaskConfigModuleJNI;->MaskConfig_getAspectRatio(JLcom/vega/middlebridge/swig/MaskConfig;)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->d(D)V

    :cond_0
    :goto_2
    iget-object v0, v13, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/vega/edit/base/action/MaskResourceParams;->d:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v5, v10}, Lcom/vega/middlebridge/swig/VideoMaskParam;->i(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v13, Lcom/vega/edit/base/action/MaskResourceParams;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->g(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->k(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/edit/base/action/MaskResourceParams;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->j(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/edit/base/action/MaskResourceParams;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->h(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/edit/base/action/MaskResourceParams;->f:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->n(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    if-eqz v8, :cond_4

    sget-object v2, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_path_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/MaskUtils;->b(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->d(D)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_MASK_CHANGE_RESOURCE"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_is_keyframe_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Z

    move-result v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Z)V

    return-object v5

    :cond_5
    iget-object v0, v13, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParam;->o(D)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParam;->e(D)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->l(D)V

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoMaskParam;->d(D)V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/VideoMaskParam;->f(Z)V

    move v8, v7

    goto/16 :goto_2

    :cond_6
    move-object v10, v11

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static t(Lcom/vega/ve/bean/MetaData;JII)Lcom/vega/middlebridge/swig/VideoParam;
    .locals 7

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/ve/bean/MetaData;->m:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v2, p1, p2}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    iget-wide v0, p0, Lcom/vega/ve/bean/MetaData;->l:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    const-string v6, "video"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SizeParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SizeParam;-><init>()V

    invoke-virtual {v0, p3}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v0, p4}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->s(Lcom/vega/middlebridge/swig/SizeParam;)V

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->y(Ljava/lang/String;)V

    :cond_0
    sget-object v5, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_path_get(JLcom/vega/middlebridge/swig/VideoParam;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    iget v0, p0, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->e(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->n(Z)V

    iget v0, p0, Lcom/vega/ve/bean/MetaData;->x:I

    invoke-static {v0}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->d(I)Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->t(Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    return-object v2

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    const-string v0, "gif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0
.end method

.method public static synthetic v(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    const-wide/32 v6, 0x2dc6c0

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "frame"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object p0, p6

    invoke-virtual/range {v0 .. v9}, Lcom/vega/edit/VideoActionDispatcher;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JLkotlin/jvm/functions/Function1;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static x(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    :cond_0
    return-void
.end method

.method public static y(Lcom/vega/edit/base/session/SessionWrapper;Ljava/lang/String;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentFlipParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->f(Z)V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/SegmentFlipParam;->d(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentFlipParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FlipSegmentReqStruct;)V

    :cond_0
    return-void
.end method

.method public static z(Lcom/vega/container/session/core/ISession;ZZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;->d(Z)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/MuteToAllVideoParam;)V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;)V

    return-void
.end method


# virtual methods
.method public final u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JLkotlin/jvm/functions/Function1;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-wide/from16 v3, p3

    move-object/from16 v10, p5

    move-wide/from16 v5, p6

    move-object/from16 v7, p9

    instance-of v0, v7, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;

    if-eqz v0, :cond_7

    move-object v14, v7

    check-cast v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;

    iget v2, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->y:I

    :goto_0
    iget-object v2, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v1, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->y:I

    const/4 v9, 0x0

    const/4 v0, 0x1

    const-string v11, ""

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_8

    iget-wide v5, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->v:J

    iget-wide v3, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->u:J

    iget-object v7, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v12, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v9, v2

    :cond_0
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoFreezeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoFreezeParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_freeze_time_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v2, v5, v6}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_freeze_duration_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_freeze_photo_path_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_freeze_photo_name_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/operation/util/DraftLogUtils;->a:Lcom/vega/edit/base/operation/util/DraftLogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoActionDispatcher"

    const-string v0, "FREEZE_VIDEO"

    invoke-static {v1, v0}, Lcom/vega/edit/base/operation/util/DraftLogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/FreezeVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FreezeVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/FreezeVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoFreezeParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FreezeVideoReqStruct;)Lcom/vega/middlebridge/swig/FreezeVideoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v12, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v10, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v11, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->t:Ljava/lang/Object;

    iput-wide v3, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->u:J

    iput-wide v5, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->v:J

    iput v0, v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;->y:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/VideoActionDispatcher$getCurrDecodeImageData$2;

    move-object/from16 v15, p8

    invoke-direct {v0, v7, v2, v15, v9}, Lcom/vega/edit/VideoActionDispatcher$getCurrDecodeImageData$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_6

    return-object v13

    :cond_6
    move-object v7, v11

    goto/16 :goto_1

    :cond_7
    new-instance v14, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;

    move-object/from16 v0, p0

    invoke-direct {v14, v0, v7}, Lcom/vega/edit/VideoActionDispatcher$decodeImageAndFreezeVideo$1;-><init>(Lcom/vega/edit/VideoActionDispatcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v3, p5

    move-object/from16 v12, p3

    instance-of v0, v3, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;

    if-eqz v0, :cond_8

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;

    iget v2, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->w:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->w:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-static {v11, v0}, Lcom/vega/container/session/ext/ExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iput-object v10, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v11, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v12, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->s:Ljava/lang/Object;

    iput-object v13, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->t:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->w:I

    invoke-static {v0, v11, v6}, Lcom/vega/edit/base/action/ActionDispatcher;->D(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v13, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v4, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    const-string v0, "KFTypeVolume"

    invoke-static {v11, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_7

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "status"

    const-string v0, "add"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v1, "type"

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "source"

    const-string v0, "adjust_params"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_keyframe"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v14, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v14, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->s:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->t:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;->w:I

    invoke-static {v0, v9, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/edit/VideoActionDispatcher$extractAudio$1;-><init>(Lcom/vega/edit/VideoActionDispatcher;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "extractAudio error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoActionDispatcher"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
