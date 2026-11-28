.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureUndoRedoObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureUndoRedoObserver$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureUndoRedoObserver$2;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureUndoRedoObserver$2;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/container/session/ext/DraftCallbackResult;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureUndoRedoObserver$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureUndoRedoObserver$2;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureUndoRedoObserver$2;->g:Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-object/from16 v39, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v4, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v4, v0, :cond_2

    :cond_0
    const/16 v19, 0x1

    :goto_0
    const-string v7, ""

    const/16 v6, 0xa

    const-string v8, " changedNodes="

    const-string v4, "AIText"

    if-eqz v19, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "[AIText][UndoRetryDiag] receive "

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draft action actionName="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " historyNodeId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/data/NodeChangeInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v18, "updateAITextEffect"

    move-object/from16 v0, v18

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_7

    :cond_5
    :goto_2
    const-string v0, " taskId="

    if-eqz v19, :cond_20

    iget-object v5, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v6, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v5, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v6, v5, :cond_6

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v5, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v5

    :goto_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v5, v0, :cond_c

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object/from16 v5, v20

    goto :goto_7

    :cond_e
    iget-object v9, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] release Undo/Redo block after updateAITextEffect enters history taskIds="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->A()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    iget-boolean v0, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->b:Z

    if-eqz v0, :cond_13

    iget-object v11, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->d:Ljava/util/Set;

    iget-object v0, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->c:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$deactivateRuntimeTasksByCarrierSegments$1$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$deactivateRuntimeTasksByCarrierSegments$1$1;

    invoke-virtual {v9, v5, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v8, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v8, :cond_19

    move-object v8, v7

    :cond_19
    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v5, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_c

    :cond_1a
    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v5, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->u(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1b

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText][UndoRetryDiag] skip prepare loading because undo retry record is not marked after delete segmentId="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v5, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5, v8}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    instance-of v5, v9, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v5, :cond_1d

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v6

    :goto_d
    sget-object v5, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v6, v5, :cond_1f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText][UndoRetryDiag] skip prepare loading because restored segment is not processing segmentId="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " state="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v5

    :goto_e
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1c
    move-object/from16 v5, v20

    goto :goto_e

    :cond_1d
    move-object/from16 v9, v20

    :cond_1e
    move-object/from16 v6, v20

    goto :goto_d

    :cond_1f
    const-string v6, "undo_retry_prepare_loading"

    move-object/from16 v5, v39

    invoke-virtual {v2, v5, v1, v8, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->y6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_c

    :cond_20
    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSplitRuntimePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSplitRuntimePolicy;

    iget-object v6, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v19, :cond_21

    const-string v5, "SPLIT_SEGMENT"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_21
    iget-object v14, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v5, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v13, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    if-eqz v19, :cond_22

    if-nez v13, :cond_23

    :cond_22
    move-object v13, v7

    :cond_23
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v6, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v5, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-eq v6, v5, :cond_25

    sget-object v5, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v6, v5, :cond_24

    :cond_25
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v12, v15, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v12, :cond_28

    move-object v12, v7

    :cond_28
    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5, v12}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v5, v8, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v5, :cond_27

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v8, :cond_29

    goto :goto_10

    :cond_29
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    const-string v11, " segmentId="

    if-ne v6, v5, :cond_2a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText] skip syncing failed AI text carrier to running task nodeType="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v15, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2a
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2c

    :cond_2b
    move-object v10, v7

    :cond_2c
    invoke-virtual {v14, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_10

    :cond_2d
    invoke-virtual {v14, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v5

    const-string v8, " materialTaskId="

    if-nez v5, :cond_2e

    if-eqz v19, :cond_27

    invoke-virtual {v14, v1, v9, v12, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText] Undo/Redo restored completed AI text node, refill from cached success package nodeType="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v15, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2e
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_30

    :cond_2f
    :goto_11
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText] sync processing AI text carrier state nodeType="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v15, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " carriers="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_30
    invoke-virtual {v14, v9, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_31
    iget-object v6, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v5, "REMOVE_SEGMENT_ACTION"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v22, " progress="

    const-string v21, "TaskFailed"

    if-nez v5, :cond_35

    :cond_32
    :goto_12
    iget-object v12, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->i:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;

    iget-object v8, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v6, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v5, "ARG_AI_TEXT_PLACEHOLDER_CLEANUP"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_34

    const/16 v23, 0x1

    :goto_13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v8, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v5, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v8, v5, :cond_33

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    const/16 v23, 0x0

    goto :goto_13

    :cond_35
    iget-object v5, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_36
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v6, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v5, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v6, v5, :cond_36

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_37
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v6, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v6, :cond_39

    move-object v6, v7

    :cond_39
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_38

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3a
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    const-string v12, " carrierSegmentId="

    if-eqz v5, :cond_3c

    :cond_3b
    iget-object v6, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v5, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v6, v5, :cond_32

    iget-object v6, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    goto/16 :goto_12

    :cond_3c
    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3e

    :cond_3d
    move-object v6, v7

    :cond_3e
    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->c:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v5, :cond_3f

    invoke-interface {v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_40

    :cond_3f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_40
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_41
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v11, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    move-object/from16 v5, v21

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    sget-object v11, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget v5, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->h:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v5

    if-eqz v5, :cond_41

    iget-object v5, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->n:Ljava/lang/String;

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    iget-object v6, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5, v6}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v5, :cond_42

    if-nez v6, :cond_43

    :cond_42
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_43
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v6, v5, :cond_42

    goto :goto_17

    :cond_44
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    invoke-static {v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->y7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v10

    new-instance v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;

    iget-object v9, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v6, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->n:Ljava/lang/String;

    invoke-direct {v11, v9, v6, v5, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    iget-object v5, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_45

    iget-object v5, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->c:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_48

    :cond_45
    :goto_19
    iget-object v9, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v6, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v9, v6, v5, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    iget-object v9, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v6, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v9, v6, v5, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    iget-object v9, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_47

    :cond_46
    move-object/from16 v25, v7

    :cond_47
    iget-object v6, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    iget v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    const-string v29, "source_media_removed"

    const/16 v30, 0x0

    const/16 v31, 0x180

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v31}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->V6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;ZI)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[GlobalAiText] release failed interactive AI text task after bound source media removed taskId="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " sourceSegmentId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->n:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " seedPreserved=true"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_48
    iget-object v9, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l:Ljava/util/LinkedHashMap;

    iget-object v5, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->c:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_49

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    check-cast v6, Ljava/util/List;

    new-instance v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$cacheRemovedSourceMediaRetryRecord$1;

    invoke-direct {v5, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$cacheRemovedSourceMediaRetryRecord$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;)V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_4a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4b
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v6, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v5, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v6, v5, :cond_4b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4c
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4d
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v5, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_4e

    move-object v5, v7

    :cond_4e
    invoke-interface {v6, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v5, :cond_4d

    if-eqz v6, :cond_4d

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4f
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_50

    goto/16 :goto_12

    :cond_50
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1c
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_51
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    :goto_1d
    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    if-nez v8, :cond_57

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_52
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->d:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-wide v5, v5, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v23

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v15

    add-long v15, v15, v23

    cmp-long v10, v23, v5

    if-gtz v10, :cond_52

    cmp-long v10, v5, v15

    if-gez v10, :cond_52

    :goto_1e
    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    if-nez v8, :cond_57

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_53
    :goto_1f
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lcom/vega/middlebridge/swig/Segment;

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->d:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-wide v10, v5, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->j:J

    iget-wide v5, v5, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->k:J

    const-wide/16 v23, 0x0

    cmp-long v16, v5, v23

    if-gtz v16, :cond_54

    goto :goto_1f

    :cond_54
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v23

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    add-long v16, v16, v23

    add-long/2addr v5, v10

    cmp-long v15, v23, v5

    if-gez v15, :cond_53

    cmp-long v5, v10, v16

    if-gez v5, :cond_53

    goto :goto_20

    :cond_55
    move-object/from16 v8, v20

    :goto_20
    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    if-nez v8, :cond_57

    goto/16 :goto_1c

    :cond_56
    move-object/from16 v8, v20

    goto :goto_1e

    :cond_57
    iget-object v6, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->d:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v33, 0x0

    const/16 v38, 0xf7f

    move-object/from16 v27, v6

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v5

    move-wide/from16 v35, v33

    move/from16 v37, v29

    invoke-static/range {v27 .. v38}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v11

    iget-object v10, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v6, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->a:Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->b:Ljava/lang/String;

    invoke-virtual {v10, v6, v5, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    iget-object v10, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v6, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->a:Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->b:Ljava/lang/String;

    invoke-virtual {v10, v6, v5, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v5, "[AIText] fix AI text restore seed after undo restores main segment sourceSegmentId taskId="

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->a:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->b:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " oldSourceSegmentId="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->c:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " newSourceSegmentId="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " playPositionUs="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->d:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-wide v5, v5, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_58
    move-object/from16 v8, v20

    goto/16 :goto_1d

    :cond_59
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5a
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;

    iget-object v6, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l:Ljava/util/LinkedHashMap;

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_5b

    goto :goto_21

    :cond_5b
    new-instance v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$removeRemovedSourceMediaRetryRecord$1;

    invoke-direct {v5, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$removeRemovedSourceMediaRetryRecord$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;)V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5a

    iget-object v6, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l:Ljava/util/LinkedHashMap;

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_5c
    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_5d

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5e

    :cond_5d
    move-object v11, v7

    :cond_5e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_5f

    move-object v5, v7

    :cond_5f
    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v9

    invoke-static {v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Z

    move-result v6

    if-nez v6, :cond_7e

    iget-object v6, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v6, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_75

    if-eqz v6, :cond_75

    :cond_60
    :goto_23
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_61

    goto :goto_22

    :cond_61
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_62

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "[AIText] skip detach/cancel/release for generating AI text because draftId is blank segmentId="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_62
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_64

    move-object/from16 v10, v20

    :goto_24
    if-eqz v23, :cond_67

    if-eqz v10, :cond_63

    iget-object v9, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    :goto_25
    move-object/from16 v8, v21

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_67

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "[AIText] skip failed task placeholder delete release and keep progress panel retry entry segmentId="

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_63
    move-object/from16 v9, v20

    goto :goto_25

    :cond_64
    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    invoke-interface {v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v8

    if-eqz v8, :cond_65

    invoke-interface {v8, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_66

    :cond_65
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_66
    invoke-static {v6, v5, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHostContractKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    move-result-object v10

    goto :goto_24

    :cond_67
    if-eqz v10, :cond_6b

    iget v10, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    const/16 v9, 0x64

    const/4 v8, 0x0

    invoke-static {v10, v8, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v10

    :goto_26
    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-virtual {v8, v6, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v9

    iget-object v13, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v8, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_6a

    const/4 v8, 0x1

    :goto_27
    invoke-virtual {v13, v5, v6, v9, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->v(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Z)V

    if-eqz v9, :cond_68

    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v8, v6, v5, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    :cond_68
    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v8, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-object v13, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    sget-object v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v27

    iget-object v14, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v14, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    move-object v6, v6

    move-object v5, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v29, v1

    invoke-interface/range {v24 .. v29}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Ljava/util/List;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_69
    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_69

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_69

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_6a
    const/4 v8, 0x0

    goto :goto_27

    :cond_6b
    const/4 v10, 0x0

    goto :goto_26

    :cond_6c
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6d
    :goto_29
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v8, v15}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v8, v8, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v8, :cond_6d

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6e
    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v8, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v8

    const-string v14, " promptLength="

    if-eqz v8, :cond_72

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_72

    iget-object v10, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6f

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_71

    :cond_6f
    :goto_2a
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "[AIText] detach deleted split carrier but keep AI text task running segmentId="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " remainingCarrierIds="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_70

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_2b
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_70
    const/4 v5, 0x0

    goto :goto_2b

    :cond_71
    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$removeRuntimeCarrierSegment$1;

    invoke-direct {v8, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$removeRuntimeCarrierSegment$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2a

    :cond_72
    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    invoke-interface {v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v13

    if-eqz v13, :cond_74

    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    invoke-direct {v8, v6, v11, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->T0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    move-result v13

    const/4 v8, 0x1

    if-ne v13, v8, :cond_74

    const/4 v13, 0x1

    :goto_2c
    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v8, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    invoke-interface {v8, v1, v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->d(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)V

    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    invoke-interface {v8, v6, v11, v10, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->e(Ljava/lang/String;Ljava/lang/String;ILcom/vega/libsticker/viewmodel/StickerViewModel;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "[AIText] unbind task after deleting generating AI text segmentId="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " canceled="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_73

    iget-object v5, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    if-eqz v5, :cond_73

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_2d
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_73
    const/4 v5, 0x0

    goto :goto_2d

    :cond_74
    const/4 v13, 0x0

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v8, "[AIText] cancel old task failed when deleting generating AI text segmentId="

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_75
    iget-object v6, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_76

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_77

    :cond_76
    move-object v9, v7

    :cond_77
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_79

    :cond_78
    move-object v6, v7

    goto/16 :goto_23

    :cond_79
    sget-object v6, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v6, v9}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ve/data/AttachInfo;

    if-eqz v6, :cond_78

    iget-object v6, v6, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v6, :cond_78

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v6, :cond_78

    iget-object v10, v6, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v10, :cond_78

    iget-object v6, v10, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7a

    iget-object v6, v10, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-eqz v6, :cond_7a

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_7a

    goto/16 :goto_23

    :cond_7a
    iget-object v6, v10, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    if-eqz v6, :cond_78

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->b(Ljava/lang/String;)Z

    move-result v8

    const/4 v6, 0x1

    if-ne v8, v6, :cond_78

    iget-object v6, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    invoke-interface {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v6

    if-eqz v6, :cond_7c

    invoke-interface {v6, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7c

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v6, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7b

    iget-object v8, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    const-string v6, "TaskSucceed"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7b

    :goto_2e
    check-cast v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    if-eqz v9, :cond_7c

    iget-object v6, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    if-nez v6, :cond_60

    :cond_7c
    move-object v6, v7

    goto/16 :goto_23

    :cond_7d
    move-object/from16 v9, v20

    goto :goto_2e

    :cond_7e
    if-eqz v23, :cond_80

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "[AIText] skip failed visible task release for placeholder cleanup removal segmentId="

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_7f

    iget-object v5, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_2f
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_7f
    move-object/from16 v5, v20

    goto :goto_2f

    :cond_80
    invoke-virtual {v12, v1, v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;

    move-result-object v10

    if-eqz v10, :cond_81

    const/4 v6, 0x1

    invoke-virtual {v12, v10, v1, v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->c(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;Lcom/vega/libsticker/viewmodel/StickerViewModel;Z)Z

    move-result v9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "[AIText] release failed visible AI text after segment removed segmentId="

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedEffectReleaseContext;->c:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " released="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_81
    if-eqz v9, :cond_82

    iget-object v10, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-nez v10, :cond_83

    :cond_82
    move-object v10, v7

    :cond_83
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_84

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_84

    iget-object v6, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;

    invoke-interface {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleaseCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v8

    if-eqz v8, :cond_86

    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    invoke-direct {v6, v10, v11, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->W0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    move-result v8

    const/4 v6, 0x1

    if-ne v8, v6, :cond_86

    :cond_84
    :goto_30
    iget-object v8, v12, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "[AIText] clear failed visible restore info after segment removed but release context missing segmentId="

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_85

    iget-object v5, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_31
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_85
    move-object/from16 v5, v20

    goto :goto_31

    :cond_86
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "[AIText] release failed visible host task failed after release context missing segmentId="

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :cond_87
    if-nez v19, :cond_88

    :goto_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_88
    iget-object v8, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->j:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;

    iget-object v7, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    iget-object v6, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v5, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object v8, v8

    move-object v9, v7

    move-object v10, v6

    move-object v11, v1

    move-object/from16 v12, v39

    move-object v13, v5

    invoke-virtual/range {v8 .. v14}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d(Lcom/vega/middlebridge/swig/ActionType;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Z)V

    move-object/from16 v0, v39

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->i7(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->j:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;

    iget-object v4, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    iget-object v2, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    move-object v3, v5

    move-object v4, v4

    move-object v5, v2

    move-object v6, v1

    move-object/from16 v7, v39

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->e(Lcom/vega/middlebridge/swig/ActionType;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    goto :goto_32
.end method
