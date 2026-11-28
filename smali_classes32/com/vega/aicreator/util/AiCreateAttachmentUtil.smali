.class public final Lcom/vega/aicreator/util/AiCreateAttachmentUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/util/AiCreateAttachmentUtil$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    invoke-direct {v0}, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;-><init>()V

    sput-object v0, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/aicreator/util/AiMusicReport;
    .locals 12

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v4, v6

    move-object v3, v6

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/aicreator/util/AiCreateAttachmentUtil$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/vega/aicreator/util/AiCreateAttachmentUtil$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_8

    if-eq v0, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v2, Lcom/vega/aicreator/util/AiMusicReport;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 p0, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    const-string v7, ","

    const/4 v10, 0x0

    const/16 p0, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/vega/aicreator/util/AiMusicReport;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/aicreator/util/AiMusicReport;->toString()Ljava/lang/String;

    return-object v2
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAiCreate;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AiCreateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataReqStruct;)Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAICreateAttachmentDataRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEAICEditSceneType;Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v3, p2

    const-string v9, ""

    move-object v11, p0

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getLynxReportParams()Lcom/google/gson/JsonObject;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->y(Lcom/google/gson/JsonObject;)Lorg/json/JSONObject;

    move-result-object v5

    :goto_0
    invoke-static {v11}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/aicreator/util/AiMusicReport;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Lcom/vega/aicreator/util/AiMusicReport;->a(Lorg/json/JSONObject;)V

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;-><init>()V

    if-nez v3, :cond_1

    move-object v3, v9

    :cond_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;->a:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentModuleJNI;->SaveAICreateAttachmentReqStruct_extra_json_set(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAICEditSceneType;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentModuleJNI;->SaveAICreateAttachmentReqStruct_post_edit_scene_set(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->e()Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;

    move-result-object v13

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getFirstRouter()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iget-wide v7, v13, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;->d:J

    invoke-static {v7, v8, v13, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfoModuleJNI;->AttachmentAicRouterInfo_setFirstRouter(JLcom/vega/middlebridge/swig/AttachmentAicRouterInfo;J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->e()Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;

    move-result-object v7

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getRouterInfo()Lcom/vega/aicreator/task/model/intent/req/RouterInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/RouterInfo;->getSecondRouter()I

    move-result v0

    int-to-long v2, v0

    :cond_2
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;->d:J

    invoke-static {v0, v1, v7, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfoModuleJNI;->AttachmentAicRouterInfo_setSecondRouter(JLcom/vega/middlebridge/swig/AttachmentAicRouterInfo;J)V

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getEnterFrom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfoModuleJNI;->AttachmentAicPromptUnderstandingInfo_setEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->getPromptAttempt()Lcom/google/gson/JsonElement;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfoModuleJNI;->AttachmentAicPromptUnderstandingInfo_setPromptAttempt(JLcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->getIntentRecognitionResult()Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;->getFlowContext()Lcom/google/gson/JsonElement;

    move-result-object v10

    :cond_3
    invoke-virtual {v1, v10}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->d:J

    invoke-static {v0, v1, v6, v2}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfoModuleJNI;->AttachmentAicPromptUnderstandingInfo_setFlowContext(JLcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;)V

    if-eqz p4, :cond_8

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v0, v1}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_6
    move-object v5, v10

    goto/16 :goto_0

    :cond_7
    const-string v14, ","

    const/4 p0, 0x0

    const/16 p2, 0x0

    const/16 p4, 0x3e

    move-object/from16 p1, p0

    move-object/from16 p3, p0

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_4
    move-object v3, v9

    :cond_a
    if-nez v5, :cond_b

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_b
    const-string v1, "result_cnt"

    invoke-static {v12}, Lcom/vega/aicreator/util/AiCreatorExKt;->l(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v12, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "task_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "used_media_cnt"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "used_media_duration"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_id"

    move-object/from16 v1, p5

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p6, :cond_d

    :goto_5
    const-string v0, "video_generate_source"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_creator_task_id"

    invoke-virtual {v12}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentModuleJNI;->SaveAICreateAttachmentReqStruct_track_info_set(JLcom/vega/middlebridge/swig/SaveAICreateAttachmentReqStruct;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_c

    new-instance v3, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SaveAICreateAttachmentRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_c
    return-void

    :cond_d
    move-object/from16 v9, p6

    goto :goto_5
.end method
