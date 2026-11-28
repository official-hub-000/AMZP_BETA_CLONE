.class public final Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.vm.BaseTseOverdubViewModel$overdubTask$1$respStruct$1"
    f = "BaseTseOverdubViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;->q:Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "overdub_id_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel$overdubTask$1$respStruct$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    move-object/from16 v0, v22

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;

    invoke-direct {v2}, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getOverdubSegmentInfo()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getSentenceIds()Ljava/util/List;

    move-result-object v13

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v5, "TranscriptEditOverdubActionRepository"

    if-nez v0, :cond_1

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceOverdubText() failed: overdubSegmentInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sentenceIds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->a:I

    :goto_1
    return-object v2

    :cond_2
    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getParagraphId()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsModuleJNI;->GenerateOverdubSegmentsReqStruct_paragraph_id_set(JLcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v26

    move-wide/from16 v23, v0

    move-object/from16 v25, v6

    move-object/from16 v28, v4

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsModuleJNI;->GenerateOverdubSegmentsReqStruct_sentence_ids_set(JLcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/TranscriptEditClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsReqStruct;)Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsRespStruct;

    move-result-object v20

    if-nez v20, :cond_3

    const-string v0, "replaceOverdubText() failed: generateOverdubInfo is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->a:I

    goto :goto_1

    :cond_3
    invoke-virtual/range {v21 .. v21}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getTextChangeItems()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_4
    new-instance v8, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;-><init>()V

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsRespStruct;->c()Lcom/vega/middlebridge/swig/GenerateOverdubInfo;

    move-result-object v4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateOverdubInfo_overdub_segment_info_get(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v4, v0, v17

    const/16 v19, 0x0

    if-nez v4, :cond_5

    move-object/from16 v5, v19

    :goto_2
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;

    new-instance v6, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_segment_id_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_segment_id_set(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_start_time_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)J

    move-result-wide v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_start_time_set(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;J)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_duration_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)J

    move-result-wide v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_duration_set(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;J)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;-><init>(JZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;->a(Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;)J

    move-result-wide v26

    const/16 v7, 0xa

    move-object v4, v11

    move-wide/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v28, v14

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateOverdubInfo_overdub_segment_info_set(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;JLcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/GenerateOverdubSegmentsRespStruct;->c()Lcom/vega/middlebridge/swig/GenerateOverdubInfo;

    move-result-object v6

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateOverdubInfo_sentence_ids_get(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)J

    move-result-wide v0

    cmp-long v6, v0, v17

    if-nez v6, :cond_7

    move-object/from16 v9, v19

    :goto_4
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v26

    move-wide/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v28}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->GenerateOverdubInfo_sentence_ids_set(JLcom/vega/middlebridge/swig/GenerateOverdubInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;

    new-instance v5, Lcom/vega/middlebridge/swig/OverdubTextChangeItem;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/OverdubTextChangeItem;-><init>()V

    invoke-virtual {v14}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;->getType()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OverdubTextChangeItem;->a:J

    invoke-static {v0, v1, v5, v11}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubTextChangeItem_type_set(JLcom/vega/middlebridge/swig/OverdubTextChangeItem;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubTextChange;->getText()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/OverdubTextChangeItem;->a:J

    invoke-static {v0, v1, v5, v11}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubTextChangeItem_text_set(JLcom/vega/middlebridge/swig/OverdubTextChangeItem;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v6, 0x0

    invoke-direct {v9, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/GenerateOverdubInfo;->b(Lcom/vega/middlebridge/swig/VectorOfOverdubTextChangeItem;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overdub_id"

    move-object/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;->setOverdubInfo(Lcom/vega/middlebridge/swig/GenerateOverdubInfo;)V

    invoke-virtual {v8, v15}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;->setTarget_text(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceReqStruct;->setUse_group(Z)V

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/overdub/repository/TranscriptEditOverdubActionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_10

    move-object/from16 v5, v19

    :cond_9
    :goto_6
    invoke-virtual/range {v21 .. v21}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubSentences()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    if-eqz v5, :cond_a

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;->ReplaceOverdubSentenceRespStruct_word_id_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->f:Ljava/lang/String;

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->e:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->g:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;->ReplaceOverdubSentenceRespStruct_overdub_info_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v17

    if-nez v4, :cond_d

    :goto_7
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;->ReplaceOverdubSentenceRespStruct_paragraph_id_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    :goto_8
    iput-object v3, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->i:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    move-object v3, v0

    goto :goto_8

    :cond_d
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;-><init>(JZ)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;->g:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;->ReplaceOverdubSentenceRespStruct_overdub_info_get(JLcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v17

    if-nez v4, :cond_e

    :goto_9
    move-object/from16 v0, v19

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;

    new-instance v14, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_segment_id_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_start_time_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)J

    move-result-wide v16

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/OverdubSegmentInfo;->a:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/GenerateTranscriptInfoModuleJNI;->OverdubSegmentInfo_duration_get(JLcom/vega/middlebridge/swig/OverdubSegmentInfo;)J

    move-result-wide v18

    invoke-direct/range {v14 .. v19}, Lcom/vega/adeditor/audio/tonecompare/data/GenerateOverdubInfo;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v19, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;

    move-object/from16 v4, v19

    invoke-direct {v4, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfOverdubSegmentInfo;-><init>(JZ)V

    goto :goto_9

    :cond_f
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    invoke-direct {v0, v6, v13, v12}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->h:Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    goto :goto_7

    :cond_10
    invoke-virtual {v4, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_11
    new-instance v5, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;

    invoke-direct {v5, v0, v1}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_9

    new-instance v6, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v4

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v4, v4, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v6, v4}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v6

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
