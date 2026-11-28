.class public final synthetic LX/1GN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;

.field public final synthetic e:Lcom/vega/middlebridge/swig/MapOfStringString;

.field public final synthetic f:Lcom/vega/middlebridge/swig/REQ_TYPE;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;ZLcom/vega/middlebridge/swig/UpdateDigitalHumanParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/REQ_TYPE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GN;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/1GN;->b:Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    iput-boolean p3, p0, LX/1GN;->c:Z

    iput-object p4, p0, LX/1GN;->d:Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;

    iput-object p5, p0, LX/1GN;->e:Lcom/vega/middlebridge/swig/MapOfStringString;

    iput-object p6, p0, LX/1GN;->f:Lcom/vega/middlebridge/swig/REQ_TYPE;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v6, p0, LX/1GN;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, LX/1GN;->b:Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;

    iget-boolean v5, p0, LX/1GN;->c:Z

    iget-object v2, p0, LX/1GN;->d:Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;

    iget-object v1, p0, LX/1GN;->e:Lcom/vega/middlebridge/swig/MapOfStringString;

    iget-object v4, p0, LX/1GN;->f:Lcom/vega/middlebridge/swig/REQ_TYPE;

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTimeRangeParam;)V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CommonClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentReqStruct;)Lcom/vega/middlebridge/swig/UpdateTimeRangeSegmentRespStruct;

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;->setParam(Lcom/vega/middlebridge/swig/UpdateDigitalHumanParam;)V

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "digital_human"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    :cond_1
    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/VideoClient;->J0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDigitalHumanReqStruct;)Lcom/vega/middlebridge/swig/UpdateDigitalHumanRespStruct;

    return-void
.end method
