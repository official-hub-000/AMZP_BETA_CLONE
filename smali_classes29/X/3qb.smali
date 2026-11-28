.class public final synthetic LX/3qb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/vega/middlebridge/swig/DeleteWordsVideosParam;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Ljava/util/List;ZLcom/vega/middlebridge/swig/DeleteWordsVideosParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qb;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3qb;->b:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iput-object p3, p0, LX/3qb;->c:Ljava/util/List;

    iput-boolean p4, p0, LX/3qb;->d:Z

    iput-object p5, p0, LX/3qb;->e:Lcom/vega/middlebridge/swig/DeleteWordsVideosParam;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 7

    iget-object v2, p0, LX/3qb;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, LX/3qb;->b:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v5, p0, LX/3qb;->c:Ljava/util/List;

    iget-boolean v4, p0, LX/3qb;->d:Z

    iget-object v0, p0, LX/3qb;->e:Lcom/vega/middlebridge/swig/DeleteWordsVideosParam;

    new-instance v3, Lcom/vega/middlebridge/swig/DeleteWordsVideosReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DeleteWordsVideosReqStruct;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DeleteWordsVideosReqStruct;->setParam(Lcom/vega/middlebridge/swig/DeleteWordsVideosParam;)V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/DeleteWordsVideosRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/DeleteWordsVideosRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v3, Lcom/vega/middlebridge/swig/DeleteWordsVideosRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DeleteWordsVideosRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_3
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/DeleteWordsVideosRespStruct;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DeleteWordsVideosModuleJNI;->DeleteWordsVideosRespStruct_success_get(JLcom/vega/middlebridge/swig/DeleteWordsVideosRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5, v4}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->n6(Ljava/util/List;Z)V

    goto :goto_0
.end method
