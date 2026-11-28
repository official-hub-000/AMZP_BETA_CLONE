.class public final Lcom/vega/edit/base/service/SmartMotionService$updateSmartMotionForDraft$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/SmartMotionService;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;Ljava/util/List;Lcom/vega/container/session/ext/UpdateMotionType;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/service/SmartMotionService$updateSmartMotionForDraft$1$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/base/service/SmartMotionService$updateSmartMotionForDraft$1$1;->f:Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lcom/vega/edit/base/service/SmartMotionService$updateSmartMotionForDraft$1$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edit/base/service/SmartMotionService$updateSmartMotionForDraft$1$1;->f:Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionReqStruct;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateVideoSmartMotionRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
