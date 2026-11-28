.class public final Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTranscriptEditConfig()Lcom/lemon/lv/config/TranscriptEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptEditConfig;->getFilterWordThreshold()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v5, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyReqStruct;-><init>()V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyReqStruct;->setSilence_duration(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_feature_key"

    const-string v0, "transcript_edit_v2"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void

    :cond_1
    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;-><init>()V

    const-string v0, "<sv_local_disfluency>"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;->setTag(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, p1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditTagReqStruct;->setWord_ids(Lcom/vega/middlebridge/swig/VectorOfString;)V

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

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
    new-instance v2, Lcom/vega/middlebridge/swig/RemoveTranscriptEditTagRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditTagRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveTranscriptEditTagRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditTagRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final c(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/AddTranscriptEditTagReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddTranscriptEditTagReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0, p1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTranscriptEditTagReqStruct;->setWord_ids(Lcom/vega/middlebridge/swig/VectorOfString;)V

    const-string v0, "<sv_local_disfluency>"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddTranscriptEditTagReqStruct;->setTag(Ljava/lang/String;)V

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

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
    new-instance v2, Lcom/vega/middlebridge/swig/AddTranscriptEditTagRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddTranscriptEditTagRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/AddTranscriptEditTagRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTranscriptEditTagRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)Z
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v9, p1

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataReqStruct;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TranscriptEditClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataReqStruct;)Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataRespStruct;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataModuleJNI;->GetTranscriptEditAttachmentDataRespStruct_attachment_get(JLcom/vega/middlebridge/swig/GetTranscriptEditAttachmentDataRespStruct;)J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v15, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    invoke-direct {v15, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;-><init>(J)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v20, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoSentence;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v17, 0x0

    :cond_3
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->h()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoWord;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<user_del>"

    invoke-static {v2, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v12, Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->e()J

    move-result-wide v5

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->d()J

    move-result-wide v1

    invoke-direct {v12, v5, v6, v1, v2}, Lcom/vega/adeditor/scriptvideo/model/TimeRange;-><init>(JJ)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->g()Lcom/vega/middlebridge/swig/AttachmentTimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentTimeRange;->d()J

    move-result-wide v1

    add-long v17, v17, v1

    new-instance v2, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setText(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;->setTag(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/ScriptVideoClient;->e(Lcom/vega/middlebridge/swig/GetWordTypeListReqStruct;)Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetWordTypeListRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfScriptVideoWordType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ScriptVideoWordType;->e:Lcom/vega/middlebridge/swig/ScriptVideoWordType;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v28

    new-instance v14, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v28}, Lcom/vega/adeditor/scriptvideo/model/Word;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/TimeRange;Ljava/lang/String;Z)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v28, :cond_4

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoWord;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/ScriptVideoClient;->b(Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumReqStruct;)Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ConvertToSpeakerTypeEnumRespStruct;->c()Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    move-result-object v25

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->e()J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->n(JLjava/util/List;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->f()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->e()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoSentence;->d()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    new-instance v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v22, v1

    move-object/from16 v28, v3

    invoke-direct/range {v22 .. v33}, Lcom/vega/adeditor/scriptvideo/model/Sentence;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;->e()J

    move-result-wide v23

    add-long v25, v23, v17

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v28}, Lcom/vega/adeditor/scriptvideo/model/PartInfo;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v2, v20

    goto/16 :goto_0

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentOverdubSentenceIds;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentOverdubSentenceIds;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentOverdubSentenceIds;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v8, v3, v1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_d

    const/4 v0, 0x0

    return v0

    :cond_d
    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x1

    return v0
.end method
