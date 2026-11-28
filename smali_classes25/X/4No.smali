.class public final synthetic LX/4No;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4No;->a:Ljava/util/List;

    iput-object p2, p0, LX/4No;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, LX/4No;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/4No;->d:Z

    iput-wide p5, p0, LX/4No;->e:D

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 12

    iget-object v0, p0, LX/4No;->a:Ljava/util/List;

    iget-object v5, p0, LX/4No;->b:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, LX/4No;->c:Ljava/lang/String;

    iget-boolean v6, p0, LX/4No;->d:Z

    iget-wide v2, p0, LX/4No;->e:D

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/Node;

    new-instance v1, Lcom/vega/middlebridge/swig/MediaToneModifyParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/MediaToneModifyParam;->d(Z)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "extra_params_adcube_apply_to_all"

    const-string v7, "true"

    invoke-virtual {v0, v8, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaToneModifyParam;)V

    invoke-static {v5, v0}, Lcom/vega/middlebridge/client/AudioClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MediaToneModifyReqStruct;)V

    new-instance v1, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->f(D)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ADCUBE_MEDIA_CHANGE_SPEED_ACTION"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedReqStruct;-><init>()V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v7, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedRespStruct;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v8, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v7

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "ADCUBE_MUSIC_CHANGE_SPEED_ACTION"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedReqStruct;-><init>()V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedReqStruct;->setParams(Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V

    if-nez v5, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_5
    new-instance v7, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedRespStruct;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v8, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AdCubeMusicChangeSpeedRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v7

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method
