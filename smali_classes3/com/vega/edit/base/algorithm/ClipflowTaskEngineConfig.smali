.class public final Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->a:Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    sget-boolean v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->c:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->b:Z

    return v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetClipflowEngineAbtestModuleJNI;->GetClipflowEngineAbtestRespStruct_enable_get(JLcom/vega/middlebridge/swig/GetClipflowEngineAbtestRespStruct;)Z

    move-result v1

    sput-boolean v1, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->b:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/algorithm/ClipflowTaskEngineConfig;->c:Z

    return v1
.end method
