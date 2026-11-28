.class public final Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

.field public final b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

.field public final c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

.field public final d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

.field public final e:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$failureRestoreCallbacks$1;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$undoRedoRestoreHandler$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    iput-object p4, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    iput-object p5, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface/range {v0 .. v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface/range {v0 .. v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    move-object v1, v1

    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v0, v7, v1, v2, v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->f(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v7, v8, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v1, p0

    if-eqz v7, :cond_0

    iget-object v2, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface/range {v2 .. v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface/range {v2 .. v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    :goto_0
    return-void

    :cond_0
    iget-object v2, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    move-object v3, v3

    move-object v4, v4

    move-object v5, v5

    move-object v6, v6

    move-object v7, v8

    invoke-interface/range {v2 .. v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    move-object/from16 v0, p7

    if-eqz v0, :cond_3

    iget v12, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    move-object v13, v5

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    invoke-interface/range {v11 .. v17}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v10, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v12, -0x1

    goto :goto_1
.end method

.method public final c(Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/SegmentAiTextRestoreInfo;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    const-string v0, "restore_failed_visible"

    invoke-interface {v1, p4, p1, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->n(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    iget-object v0, p2, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    :goto_1
    iget-object v4, p2, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v5

    :cond_6
    iget-object v0, p4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v5

    :cond_8
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    const/4 v0, 0x0

    invoke-static {v6, v4, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->h(Ljava/lang/String;)Z

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v4, p1, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v0, p4, v4, p1}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->k(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p4, p5, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    move-object v1, v3

    goto :goto_0

    :cond_e
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_3
    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    goto/16 :goto_1

    :cond_10
    move-object v1, v3

    goto :goto_3
.end method

.method public final d(Lcom/vega/middlebridge/swig/ActionType;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Z)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/ActionType;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/data/NodeChangeInfo;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p4

    move-object/from16 v0, v38

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    :cond_0
    move-object/from16 v19, v3

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v2, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v0, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v0, p0

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v7, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v2, :cond_5

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v0, v7, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v2, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler$restoreFailedVisibleUpdatedSegmentsOnUndoRedo$snapshots$2;

    move-object/from16 v2, v19

    invoke-direct {v4, v0, v2}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler$restoreFailedVisibleUpdatedSegmentsOnUndoRedo$snapshots$2;-><init>(Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v17

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v2, v25

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    move-object/from16 v25, v2

    move-object/from16 v2, v25

    iget-object v7, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v7, :cond_9

    move-object v7, v3

    :cond_9
    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v7}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v2, v8, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v2, :cond_8

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    :cond_b
    const/4 v9, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v2, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v9, :cond_c

    iget-object v2, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_c

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_d
    :goto_4
    check-cast v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "[AIText][UndoRetryDiag] "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " inspect updated AI text node historyNodeId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v24, " segmentId="

    move-object/from16 v2, v24

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v23, " state="

    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " restoreStatus="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_25

    iget-object v2, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v20, " restoreTaskId="

    move-object/from16 v2, v20

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_24

    iget-object v2, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " snapshotTaskId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_23

    iget-object v2, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    :goto_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " snapshotState="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_22

    iget-object v2, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "AIText"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v5, 0x0

    :goto_9
    const-string v22, " retried="

    const-string v15, " historyNodeId="

    const-string v4, " taskId="

    if-nez v5, :cond_16

    :cond_e
    :goto_a
    if-eqz v9, :cond_15

    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v10, v9

    :goto_b
    const-string v21, " stateBefore="

    if-eqz v10, :cond_29

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v5

    sget-object v12, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v5, v12, :cond_28

    sget-object v9, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    move-object/from16 v5, v42

    if-ne v5, v9, :cond_f

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v5

    if-eq v5, v12, :cond_10

    :cond_f
    :goto_c
    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v19

    invoke-static {v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move-object/from16 v5, v38

    invoke-static {v9, v1, v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText][UndoRetryDiag] clear stale failed visible restore info after "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    iget-object v12, v10, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v13

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    invoke-virtual/range {v25 .. v30}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v5

    if-nez v5, :cond_12

    if-eqz v6, :cond_11

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v8, v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->b(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v5

    :cond_12
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    const/4 v6, 0x1

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_13

    iget-object v14, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v14, v12, v9, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    :cond_13
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_14

    if-eqz v13, :cond_14

    new-instance v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    move-object/from16 v5, v19

    invoke-direct {v14, v12, v5, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->W0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    move-result v5

    if-ne v5, v6, :cond_14

    const/4 v13, 0x1

    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText][UndoRetryDiag] release hidden failed visible task after UNDO segmentId="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " released="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " hasSeed=true"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_16
    iget-object v10, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_18

    :cond_17
    move-object v10, v3

    :cond_18
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    move-object/from16 v14, v42

    move-object v13, v13

    if-ne v14, v13, :cond_20

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v14

    sget-object v13, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-object v14, v14

    move-object v13, v13

    if-eq v14, v13, :cond_19

    if-eqz v9, :cond_1f

    iget-object v13, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    move-object v14, v13

    :goto_e
    iget-object v13, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    move-object v13, v13

    move-object v14, v14

    move-object v13, v13

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    :cond_19
    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v4, v10, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->T0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    :cond_1a
    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v4, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    iget-object v13, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    const-string v6, "undo_failed_visible_replace_restore_failed"

    invoke-interface {v13, v1, v4, v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->o(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v8

    sget-object v4, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v8, v4, :cond_1b

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v4, v1, v12, v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->n(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1b
    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    iget-object v8, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->c:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v10, v12, v8, v6, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v8, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_f
    const/4 v4, 0x0

    invoke-static {v10, v8, v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v7, :cond_1c

    invoke-interface {v7, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->h(Ljava/lang/String;)Z

    :cond_1c
    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    invoke-interface {v6, v1, v4, v12}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->k(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v38

    invoke-static {v6, v1, v4, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "[AIText][UndoRetryDiag] UNDO restores failed visible in-place replace segmentId="

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " oldTaskId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " newTaskId="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_1d

    iget-object v4, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_10
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    const/4 v4, 0x0

    goto :goto_10

    :cond_1e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v13, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_20
    sget-object v13, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    move-object/from16 v14, v42

    move-object v13, v13

    if-ne v14, v13, :cond_e

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v14

    sget-object v13, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-object v14, v14

    move-object v13, v13

    if-eq v14, v13, :cond_6c

    goto/16 :goto_a

    :cond_21
    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;

    goto/16 :goto_9

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_27
    sget-object v4, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    move-object/from16 v2, v19

    invoke-virtual {v4, v2}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/AttachInfo;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v2, :cond_b

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v2, :cond_b

    iget-object v9, v2, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    goto/16 :goto_3

    :cond_28
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v30, v38

    invoke-virtual/range {v25 .. v30}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c(Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText][UndoRetryDiag] restore failed visible AI text update after "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_29
    const/16 v20, 0x0

    if-eqz v9, :cond_3b

    iget-object v10, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :goto_11
    const-string v14, "running"

    move-object v5, v14

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v10, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    move-object/from16 v5, v42

    if-ne v5, v10, :cond_2a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v10

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v10, v5, :cond_5f

    :cond_2a
    if-eqz p6, :cond_2b

    sget-object v10, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    move-object/from16 v5, v42

    if-ne v5, v10, :cond_2b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v10

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v10, v5, :cond_31

    :cond_2b
    :goto_12
    sget-object v10, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    move-object/from16 v5, v42

    if-ne v5, v10, :cond_30

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v12

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v12, v5, :cond_30

    const/4 v13, 0x1

    :goto_13
    if-eqz v9, :cond_2f

    iget-object v12, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    move-object v5, v14

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-object v5, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2f

    iget-object v9, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-eqz v6, :cond_2c

    iget-object v5, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    if-nez v5, :cond_2d

    :cond_2c
    move-object v5, v3

    :cond_2d
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    const/4 v12, 0x1

    :goto_14
    if-eqz v6, :cond_2e

    iget-object v9, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    :goto_15
    const-string v5, "TaskFailed"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    if-eqz v13, :cond_3c

    if-nez v12, :cond_3c

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;

    iget-object v5, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    const-string v28, "undo_correct_existing_failed_snapshot_visible"

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v33

    const/16 v31, 0x0

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v38

    move/from16 v32, v31

    invoke-interface/range {v25 .. v33}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "[AIText][UndoRetryDiag] restore failed snapshot AI text update after "

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2e
    move-object/from16 v9, v20

    goto :goto_15

    :cond_2f
    const/4 v12, 0x0

    goto :goto_14

    :cond_30
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_31
    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_33

    :cond_32
    move-object/from16 v26, v3

    :cond_33
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_34

    iget-object v10, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-nez v10, :cond_35

    :cond_34
    move-object v10, v3

    :cond_35
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_38

    if-eqz v6, :cond_36

    iget-object v10, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    if-nez v10, :cond_37

    :cond_36
    move-object v10, v3

    :cond_37
    if-eqz v6, :cond_3a

    iget-object v12, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    :goto_16
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_39

    :cond_38
    :goto_17
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4e

    goto/16 :goto_12

    :cond_39
    move-object v10, v3

    goto :goto_17

    :cond_3a
    move-object/from16 v12, v20

    goto :goto_16

    :cond_3b
    move-object/from16 v10, v20

    goto/16 :goto_11

    :cond_3c
    move-object/from16 v4, v42

    if-ne v4, v10, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v5, v4, :cond_8

    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    move-object/from16 v5, v18

    move-object/from16 v4, v25

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object/from16 v4, v38

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v26

    if-nez v26, :cond_3e

    :goto_18
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[AIText][UndoRetryDiag] refresh restored normal AI text with removed failed visible nodes after UNDO historyNodeId="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " removedFailedSegmentIds="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v4, :cond_3d

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3f
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v4, :cond_3f

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_3f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_41
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v10, 0x3a

    if-eqz v4, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/middlebridge/data/NodeChangeInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_42
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_43

    goto/16 :goto_18

    :cond_43
    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_44
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    sget-object v4, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v4, :cond_44

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_45
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_48

    :cond_46
    :goto_1d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v4, :cond_47

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_48
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_49
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v5, v5, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v4, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-eq v5, v4, :cond_49

    move-object/from16 v20, v7

    goto :goto_1d

    :cond_4a
    move-object/from16 v4, v20

    invoke-static {v1, v4, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->d(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/Collection;)I

    move-result v8

    new-instance v5, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/16 v31, 0x0

    const/16 v32, 0x20

    move-object/from16 v25, v5

    move/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v20

    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v32}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v4, "[AIText] refresh AI material track changedNodes="

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/data/NodeChangeInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v9, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4b
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " requestOnScreenTrack="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " selectSegmentId="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v20, :cond_4c

    move-object/from16 v20, v3

    :cond_4c
    move-object/from16 v4, v20

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v38

    invoke-static {v4, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->a(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    goto/16 :goto_18

    :cond_4d
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4e
    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v29

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v26

    move-object/from16 v27, v1

    move-object/from16 v28, v29

    invoke-virtual/range {v23 .. v28}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v7

    if-nez v7, :cond_51

    if-eqz v9, :cond_4f

    invoke-static {v8, v9}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->b(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v7

    if-nez v7, :cond_51

    :cond_4f
    if-eqz v6, :cond_59

    iget-object v7, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    iget-object v7, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_59

    :cond_50
    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v7

    :cond_51
    if-eqz v7, :cond_52

    iget-object v8, v7, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    if-nez v8, :cond_53

    :cond_52
    :goto_20
    move-object v8, v3

    :cond_53
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_55

    if-eqz v9, :cond_54

    iget-object v8, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    if-nez v8, :cond_55

    :cond_54
    move-object v8, v3

    :cond_55
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_57

    if-eqz v6, :cond_56

    iget-object v8, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->g:Ljava/lang/String;

    if-nez v8, :cond_57

    :cond_56
    move-object v8, v3

    :cond_57
    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v10, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5a

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v26

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v38

    invoke-virtual/range {v20 .. v29}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "[AIText][UndoRetryDiag] REDO restores running updateAITextEffect carrier to active task segmentId="

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " hasSeed="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_58

    const/4 v4, 0x1

    :goto_21
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_58
    const/4 v4, 0x0

    goto :goto_21

    :cond_59
    move-object/from16 v7, v20

    goto :goto_20

    :cond_5a
    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    const-string v10, "redo_update_running_restore_loading"

    move-object/from16 v9, v38

    invoke-interface {v12, v9, v1, v5, v10}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->l(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v39

    if-eqz v39, :cond_5e

    if-eqz v29, :cond_5e

    move-object v9, v13

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move-object/from16 v33, v26

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v1

    move-object/from16 v38, v38

    invoke-virtual/range {v30 .. v38}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    const-string v32, "redo_update_running"

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v38

    move-object/from16 v33, v11

    invoke-interface/range {v23 .. v33}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5b

    :goto_22
    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;

    if-nez v39, :cond_5c

    const-string v36, "redo_update_running_loading_failed"

    :goto_23
    const/16 v41, 0x80

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v37, v1

    move-object/from16 v38, v38

    move-object/from16 v40, v7

    invoke-static/range {v33 .. v41}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker$DefaultImpls;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;I)V

    :cond_5b
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[AIText][UndoRetryDiag] REDO restores running updateAITextEffect carrier and retries segmentId="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5c
    if-nez v29, :cond_5d

    const-string v36, "redo_update_running_missing_context"

    goto :goto_23

    :cond_5d
    const-string v36, "redo_update_running_retry_failed"

    goto :goto_23

    :cond_5e
    move-object v9, v13

    const/4 v8, 0x0

    goto :goto_22

    :cond_5f
    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-eqz v5, :cond_60

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_61

    :cond_60
    move-object v12, v3

    :cond_61
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_62

    iget-object v10, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-nez v10, :cond_63

    :cond_62
    move-object v10, v3

    :cond_63
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_65

    if-eqz v6, :cond_64

    iget-object v10, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    if-nez v10, :cond_65

    :cond_64
    move-object v10, v3

    :cond_65
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_66

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[AIText][UndoRetryDiag] UNDO hides running AI text but taskId missing segmentId="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v38

    invoke-static {v4, v1, v2, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_66
    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v5

    iget-object v13, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    invoke-virtual/range {v21 .. v26}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v13

    if-nez v13, :cond_68

    if-eqz v6, :cond_67

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v13

    if-nez v13, :cond_68

    :cond_67
    if-eqz v9, :cond_6b

    invoke-static {v8, v9}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->b(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v13

    :cond_68
    :goto_24
    if-eqz v5, :cond_69

    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    invoke-direct {v6, v10, v12, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->T0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    :cond_69
    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v5, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v5, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    if-eqz v13, :cond_6a

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v5, v10, v7, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    :cond_6a
    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v38

    invoke-static {v6, v1, v5, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText][UndoRetryDiag] UNDO hides running AI text and clears restore info segmentId="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6b
    move-object/from16 v13, v20

    goto :goto_24

    :cond_6c
    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    iget-object v8, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_70

    :goto_25
    const/4 v6, 0x1

    invoke-static {v10, v8, v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v6

    if-eqz v6, :cond_6d

    invoke-interface {v6, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->h(Ljava/lang/String;)Z

    :cond_6d
    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    iget-object v7, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    const-string v6, "redo_failed_visible_replace_restore_processing"

    invoke-interface {v8, v1, v7, v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->o(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v29

    iget-object v13, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->e:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-object v7, v13, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6f

    if-eqz v9, :cond_6e

    iget-object v7, v9, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    if-nez v7, :cond_6f

    :cond_6e
    move-object v7, v3

    :cond_6f
    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_71

    iget-object v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v38

    invoke-virtual/range {v20 .. v29}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[AIText][UndoRetryDiag] REDO restores failed visible in-place replace to active task segmentId="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_70
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_71
    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v8, "redo_failed_visible_replace_loading"

    move-object/from16 v6, v38

    invoke-interface {v9, v6, v1, v12, v8}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->l(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v39

    if-eqz v39, :cond_75

    if-eqz v29, :cond_75

    iget-object v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    move-object v9, v12

    move-object/from16 v27, v13

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move-object/from16 v38, v38

    invoke-virtual/range {v30 .. v38}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    iget-object v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    const/16 v28, 0x0

    const-string v32, "redo_failed_visible_replace"

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v38

    move-object/from16 v33, v11

    invoke-interface/range {v23 .. v33}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_72

    :goto_26
    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;

    iget-object v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    if-nez v39, :cond_73

    const-string v36, "redo_failed_visible_replace_loading_failed"

    :goto_27
    const/16 v41, 0x80

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v37, v1

    move-object/from16 v38, v38

    move-object/from16 v40, v27

    invoke-static/range {v33 .. v41}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker$DefaultImpls;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;I)V

    :cond_72
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "[AIText][UndoRetryDiag] REDO restores failed visible in-place replace and retries segmentId="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_73
    if-nez v29, :cond_74

    const-string v36, "redo_failed_visible_replace_missing_context"

    goto :goto_27

    :cond_74
    const-string v36, "redo_failed_visible_replace_retry_failed"

    goto :goto_27

    :cond_75
    move-object v9, v12

    move-object/from16 v27, v13

    const/4 v8, 0x0

    goto :goto_26

    :cond_76
    return-void
.end method

.method public final e(Lcom/vega/middlebridge/swig/ActionType;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/ActionType;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/data/NodeChangeInfo;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v51, p1

    move-object/from16 v0, v51

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, p3

    move-object/from16 v0, v50

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, p4

    move-object/from16 v0, v45

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, p5

    move-object/from16 v0, v49

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v50

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1

    :cond_0
    move-object/from16 v20, v2

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->a()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    move-result-object v19

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler$retryGeneratingAiTextOnUndoRedoRestore$snapshots$2;

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    invoke-direct {v4, v3, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler$retryGeneratingAiTextOnUndoRedoRestore$snapshots$2;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v46, 0x1

    const/16 v35, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v4, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v4, v1, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v22, "[AIText][UndoRetryDiag] "

    const-string v6, "AIText"

    if-eqz v1, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " inspect restored add nodes historyNodeId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v49

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " nodes="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_7
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v13, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v13, :cond_8

    move-object v13, v2

    :cond_8
    move-object/from16 v1, v50

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v13}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v33

    move-object/from16 v1, v33

    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_7

    move-object/from16 v1, v33

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    move-object/from16 v33, v1

    if-nez v33, :cond_9

    goto :goto_2

    :cond_9
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_a
    move-object/from16 v5, v18

    :goto_3
    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    move-object v12, v2

    :cond_c
    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v32, v1, 0x1

    if-eqz v32, :cond_14

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v11, 0x1

    :goto_4
    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_d
    move-object/from16 v31, v18

    if-eqz v32, :cond_12

    :goto_5
    if-eqz v11, :cond_12

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v3, v1, :cond_e

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v3, v1, :cond_12

    :cond_e
    const/16 v30, 0x1

    :goto_6
    const/4 v1, 0x4

    new-array v3, v1, [Ljava/lang/String;

    aput-object v10, v3, v35

    if-eqz v5, :cond_f

    iget-object v1, v5, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v2

    :cond_10
    aput-object v1, v3, v46

    const/4 v1, 0x2

    aput-object v12, v3, v1

    const/4 v1, 0x3

    aput-object v14, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const/16 v30, 0x0

    goto :goto_6

    :cond_13
    iget-object v1, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->c:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$UndoRetryRestoreRecord;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$UndoRetryRestoreRecord;->b:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-object/from16 v31, v1

    goto :goto_5

    :cond_14
    const/4 v11, 0x0

    if-eqz v32, :cond_d

    goto :goto_4

    :cond_15
    sget-object v3, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    move-object/from16 v1, v20

    invoke-virtual {v3, v1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/AttachInfo;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v1, :cond_a

    iget-object v5, v1, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    goto/16 :goto_3

    :cond_16
    sget-object v4, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    move-object/from16 v1, v51

    if-ne v1, v4, :cond_17

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v4, v1, :cond_17

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_17
    const/4 v7, 0x0

    :goto_8
    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v4

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v4, v1, :cond_2b

    sget-object v4, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    move-object/from16 v1, v51

    if-ne v1, v4, :cond_2b

    if-eqz v5, :cond_2a

    iget-object v4, v5, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :goto_9
    const-string v1, "running"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v7, :cond_2b

    :cond_18
    const/16 v29, 0x1

    :goto_a
    sget-object v4, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    move-object/from16 v1, v51

    if-ne v1, v4, :cond_29

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v33

    invoke-static {v1, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->c(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v28, 0x1

    :goto_b
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v1, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    iget-object v1, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    iget-object v1, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_1b
    :goto_c
    check-cast v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1d

    if-eqz v9, :cond_1c

    iget-object v3, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    if-nez v3, :cond_1d

    :cond_1c
    move-object v3, v2

    :cond_1d
    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object v1, v3

    :cond_1e
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v7, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    iget-object v7, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_20
    :goto_d
    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    if-nez v4, :cond_21

    move-object v4, v9

    :cond_21
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v7, v22

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " evaluate restored AI text node segmentId="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v16, " state="

    move-object/from16 v7, v16

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " restoreStatus="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_26

    iget-object v7, v5, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :goto_e
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v27, " materialRequestId="

    move-object/from16 v7, v27

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v26, " mappedTaskId="

    move-object/from16 v7, v26

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " undoRetryTaskId="

    move-object v7, v15

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " undoRetryAfterDelete="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " isRestoredRunningPlaceholder="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v29

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " isRestoredFailedVisible="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v28

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v25, " originalTaskId="

    move-object/from16 v7, v25

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v24, " latestTaskId="

    move-object/from16 v7, v24

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " snapshotTaskId="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_25

    iget-object v7, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    :goto_f
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " snapshotState="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_24

    iget-object v7, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    :goto_10
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " latestSnapshotTaskId="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_23

    iget-object v7, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    :goto_11
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " latestSnapshotState="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_22

    iget-object v7, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    :goto_12
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v23, " taskId="

    if-eqz v32, :cond_2e

    if-nez v30, :cond_2e

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] skip undo retry restore for non-restorable AI text segment segmentId="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " markedAfterDelete="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_22
    move-object/from16 v7, v18

    goto :goto_12

    :cond_23
    move-object/from16 v7, v18

    goto :goto_11

    :cond_24
    move-object/from16 v7, v18

    goto :goto_10

    :cond_25
    move-object/from16 v7, v18

    goto :goto_f

    :cond_26
    move-object/from16 v7, v18

    goto/16 :goto_e

    :cond_27
    move-object/from16 v4, v18

    goto/16 :goto_d

    :cond_28
    move-object/from16 v9, v18

    goto/16 :goto_c

    :cond_29
    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_2a
    move-object/from16 v4, v18

    goto/16 :goto_9

    :cond_2b
    const/16 v29, 0x0

    goto/16 :goto_a

    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-virtual {v1, v4, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_2e
    if-nez v30, :cond_2f

    if-nez v29, :cond_2f

    if-nez v28, :cond_2f

    goto/16 :goto_2

    :cond_2f
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    const-string v16, " carriers="

    const-string v11, "[AIText] "

    if-eqz v7, :cond_32

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v7, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_32

    if-nez v30, :cond_32

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_30
    :goto_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " restores generating AI text part, reuse original task without relaunching generation segmentId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_31
    invoke-virtual {v5, v1, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_32
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_33

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " restores AI text but original task info is missing, skip retry segmentId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v15

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_33
    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_42

    move-object/from16 v37, v3

    :goto_14
    move-object v10, v13

    move-object/from16 v36, v8

    move-object/from16 v38, v13

    move-object/from16 v39, v20

    move-object/from16 v40, v50

    move-object/from16 v41, v19

    invoke-virtual/range {v36 .. v41}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v8

    if-eqz v4, :cond_41

    invoke-static {v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v13

    :goto_15
    if-nez v8, :cond_3b

    move-object v14, v13

    if-nez v13, :cond_3c

    if-eqz v5, :cond_3c

    move-object/from16 v7, v33

    invoke-static {v7, v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;->b(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v9

    :goto_16
    if-nez v9, :cond_3d

    move-object/from16 v15, v31

    :goto_17
    move-object v7, v15

    if-eqz v15, :cond_3a

    :goto_18
    iget-object v12, v7, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    move-object v12, v12

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_38

    :cond_34
    :goto_19
    if-nez v30, :cond_35

    if-nez v29, :cond_35

    if-eqz v28, :cond_43

    :cond_35
    if-nez v7, :cond_43

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v12, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_43

    if-eqz v32, :cond_36

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v4, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    :cond_36
    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_37

    :goto_1a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_restore_missing_seed"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x180

    move-object v8, v5

    move-object v9, v3

    move-object v10, v10

    move-object/from16 v12, v50

    move-object/from16 v13, v45

    move/from16 v14, v35

    invoke-static/range {v8 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker$DefaultImpls;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;I)V

    goto/16 :goto_2

    :cond_37
    move-object v3, v1

    goto :goto_1a

    :cond_38
    if-eqz v13, :cond_39

    iget-object v12, v13, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    if-eqz v12, :cond_39

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_39

    :goto_1b
    const/16 v34, 0x0

    const-wide/16 v39, 0x0

    const/16 v44, 0xfef

    move-object/from16 v33, v7

    move-object/from16 v36, v34

    move-object/from16 v37, v12

    move-object/from16 v38, v34

    move-wide/from16 v41, v39

    move/from16 v43, v35

    invoke-static/range {v33 .. v44}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v7

    goto :goto_19

    :cond_39
    if-eqz v31, :cond_34

    move-object/from16 v12, v31

    iget-object v12, v12, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    if-eqz v12, :cond_34

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_34

    goto :goto_1b

    :cond_3a
    move-object/from16 v7, v18

    goto/16 :goto_19

    :cond_3b
    move-object/from16 v14, v18

    :cond_3c
    move-object/from16 v9, v18

    if-nez v8, :cond_3d

    if-nez v14, :cond_3d

    goto/16 :goto_16

    :cond_3d
    move-object/from16 v15, v18

    if-nez v8, :cond_40

    if-nez v14, :cond_3f

    if-nez v9, :cond_3e

    goto/16 :goto_17

    :cond_3e
    move-object v7, v9

    goto/16 :goto_18

    :cond_3f
    move-object v7, v14

    goto/16 :goto_18

    :cond_40
    move-object v7, v8

    goto/16 :goto_18

    :cond_41
    move-object/from16 v13, v18

    goto/16 :goto_15

    :cond_42
    move-object/from16 v37, v1

    goto/16 :goto_14

    :cond_43
    if-eqz v8, :cond_44

    iget-object v8, v8, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    if-nez v8, :cond_45

    :cond_44
    move-object v8, v2

    :cond_45
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_47

    if-eqz v9, :cond_46

    iget-object v8, v9, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    if-nez v8, :cond_47

    :cond_46
    move-object v8, v2

    :cond_47
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_49

    if-eqz v15, :cond_48

    iget-object v8, v15, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    if-nez v8, :cond_49

    :cond_48
    move-object v8, v2

    :cond_49
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4b

    if-eqz v5, :cond_4a

    iget-object v8, v5, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    if-nez v8, :cond_4b

    :cond_4a
    move-object v8, v2

    :cond_4b
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4d

    if-eqz v14, :cond_4c

    iget-object v8, v14, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    if-nez v8, :cond_4d

    :cond_4c
    move-object v8, v2

    :cond_4d
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4f

    if-eqz v4, :cond_4e

    iget-object v8, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->g:Ljava/lang/String;

    if-nez v8, :cond_4f

    :cond_4e
    move-object v8, v2

    :cond_4f
    if-eqz v7, :cond_50

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_50

    iget-object v9, v7, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_50

    const/16 v36, 0x0

    const-wide/16 v39, 0x0

    const/16 v44, 0xffe

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-wide/from16 v41, v39

    move/from16 v43, v35

    invoke-static/range {v33 .. v44}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v7

    :cond_50
    iget-object v14, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    const-string v13, "undo_retry_restore_loading"

    move-object/from16 v12, v45

    move-object/from16 v9, v50

    invoke-interface {v14, v12, v9, v10, v13}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->l(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_53

    if-eqz v32, :cond_51

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v4, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    :cond_51
    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_52

    :goto_1c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_restore_loading_failed"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x80

    move-object v8, v5

    move-object v9, v3

    move-object v10, v10

    move-object/from16 v12, v50

    move-object/from16 v13, v45

    move/from16 v14, v35

    move-object v15, v7

    invoke-static/range {v8 .. v16}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker$DefaultImpls;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;I)V

    goto/16 :goto_2

    :cond_52
    move-object v3, v1

    goto :goto_1c

    :cond_53
    if-eqz v32, :cond_54

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v9, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    :cond_54
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_55

    iget-object v13, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    move-object/from16 v12, v50

    move-object/from16 v9, v49

    invoke-virtual {v13, v12, v1, v10, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_55

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " restores deleted split carrier from completed latest task segmentId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_55
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_56

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v9, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_56

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v20

    move-object/from16 v40, v49

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v43, v5

    move-object/from16 v44, v50

    move-object/from16 v45, v45

    invoke-virtual/range {v36 .. v45}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " restores deleted split carrier to active latest task segmentId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_56
    if-nez v19, :cond_59

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_58

    move-object/from16 v25, v3

    :goto_1d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_restore_missing_context"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    const/16 v32, 0x80

    move-object/from16 v24, v5

    move-object/from16 v26, v10

    move-object/from16 v28, v50

    move-object/from16 v29, v45

    move/from16 v30, v35

    move-object/from16 v31, v7

    invoke-static/range {v24 .. v32}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker$DefaultImpls;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " restores AI text but task carrier is missing, cannot retry original task segmentId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_57

    :goto_1e
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_57
    move-object v3, v1

    goto :goto_1e

    :cond_58
    move-object/from16 v25, v1

    goto :goto_1d

    :cond_59
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5b

    move-object/from16 v24, v3

    :goto_1f
    move-object/from16 v23, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v20

    move-object/from16 v27, v49

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v50

    move-object/from16 v31, v45

    invoke-virtual/range {v23 .. v31}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5a

    move-object/from16 v24, v3

    :goto_20
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_restore"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v47, v7

    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v20

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v19

    move-object/from16 v30, v50

    move-object/from16 v31, v45

    move-object/from16 v33, v49

    invoke-interface/range {v23 .. v33}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    goto/16 :goto_2

    :cond_5a
    move-object/from16 v24, v1

    goto :goto_20

    :cond_5b
    move-object/from16 v24, v1

    goto :goto_1f

    :cond_5c
    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;

    invoke-interface {v5, v7, v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreCallbacks;->i(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v4

    if-eqz v4, :cond_5e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_restore_interactive_regenerate_failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v43

    :goto_21
    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5d

    move-object v1, v3

    :cond_5d
    const/16 v48, 0x80

    move-object/from16 v40, v5

    move-object/from16 v41, v1

    move-object/from16 v42, v10

    move-object/from16 v44, v50

    move-object/from16 v45, v45

    invoke-static/range {v40 .. v48}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker$DefaultImpls;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleMarker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;I)V

    goto/16 :goto_2

    :cond_5e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_restore_retry_failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v43

    goto :goto_21

    :cond_5f
    return-void
.end method
