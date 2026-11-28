.class public final Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->h:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput-object p5, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->j:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-static {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->J(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V

    :cond_0
    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v4

    iget-object v8, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->h:Lcom/vega/edit/base/widget/clipedittext/Word;

    const-string v7, ""

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v7

    :cond_4
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->e:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v3, Lcom/vega/middlebridge/swig/AddTranscriptEditWordsSyncSubtitleReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordsSyncSubtitleReqStruct;-><init>()V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordsSyncSubtitleReqStruct;->setParagraph_id(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordsSyncSubtitleReqStruct;->setWord_id(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordsSyncSubtitleReqStruct;->setTexts(Ljava/lang/String;)V

    const/4 v11, 0x0

    if-nez v2, :cond_7

    :cond_5
    :goto_1
    sget-object v6, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v12

    const-string v7, "text_add"

    const-string v10, "text_edit"

    const/4 v11, 0x0

    const/16 v14, 0x50

    move-object v13, v11

    invoke-static/range {v6 .. v14}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v6, :cond_15

    iget-object v4, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->j:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_8
    new-instance v8, Lcom/vega/middlebridge/swig/AddTranscriptEditWordsSyncSubtitleRespStruct;

    invoke-direct {v8, v0, v1}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordsSyncSubtitleRespStruct;-><init>(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_9

    new-instance v3, Lcom/vega/middlebridge/swig/AddTranscriptEditWordsSyncSubtitleRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordsSyncSubtitleRespStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v8, v3

    :cond_9
    iget-object v10, v4, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->m:Ljava/util/HashSet;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_b

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v1, v11

    goto :goto_5

    :cond_d
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "addTranscriptEditWord change_node = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TseAttachmentViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, v4, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;-><init>()V

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;->setParagraph_id(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;->setWord_id(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordReqStruct;->setTexts(Ljava/lang/String;)V

    if-nez v3, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_11
    new-instance v2, Lcom/vega/middlebridge/swig/AddTranscriptEditWordRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/AddTranscriptEditWordRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_15

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_14

    const v0, 0x7f120628

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->D()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    const/4 v4, 0x1

    :goto_7
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->w()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->j:Ljava/util/List;

    invoke-virtual {v3, v2, v0, v5}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->v6(Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v5, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v11

    const-string v6, "delete"

    const-string v9, "text_edit"

    const/4 v10, 0x0

    const/16 v13, 0x50

    move-object v12, v10

    invoke-static/range {v5 .. v13}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v4, :cond_1

    new-instance v2, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2$2;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onWordsReplace$2$2;-><init>(ILcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
