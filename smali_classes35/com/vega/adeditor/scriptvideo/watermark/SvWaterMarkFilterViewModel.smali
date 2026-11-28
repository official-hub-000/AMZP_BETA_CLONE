.class public final Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;
.super Lcom/vega/ui/mvi/BaseMviViewModel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/mvi/BaseMviViewModel<",
        "Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterState;",
        "Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent;",
        "Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/vega/container/session/core/ISession;

.field public i:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/mvi/BaseMviViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->h:Lcom/vega/container/session/core/ISession;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->n:Ljava/lang/String;

    const-string v1, "WaterMarkFilterViewModel"

    const-string v0, "[SvWaterMark]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->o:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6()Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterState;
    .locals 2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterState;-><init>(I)V

    return-object v1
.end method

.method public final n6(Lcom/vega/ui/mvi/MviUiIntent;)V
    .locals 12

    check-cast p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    check-cast p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->a:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    new-instance v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;

    invoke-direct {v5, v4, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;-><init>(ILcom/vega/adeditor/scriptvideo/model/PartInfo;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/model/Word;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, -0x1

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->d:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    iget-wide v4, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->a:J

    iget-wide v1, v0, Lcom/vega/adeditor/scriptvideo/model/TimeRange;->b:J

    add-long/2addr v1, v4

    cmp-long v0, v7, v4

    if-eqz v0, :cond_4

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    move-wide v7, v1

    goto :goto_2

    :cond_5
    move v4, v10

    goto :goto_0

    :cond_6
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->j:I

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel$handleIntent$2;

    invoke-direct {v0, v6, v3}, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel$handleIntent$2;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecognizeWaterMark,displayCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$RecognizeWaterMark;->b:Z

    if-eqz v0, :cond_13

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowRecognizeToast;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowRecognizeToast;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/vega/ui/mvi/BaseMviViewModel;->p6(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent;)V

    goto/16 :goto_8

    :cond_7
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$MarkAsWaterWords;

    const/16 v3, 0xa

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MarkAsWaterWords,wordList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$MarkAsWaterWords;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$MarkAsWaterWords;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoAttachmentInfoKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$MarkAsWaterWords;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$UnMarkWaterWords;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnMarkWaterWords,wordList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$UnMarkWaterWords;

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$UnMarkWaterWords;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/model/ScriptVideoAttachmentInfoKt;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$UnMarkWaterWords;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->i:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;

    if-eqz v0, :cond_13

    invoke-interface {v0, v2}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;->b(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_a
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterIntent$DeleteWaterWords;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/ui/mvi/BaseMviViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/mvi/MviUiState;

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterState;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterState;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Word;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->o:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DeleteWaterWords,wordList size ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->i:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;->d(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowDeleteResult;

    sub-long/2addr v1, v7

    invoke-direct {v0, v4, v1, v2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowDeleteResult;-><init>(ZJ)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/mvi/BaseMviViewModel;->p6(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent;)V

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->i:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;->a(Ljava/util/List;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v3, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel$handleIntent$3$1;->e:Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel$handleIntent$3$1;

    invoke-virtual {v3, v4, v0}, Lcom/vega/draft/data/storage/DraftStorage;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget v3, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->k:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->k:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->l:I

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowDeleteResult;

    sub-long/2addr v1, v7

    invoke-direct {v0, v5, v1, v2}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent$ShowDeleteResult;-><init>(ZJ)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/mvi/BaseMviViewModel;->p6(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEvent;)V

    goto :goto_8

    :cond_11
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->i:Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkRepository;->c(Ljava/util/List;)V

    :cond_12
    iget v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->m:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->m:I

    :cond_13
    :goto_8
    return-void
.end method

.method public final r6(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel$reportEditAction$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel$reportEditAction$1;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;Z)V

    const-string v0, "filler_words_edit_panel_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
