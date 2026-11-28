.class public final Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;
.super Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;


# static fields
.field public static final synthetic x:I


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/EditContainer;)V

    return-void
.end method

.method public static K6(Lcom/vega/middlebridge/swig/GenerateOverdubInfo;)Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;
    .locals 16

    move-object/from16 v5, p0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateOverdubInfo_sentence_ids_get(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v1, v7

    :goto_0
    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v1, v2, v3, v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "BaseTseOverdubViewModel"

    const-string v0, "getOverdubSegmentInfo: generateSentenceIds is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateOverdubInfo_overdub_segment_info_get(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-nez v2, :cond_3

    :goto_2
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;

    new-instance v11, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_segment_id_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_start_time_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)J

    move-result-wide v13

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_duration_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)J

    move-result-wide v15

    invoke-direct/range {v11 .. v16}, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;

    invoke-direct {v7, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;-><init>(JZ)V

    goto :goto_2

    :cond_4
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateOverdubInfo_text_change_items_get(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)J

    move-result-wide v0

    cmp-long v5, v0, v9

    if-nez v5, :cond_5

    const/4 v7, 0x0

    :goto_4
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/OverdubTextChangeItem;

    new-instance v5, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubTextChangeItem;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubTextChangeItem_type_get(JLcom/vega/middlebridge/swig/OverdubTextChangeItem;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubTextChangeItem;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubTextChangeItem_text_get(JLcom/vega/middlebridge/swig/OverdubTextChangeItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3, v0}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;

    const/4 v5, 0x0

    invoke-direct {v7, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;-><init>(JZ)V

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    invoke-direct {v0, v2, v6, v8}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final I6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/ClearOverdubingSentenceIdsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ClearOverdubingSentenceIdsReqStruct;-><init>()V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/ClearOverdubingSentenceIdsRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ClearOverdubingSentenceIdsRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/ClearOverdubingSentenceIdsRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ClearOverdubingSentenceIdsRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final J6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Z)Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;
    .locals 32

    const-string v11, ""

    move-object/from16 v6, p1

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    const/16 v20, 0x0

    if-nez v4, :cond_0

    return-object v20

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v2, :cond_1

    return-object v20

    :cond_1
    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v0, :cond_2

    return-object v20

    :cond_2
    iget-object v1, v6, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-nez v1, :cond_3

    return-object v20

    :cond_3
    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$selectSentence$1;

    invoke-direct {v3, v4}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$selectSentence$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$selectSentence$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$selectSentence$2;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    invoke-static {v6, v3, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->o(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v5, 0x20

    const-string v3, "BaseTseOverdubViewModel"

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOverdubInfo: sentenceIds:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_5
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v7, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;-><init>()V

    iget-object v9, v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;->a:J

    invoke-static {v0, v1, v7, v9}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsModuleJNI;->GenerateOverdubSegmentsReqStruct_paragraph_id_set(JLcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v14, v7, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v17

    move-object/from16 v19, v0

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsModuleJNI;->GenerateOverdubSegmentsReqStruct_sentence_ids_set(JLcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-static {v8, v7}, Lcom/vega/middlebridge/client/TranscriptEditClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;)Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsRespStruct;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsModuleJNI;->GenerateOverdubSegmentsRespStruct_status_get(JLcom/vega/middlebridge/swig/GenerateOverdubSegmentsRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->a(I)Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->c:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    if-eq v1, v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getOverdubInfo: overdubSegments.status:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsModuleJNI;->GenerateOverdubSegmentsRespStruct_status_get(JLcom/vega/middlebridge/swig/GenerateOverdubSegmentsRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->a(I)Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_6
    move-object/from16 v0, v20

    goto :goto_2

    :cond_7
    move-object/from16 v1, v20

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsRespStruct;->c()Lcom/vega/middlebridge/swig/GenerateOverdubInfo;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->K6(Lcom/vega/middlebridge/swig/GenerateOverdubInfo;)Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v17

    if-nez v17, :cond_9

    return-object v20

    :cond_9
    invoke-virtual/range {v17 .. v17}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getSentenceIds()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_a

    return-object v20

    :cond_a
    invoke-static {v6, v13}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->p(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/util/List;)Lkotlin/ranges/LongRange;

    move-result-object v16

    if-nez v16, :cond_b

    return-object v20

    :cond_b
    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$generateSentence$1;

    invoke-direct {v1, v5}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$generateSentence$1;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$generateSentence$2;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$generateSentence$2;-><init>(Ljava/util/List;)V

    invoke-static {v6, v1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->o(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "getOverdubInfo: allWords is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v3}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v3

    xor-int/2addr v7, v3

    if-eqz v7, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const-string v19, ""

    const/4 v3, 0x0

    const/4 v9, 0x0

    sget-object v23, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$oriOverdubText$2;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$oriOverdubText$2;

    const/16 v24, 0x1e

    move-object/from16 v18, v1

    move-object/from16 v21, v20

    move/from16 v22, v9

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    move-object v14, v11

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v7}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_11

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const-string v19, ""

    sget-object v23, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$overdubText$2;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$overdubText$2;

    move-object/from16 v18, v1

    move-object/from16 v21, v20

    move/from16 v22, v9

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    move-object v15, v11

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v7, v5, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_7
    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v9

    if-eqz p3, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v5}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_14

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_16
    const/4 v8, -0x1

    goto :goto_7

    :cond_17
    const-string v19, ""

    const/16 v29, 0x0

    sget-object v23, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$2;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$2;

    const/16 v24, 0x1e

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v1

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_18

    move-object v10, v11

    :cond_18
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v5, v4, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :goto_b
    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v8, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v4

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->slice(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1d
    const/4 v1, -0x1

    goto :goto_b

    :cond_1e
    const-string v19, ""

    const/16 v22, 0x0

    sget-object v23, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$5;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$5;

    const/16 v24, 0x1e

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    move-object v10, v11

    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    const-string v19, ""

    sget-object v23, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$7;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$7;

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    move-object v7, v11

    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v1}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    const-string v19, ""

    sget-object v23, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$9;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$9;

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    :goto_f
    move-object v12, v11

    move-object v11, v7

    goto :goto_10

    :cond_25
    move-object v11, v1

    goto :goto_f

    :cond_26
    move-object v12, v11

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_27
    const-string v26, ""

    sget-object v30, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$prefixText$2;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubInfo$prefixText$2;

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v31, v24

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v5, v1, :cond_28

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v2, v1, :cond_28

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v5, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    :cond_28
    move-object v12, v11

    :goto_11
    new-instance v9, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->c:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    invoke-direct/range {v9 .. v22}, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/LongRange;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    return-object v9
.end method

.method public final L6(Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;
    .locals 46

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->f:Ljava/lang/String;

    move-object/from16 v10, p2

    if-eqz v10, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const-string v1, "oriOverdubText is same with overdubText"

    invoke-static {v3, v1}, Lcom/vega/util/EnsureManagerWrapperKt;->a(ZLjava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->h:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    invoke-virtual {v1}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getTextChangeItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    const/4 v3, 0x1

    :goto_0
    const-string v8, "origin_text"

    if-eqz v3, :cond_2

    new-instance v4, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->b:Ljava/lang/String;

    invoke-direct {v4, v8, v3}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v9, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;

    iget-object v4, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->a:Ljava/lang/String;

    const-string v3, "remove"

    invoke-direct {v9, v3, v4}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    new-instance v4, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;

    const-string v3, "add"

    invoke-direct {v4, v3, v10}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    new-instance v4, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->c:Ljava/lang/String;

    invoke-direct {v4, v8, v3}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v13, 0x0

    const/16 v16, 0x3

    move-object v12, v1

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->copy$default(Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v1

    :cond_6
    iget-object v3, v7, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v5

    :cond_8
    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->g:Lkotlin/ranges/LongRange;

    invoke-virtual {v3}, LX/2yq;->getFirst()J

    move-result-wide v12

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->g:Lkotlin/ranges/LongRange;

    invoke-virtual {v3}, LX/2yq;->getLast()J

    move-result-wide v14

    iget-object v5, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->i:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->j:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->d:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-object v2, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->k:Ljava/lang/String;

    new-instance v6, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const/4 v8, 0x0

    const/16 v22, 0x0

    const v43, -0x20117f2

    const/16 v44, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v22

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v45, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v45}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final M6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v1, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsReqStruct;-><init>()V

    const/16 v24, 0x0

    if-nez v3, :cond_1

    move-object/from16 v6, v24

    move-object/from16 v3, v24

    :goto_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->c:Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    const-string v2, "BaseTseOverdubViewModel"

    if-eq v3, v1, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "getOverdubInfoList: batchResp.status:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsModuleJNI;->BatchOverdubSegmentsRespStruct_status_get(JLcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->a(I)Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v24

    :cond_0
    move-object/from16 v0, v24

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v6, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;

    invoke-direct {v6, v1, v2}, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;-><init>(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_2

    new-instance v4, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v6, v4

    :cond_2
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsModuleJNI;->BatchOverdubSegmentsRespStruct_status_get(JLcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;->a(I)Lcom/vega/middlebridge/swig/LVVETranscriptEditResult;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;->d:J

    invoke-static {v3, v4, v6}, Lcom/vega/middlebridge/swig/BatchOverdubSegmentsModuleJNI;->BatchOverdubSegmentsRespStruct_overdubInfos_get(JLcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v6, v3, v8

    if-nez v6, :cond_f

    move-object/from16 v8, v24

    :goto_2
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->K6(Lcom/vega/middlebridge/swig/GenerateOverdubInfo;)Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v19

    if-nez v19, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {v19 .. v19}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getSentenceIds()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, v15}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->p(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/util/List;)Lkotlin/ranges/LongRange;

    move-result-object v18

    if-nez v18, :cond_6

    goto :goto_3

    :cond_6
    new-instance v4, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubTextInfo$generateSentence$1;

    invoke-direct {v4, v15}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubTextInfo$generateSentence$1;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubTextInfo$generateSentence$2;

    invoke-direct {v3, v15}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubTextInfo$generateSentence$2;-><init>(Ljava/util/List;)V

    invoke-static {v0, v4, v3}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->o(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v4, v4, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v3, "getOverdubTextInfo: allWords is empty"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v4}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v22, ""

    const/16 v25, 0x0

    sget-object v26, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubTextInfo$oriOverdubText$2;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubTextInfo$oriOverdubText$2;

    const/16 v27, 0x1e

    move-object/from16 v21, v6

    move-object/from16 v23, v24

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    move-object v12, v5

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v6}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->t(Lcom/vega/adeditor/scriptvideo/model/Word;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const-string v22, ""

    const/16 v25, 0x0

    sget-object v26, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubTextInfo$overdubText$2;->e:Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel$getOverdubTextInfo$overdubText$2;

    const/16 v27, 0x1e

    move-object/from16 v21, v4

    move-object/from16 v23, v24

    invoke-static/range {v21 .. v27}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    move-object/from16 v17, v5

    :cond_e
    new-instance v11, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    const-string v13, ""

    const-string v14, ""

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v4, v4, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v6, v3, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->c:Ljava/lang/String;

    move-object/from16 v16, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    invoke-direct/range {v11 .. v24}, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/LongRange;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;

    const/4 v6, 0x0

    invoke-direct {v8, v3, v4, v6}, Lcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;-><init>(JZ)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v7}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->I6()V

    return-object v1
.end method
