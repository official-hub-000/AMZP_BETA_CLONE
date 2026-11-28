.class public final synthetic LX/0vt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentIdsParam;

.field public final synthetic c:Lcom/vega/middlebridge/swig/AdCubePartParam;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentIdsParam;Lcom/vega/middlebridge/swig/AdCubePartParam;Ljava/lang/String;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vt;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/0vt;->b:Lcom/vega/middlebridge/swig/SegmentIdsParam;

    iput-object p3, p0, LX/0vt;->c:Lcom/vega/middlebridge/swig/AdCubePartParam;

    iput-object p4, p0, LX/0vt;->d:Ljava/lang/String;

    iput-object p5, p0, LX/0vt;->e:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v6, p0, LX/0vt;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, LX/0vt;->b:Lcom/vega/middlebridge/swig/SegmentIdsParam;

    iget-object v5, p0, LX/0vt;->c:Lcom/vega/middlebridge/swig/AdCubePartParam;

    iget-object v4, p0, LX/0vt;->d:Ljava/lang/String;

    iget-object v1, p0, LX/0vt;->e:Ljava/util/Map$Entry;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    new-instance v2, Lcom/vega/middlebridge/swig/AddPartToDraftReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddPartToDraftReqStruct;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/AddPartToDraftReqStruct;->setPart_param(Lcom/vega/middlebridge/swig/AdCubePartParam;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/AddPartToDraftReqStruct;->setTrack_id(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddPartToDraftReqStruct;->setPart_index(J)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/AddPartToDraftRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddPartToDraftRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/AddPartToDraftRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddPartToDraftRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method
