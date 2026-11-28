.class public final Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/report/BaseDraftInfoReporter;->h(Lcom/vega/container/session/core/ISession;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentSticker;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$2;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/middlebridge/swig/Node;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$addGraphChartInfo$2;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v3, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoReqStruct;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoModuleJNI;->GetSegmentPluginInfoReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/GetSegmentPluginInfoReqStruct;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move-object v2, v5

    :cond_0
    :goto_0
    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoModuleJNI;->GetSegmentPluginInfoRespStruct_pluginInfo_get(JLcom/vega/middlebridge/swig/GetSegmentPluginInfoRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPluginInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPluginInfoModuleJNI;->AttachmentPluginInfo_getEntranceParams(JLcom/vega/middlebridge/swig/AttachmentPluginInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentPluginInfo;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentPluginInfo;-><init>(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSegmentPluginInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "components"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v5

    :cond_3
    check-cast v1, Lcom/google/gson/JsonArray;

    if-eqz v1, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    :try_start_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v0, "key"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v5

    :cond_5
    if-eqz v1, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    return-object v5
.end method
