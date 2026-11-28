.class public final Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Companion;,
        Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;,
        Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;,
        Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$MiddleLayerApplyRange;,
        Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;,
        Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$SourceCoordinateRange;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;",
        "Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AiTextCreatePlaceholderNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->p:Ljava/lang/String;

    return-void
.end method

.method public static H(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)V
    .locals 13

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->b:Ljava/lang/String;

    iget-wide v7, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->c:J

    iget-wide v9, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;->d:J

    iget-object v11, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->e:Ljava/lang/String;

    iget v12, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->f:I

    iget-object p0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->g:Ljava/lang/String;

    move-object v3, v2

    invoke-direct/range {v1 .. v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskPlaceholderContext;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 40

    move-object/from16 v12, p1

    check-cast v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;

    const-string v22, ""

    move-object/from16 v0, v22

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p0

    invoke-virtual/range {v39 .. v39}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v21

    const-string v20, "AIText"

    if-nez v21, :cond_0

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create placeholder pause for no session, localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual/range {v39 .. v39}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-string v23, " duration="

    const-string v24, " start="

    const-string v26, " historyNodeId="

    const-string v25, " segmentId="

    if-nez v3, :cond_3

    :goto_1
    move-object/from16 v0, v39

    invoke-virtual {v0, v12}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->J(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;)Lkotlin/Pair;

    move-result-object v27

    if-nez v27, :cond_9

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v2, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->i:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v15

    instance-of v0, v15, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_7

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :goto_2
    if-nez v15, :cond_37

    :goto_3
    iget-object v2, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v14, :cond_38

    goto :goto_1

    :cond_5
    invoke-virtual/range {v39 .. v39}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findPlaceholdersByTaskId$1;->e:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findPlaceholdersByTaskId$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findPlaceholdersByTaskId$2;->e:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findPlaceholdersByTaskId$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findPlaceholdersByTaskId$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findPlaceholdersByTaskId$3;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findPlaceholdersByTaskId$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findPlaceholdersByTaskId$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v15, 0x0

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget v0, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v28

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual/range {v39 .. v39}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    :goto_5
    invoke-virtual/range {v28 .. v28}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$MiddleLayerApplyRange;

    const-string v2, ""

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-object v1, v0

    move-wide v9, v7

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$MiddleLayerApplyRange;-><init>(Ljava/lang/String;JJJJ)V

    :goto_6
    iget-object v6, v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$MiddleLayerApplyRange;->a:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-nez v11, :cond_1d

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual/range {v39 .. v39}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_c
    :goto_7
    move-object/from16 v19, v22

    :cond_d
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_5

    :cond_e
    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-nez v11, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {v11}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_10

    if-eqz v5, :cond_10

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    cmp-long v4, v5, v2

    if-nez v4, :cond_13

    :goto_9
    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    :cond_14
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    add-long/2addr v5, v7

    cmp-long v4, v2, v7

    if-ltz v4, :cond_15

    cmp-long v4, v2, v5

    if-gez v4, :cond_15

    :goto_a
    check-cast v10, Lcom/vega/middlebridge/swig/Node;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    :cond_16
    invoke-static {v2, v3, v11}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v4, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    goto/16 :goto_7

    :cond_17
    const/4 v10, 0x0

    goto :goto_a

    :cond_18
    const/4 v7, 0x0

    goto :goto_9

    :cond_19
    move-object/from16 v4, v19

    invoke-interface {v9, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v15

    instance-of v4, v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_a

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v15, :cond_1a

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v6

    sub-long v8, v2, v10

    const-wide/16 v4, 0x0

    invoke-static {v8, v9, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v31

    sub-long v6, v6, v31

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v33

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v8

    add-long v4, v10, v8

    add-long/2addr v0, v2

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    add-long v17, v13, v2

    const-wide/16 v15, 0x0

    cmp-long v0, v8, v15

    if-lez v0, :cond_a

    cmp-long v0, v2, v15

    if-lez v0, :cond_a

    cmp-long v0, v4, v15

    if-gtz v0, :cond_1b

    goto/16 :goto_5

    :cond_1b
    long-to-double v0, v2

    long-to-double v2, v8

    div-double/2addr v0, v2

    sub-long/2addr v6, v10

    long-to-double v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v2

    add-long/2addr v2, v13

    long-to-double v6, v4

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v0, v17

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$SourceCoordinateRange;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$SourceCoordinateRange;-><init>(JJ)V

    cmp-long v2, v0, v15

    if-lez v2, :cond_a

    cmp-long v0, v33, v15

    if-gtz v0, :cond_1c

    goto/16 :goto_5

    :cond_1c
    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$MiddleLayerApplyRange;

    iget-wide v3, v5, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$SourceCoordinateRange;->a:J

    iget-wide v1, v5, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$SourceCoordinateRange;->b:J

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move-wide/from16 v35, v3

    move-wide/from16 v37, v1

    invoke-direct/range {v29 .. v38}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$MiddleLayerApplyRange;-><init>(Ljava/lang/String;JJJJ)V

    goto/16 :goto_6

    :cond_1d
    invoke-interface/range {v21 .. v21}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_1e

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->c:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto/16 :goto_0

    :cond_1e
    invoke-virtual/range {v39 .. v39}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v8

    const/4 v1, -0x1

    if-nez v8, :cond_22

    :cond_1f
    :goto_b
    invoke-interface/range {v21 .. v21}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v29

    if-eqz v29, :cond_20

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x18

    invoke-static/range {v29 .. v37}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_20

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_d
    invoke-virtual/range {v39 .. v39}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_e

    :cond_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_21

    goto :goto_c

    :cond_21
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v5

    goto :goto_d

    :cond_22
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    if-eqz v3, :cond_1f

    sget-object v2, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findReusableAiTrackIndex$aiSegmentId$1;->e:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$findReusableAiTrackIndex$aiSegmentId$1;

    invoke-static {v3, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v2, :cond_23

    :goto_f
    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_25

    goto/16 :goto_b

    :cond_24
    const/4 v3, 0x0

    goto :goto_f

    :cond_25
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->s(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Track;

    move-result-object v10

    if-nez v10, :cond_26

    goto/16 :goto_b

    :cond_26
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    if-ltz v5, :cond_28

    move v1, v5

    goto/16 :goto_b

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_28
    invoke-static {v8, v7}, Lcom/vega/edit/base/utils/SessionExKt;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_b

    :cond_29
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    :cond_2a
    const/4 v7, 0x0

    :cond_2b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "AI elements "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setName(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setRequest_id(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setApply_segment_id(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setStart(J)V

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setDuration(J)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setTrack_index(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setApply_type(I)V

    move-object/from16 v2, v28

    iget-object v3, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->c:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setInteraction_type(I)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;->setState(Lcom/vega/middlebridge/swig/LVVESegmentState;)V

    invoke-static {v4, v7}, Lcom/vega/middlebridge/client/TextClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentReqStruct;)Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;

    move-result-object v4

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;->g:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentModuleJNI;->AddAITextPlaceHoldSegmentRespStruct_add_new_seg_id_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    move-object/from16 v8, v22

    :cond_2c
    iget-wide v2, v4, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;->g:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentModuleJNI;->AddAITextPlaceHoldSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2d

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] create placeholder in ClipFlow failed taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentModuleJNI;->AddAITextPlaceHoldSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentModuleJNI;->AddAITextPlaceHoldSegmentRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/AddAITextPlaceHoldSegmentRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    :goto_11
    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->e:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto/16 :goto_0

    :cond_2e
    move-object/from16 v22, v0

    goto :goto_11

    :cond_2f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_30
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v2, :cond_30

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_30

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_12

    :cond_31
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_34

    :cond_32
    :goto_13
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface/range {v21 .. v21}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[AIText] create placeholder returned no history, fallback to current commit taskId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] create placeholder in ClipFlow failed: history is empty taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->e:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto/16 :goto_0

    :cond_34
    move-object/from16 v22, v2

    goto :goto_13

    :cond_35
    new-instance v4, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v15, v22

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "[AIText] create placeholder in ClipFlow succeeded taskId="

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ownerSegmentId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v24

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " effectStart="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$MiddleLayerApplyRange;->b:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " effectDuration="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$MiddleLayerApplyRange;->c:J

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " trackIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reuseTrackIndex="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "create_placeholder"

    move-object/from16 v0, v21

    invoke-static {v0, v12, v4, v1}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNodeKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;Ljava/lang/String;)V

    invoke-static {v12, v4}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->H(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_36
    sget-object v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;->d:Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    goto/16 :goto_0

    :cond_37
    move-object v14, v15

    :cond_38
    invoke-static {v14}, Lcom/vega/ve/utils/AiTextSegmentUtilsKt;->c(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v6

    if-nez v6, :cond_39

    move-object/from16 v0, v39

    invoke-virtual {v0, v12}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->J(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;)Lkotlin/Pair;

    move-result-object v6

    if-nez v6, :cond_39

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    :cond_39
    iget-object v13, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->g:Ljava/lang/String;

    iget-object v1, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->j:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$resolveExistingPlaceholder$historyNodeId$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$resolveExistingPlaceholder$historyNodeId$1;-><init>(Lcom/vega/container/session/core/ISession;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNodeKt;->b(Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] reuse existing placeholder in ClipFlow taskId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    if-nez v0, :cond_3b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip reused placeholder switch to processing because feature disabled segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    :goto_14
    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v4, v3

    move-object v5, v2

    move-object v6, v1

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v1, "reuse_placeholder"

    move-object/from16 v0, v21

    invoke-static {v0, v12, v3, v1}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNodeKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->H(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Output;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v0, v5, :cond_3c

    goto :goto_14

    :cond_3c
    invoke-virtual/range {v39 .. v39}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    if-nez v4, :cond_3d

    goto :goto_14

    :cond_3d
    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;)Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] reuse placeholder failed to switch to processing state segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14
.end method

.method public final I()Lcom/vega/clipflow/ISessionProvider;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->q:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-wide v3, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->k:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-ltz v0, :cond_0

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->l:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    const/4 v8, 0x0

    if-nez v3, :cond_1

    return-object v8

    :cond_1
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v8

    :cond_2
    iget-object v1, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-interface {v3, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    :goto_0
    iget-wide v5, p1, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;->d:J

    invoke-virtual {p0}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->I()Lcom/vega/clipflow/ISessionProvider;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    const-wide/16 v3, 0x0

    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] create placeholder failed: playhead is outside main track playPosition="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->d(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :cond_6
    cmp-long v0, v3, v9

    if-lez v0, :cond_4

    cmp-long v0, v5, v3

    if-ltz v0, :cond_9

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_2

    :cond_8
    move-object v7, v8

    goto :goto_0

    :cond_9
    if-nez v7, :cond_a

    invoke-static {v5, v6, v2}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    if-eqz v7, :cond_d

    :cond_a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    :goto_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_b

    move-object v8, v3

    :cond_b
    return-object v8

    :cond_c
    move-object v7, v8

    :cond_d
    move-wide v1, v5

    if-eqz v7, :cond_e

    goto :goto_3

    :cond_e
    sub-long/2addr v3, v5

    goto :goto_4
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode;->p:Ljava/lang/String;

    return-object v0
.end method
