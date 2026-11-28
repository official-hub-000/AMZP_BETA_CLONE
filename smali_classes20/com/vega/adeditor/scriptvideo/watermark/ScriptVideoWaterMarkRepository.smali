.class public final Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;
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

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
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

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;->setWord_ids(Lcom/vega/middlebridge/swig/VectorOfString;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/ScriptVideoClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveScriptVideoWordsReqStruct;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 7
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

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoWordType;->e:Lcom/vega/middlebridge/swig/ScriptVideoWordType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/ScriptVideoWordType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RemoveTagForWordsModuleJNI;->RemoveTagForWordsReqStruct_word_tag_set(JLcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6, p1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/RemoveTagForWordsModuleJNI;->RemoveTagForWordsReqStruct_word_ids_set(JLcom/vega/middlebridge/swig/RemoveTagForWordsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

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

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveTagForWordsRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/RemoveTagForWordsRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveTagForWordsRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveTagForWordsRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final c(Ljava/util/List;)V
    .locals 7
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

    new-instance v3, Lcom/vega/middlebridge/swig/AddTagForWordsReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTagForWordsReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoWordType;->e:Lcom/vega/middlebridge/swig/ScriptVideoWordType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddTagForWordsReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/ScriptVideoWordType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AddTagForWordsModuleJNI;->AddTagForWordsReqStruct_word_tag_set(JLcom/vega/middlebridge/swig/AddTagForWordsReqStruct;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6, p1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AddTagForWordsReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AddTagForWordsModuleJNI;->AddTagForWordsReqStruct_word_ids_set(JLcom/vega/middlebridge/swig/AddTagForWordsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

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

    new-instance v2, Lcom/vega/middlebridge/swig/AddTagForWordsRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddTagForWordsRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/AddTagForWordsRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTagForWordsRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/ContainsValidWordReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ContainsValidWordReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v8, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/ContainsValidWordReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/ContainsValidWordModuleJNI;->ContainsValidWordReqStruct_except_ids_set(JLcom/vega/middlebridge/swig/ContainsValidWordReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/ContainsValidWordRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ContainsValidWordRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/ContainsValidWordRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ContainsValidWordRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ContainsValidWordRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ContainsValidWordModuleJNI;->ContainsValidWordRespStruct_has_valid_word_get(JLcom/vega/middlebridge/swig/ContainsValidWordRespStruct;)Z

    move-result v0

    goto :goto_0
.end method
