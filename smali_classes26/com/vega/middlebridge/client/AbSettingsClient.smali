.class public final Lcom/vega/middlebridge/client/AbSettingsClient;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;)Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;
    .locals 3

    invoke-static {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;-><init>(J)V

    return-object v0
.end method

.method public static b(Lcom/vega/middlebridge/swig/GetMinimalDraftEnableReqStruct;)Lcom/vega/middlebridge/swig/GetMinimalDraftEnableRespStruct;
    .locals 3

    invoke-static {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetMinimalDraftEnableRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetMinimalDraftEnableRespStruct;-><init>(J)V

    return-object v0
.end method

.method public static c(Lcom/vega/middlebridge/swig/SettingsExposedCallbackReqStruct;LX/4JZ;)V
    .locals 3

    invoke-static {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/client/AbSettingsClient$1;

    invoke-direct {v2, p1}, Lcom/vega/middlebridge/client/AbSettingsClient$1;-><init>(LX/4JZ;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeSyncStatic(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    return-void
.end method
