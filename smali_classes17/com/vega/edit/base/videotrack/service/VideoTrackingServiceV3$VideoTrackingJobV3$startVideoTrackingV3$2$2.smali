.class public final Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3;->a(Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;

.field public final synthetic f:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$2;->e:Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;

    iput-object p2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$2;->f:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$2;->e:Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_trackerID_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$2;->f:Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;

    iget-object v0, v0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/CancelVideoTrackingV3ReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelVideoTrackingV3ReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/videotrack/service/VideoTrackingServiceV3$VideoTrackingJobV3$startVideoTrackingV3$2$2;->e:Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartVideoTrackingV3ModuleJNI;->StartVideoTrackingV3ReqStruct_trackerID_get(JLcom/vega/middlebridge/swig/StartVideoTrackingV3ReqStruct;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CancelVideoTrackingV3ReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CancelVideoTrackingV3ModuleJNI;->CancelVideoTrackingV3ReqStruct_task_id_set(JLcom/vega/middlebridge/swig/CancelVideoTrackingV3ReqStruct;Ljava/lang/String;)V

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelVideoTrackingV3RespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelVideoTrackingV3RespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/CancelVideoTrackingV3RespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelVideoTrackingV3RespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
