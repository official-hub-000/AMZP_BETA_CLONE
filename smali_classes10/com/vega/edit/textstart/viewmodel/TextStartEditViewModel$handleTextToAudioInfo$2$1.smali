.class public final Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/base/timestamp/TimeStampSentence;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;",
            "Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->f:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-wide p3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    move-object/from16 v3, p0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->f:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->g:J

    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v0, v4

    iget-object v2, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Lcom/vega/editorapi/bean/TextAudioData;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/timestamp/TimeStampSentence;

    invoke-virtual {v5}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getStartTime()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getEndTime()Ljava/lang/Long;

    move-result-object v13

    iget-object v10, v2, Lcom/vega/editorapi/bean/TextAudioData;->a:Lcom/vega/editorapi/bean/TextStartSource;

    iget-object v9, v2, Lcom/vega/editorapi/bean/TextAudioData;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getText()Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_4

    iget-object v4, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getText()Ljava/lang/String;

    move-result-object v35

    :cond_4
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    add-long v36, v36, v0

    :goto_3
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    add-long v38, v38, v0

    :goto_4
    const/16 v23, 0x0

    invoke-virtual {v5}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getWords()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/timestamp/TimeStampSentence;

    new-instance v8, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getText()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    const-string v18, ""

    :cond_5
    invoke-virtual {v4}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getStartTime()Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v21, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_6
    add-long v19, v19, v0

    invoke-virtual {v4}, Lcom/vega/edit/base/timestamp/TimeStampSentence;->getEndTime()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :cond_6
    add-long v21, v21, v0

    const/16 v33, 0x1ff0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v34, v23

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v34}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const-wide/16 v19, 0x0

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v41

    goto :goto_7

    :cond_9
    const/16 v41, 0x0

    :goto_7
    const/16 v50, 0x1fe0

    new-instance v34, Lcom/vega/operation/bean/Sentence;

    move-object/from16 v40, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v51, v23

    invoke-direct/range {v34 .. v51}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x30

    new-instance v4, Lcom/vega/editorapi/bean/TextAudioData;

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v34

    move-object/from16 v23, v23

    invoke-direct/range {v17 .. v24}, Lcom/vega/editorapi/bean/TextAudioData;-><init>(Lcom/vega/editorapi/bean/TextStartSource;Ljava/lang/String;Lcom/vega/operation/bean/Sentence;ZZLjava/lang/String;I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_a

    if-eqz v14, :cond_a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v8, v4

    :goto_8
    add-long/2addr v0, v8

    move v8, v15

    goto/16 :goto_2

    :cond_a
    iget-object v4, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v8

    iget-object v2, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v4

    sub-long/2addr v8, v4

    goto :goto_8

    :cond_b
    iget-object v4, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v38

    goto/16 :goto_4

    :cond_c
    iget-object v4, v2, Lcom/vega/editorapi/bean/TextAudioData;->c:Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v4}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v36

    goto/16 :goto_3

    :cond_d
    iget-object v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->f:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$handleTextToAudioInfo$2$1;->f:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
