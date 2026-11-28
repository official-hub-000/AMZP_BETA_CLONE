.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$Companion;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$NonInteractiveAiTextEditContext;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

.field public final f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

.field public final g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

.field public final h:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;

.field public final i:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;

.field public final j:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;

.field public k:Z

.field public final l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$RemovedSourceMediaRetryRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->a:Lio/reactivex/disposables/CompositeDisposable;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InteractiveAiTextEffectViewModel_AITextTaskEventDispatcher_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->d:Ljava/lang/String;

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-direct {v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;-><init>()V

    iput-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-direct {v3, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;)V

    iput-object v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    new-instance v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-direct {v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;-><init>()V

    iput-object v4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    new-instance v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$failureRestoreCallbacks$1;

    invoke-direct {v5, p0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$failureRestoreCallbacks$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$failedVisibleContextResolver$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$failedVisibleContextResolver$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-direct {v1, v3, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->h:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;

    invoke-direct {v0, v2, v3, v1, v5}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$failureRestoreCallbacks$1;)V

    iput-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->i:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicy;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;

    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$undoRedoRestoreHandler$1;

    invoke-direct {v6, p0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$undoRedoRestoreHandler$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$failureRestoreCallbacks$1;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$undoRedoRestoreHandler$1;)V

    iput-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->j:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->m:Ljava/util/Set;

    return-void
.end method

.method public static A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] update segment state failed scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method public static B7(Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/AlgorithmTaskState;D)V
    .locals 12

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 p1, 0xa0

    move-object v3, p0

    move-object v5, p2

    move-wide v6, p3

    move-object v9, v3

    move-object p0, v3

    invoke-static/range {v1 .. v13}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void
.end method

.method public static E6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$findAiTextSegmentIdsByRestoreTaskId$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$findAiTextSegmentIdsByRestoreTaskId$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$findAiTextSegmentIdsByRestoreTaskId$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$findAiTextSegmentIdsByRestoreTaskId$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$findAiTextSegmentIdsByRestoreTaskId$3;

    invoke-direct {v0, v2, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$findAiTextSegmentIdsByRestoreTaskId$3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$findAiTextSegmentIdsByRestoreTaskId$4;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$findAiTextSegmentIdsByRestoreTaskId$4;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_7
    return-object v0
.end method

.method public static F6(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static G6(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "TaskFailed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TaskCanceled"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TaskReleased"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TaskSucceed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static H6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Z
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    const-string v0, "TaskCanceled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    const-string v0, "TaskReleased"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    const-string v0, "TaskSucceed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static J6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/util/List;I)Z
    .locals 21

    move/from16 v2, p10

    move-object/from16 v7, p2

    move-object/from16 v1, p8

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_0

    const/16 p7, 0x1

    :cond_0
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_2

    const/16 p9, 0x0

    :cond_2
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, ""

    if-nez v7, :cond_12

    move-object/from16 v8, v17

    :goto_0
    move-object/from16 v2, p1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->c(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v5

    :goto_1
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v8, v17

    :cond_4
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    iget-object v8, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    move-object/from16 v8, v17

    :cond_6
    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :cond_7
    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-virtual {v0, v2, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    invoke-virtual {v4, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z7(Ljava/lang/String;)V

    :cond_9
    const-string v6, "AIText"

    if-eqz v1, :cond_e

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v2, v8, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    :cond_a
    :goto_3
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    :cond_b
    move-object/from16 v3, p4

    if-eqz p9, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip cache retry seed for failed visible because ids missing taskId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrierSegmentId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_f
    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v2, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_12
    move-object v8, v7

    goto/16 :goto_0

    :cond_13
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_14

    move-object/from16 p1, v5

    goto :goto_5

    :cond_14
    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v5

    const/16 v16, 0xa4

    move-object v11, v5

    move-object v12, v8

    move-object v14, v3

    move-object v8, v4

    move-object v9, v2

    move-object v10, v7

    invoke-static/range {v8 .. v16}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->v6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZI)Ljava/util/List;

    move-result-object p2

    :goto_5
    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_16

    :cond_15
    move-object/from16 v20, v17

    :cond_16
    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 p0, v1

    invoke-direct/range {v18 .. v23}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/util/List;)V

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, " reason="

    const-string v12, " segmentId="

    move-object/from16 v10, p3

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v11}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_17

    if-nez v1, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v15

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    invoke-static {v3, v11, v1, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z

    move-result v5

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v11}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v2

    :goto_7
    if-nez v5, :cond_19

    if-ne v2, v1, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v14, "[AIText] failed visible state sync taskId="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " beforeState="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " afterState="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " updated="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " accepted="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_17

    if-eqz v11, :cond_17

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1a
    const/4 v1, 0x0

    goto :goto_8

    :cond_1b
    const/4 v2, 0x0

    goto :goto_7

    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    sget-object v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    iget-object v5, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->b:Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->a:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->c:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->d:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11, v2, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip failed visible marked callback because no segment marked taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_1e

    move-object/from16 v7, v17

    :cond_1e
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz p6, :cond_21

    const v11, 0x7f120768

    const/4 v12, 0x0

    const/16 v16, 0xfe

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-static/range {v11 .. v16}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->a:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->b:Ljava/lang/String;

    invoke-static {v1, v0, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->p7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->a:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->b:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    move-object/from16 v0, v17

    :cond_20
    invoke-virtual {v4, v2, v1, v0, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->b:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextFailedVisibleMarkContext;->a:Ljava/lang/String;

    invoke-static {v4, v1, v0, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->u7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    iget-object v1, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    if-eqz p7, :cond_22

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p5

    invoke-static {v9, v3, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed_visible_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->P6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    const/4 v0, 0x0

    goto :goto_a

    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static synthetic L6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->K6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static M6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p3

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;

    move v5, p1

    move-object v3, p4

    move-object v6, p5

    move-object v4, p6

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, p0, p2, v1}, Lcom/vega/draft/data/storage/AttachInfoManager;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$2;

    invoke-direct {v0, v2, p0, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$persistRunningAiTextRestoreInfo$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static P6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$refreshSelectedAiTextSegmentState$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$refreshSelectedAiTextSegmentState$1;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static R6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLjava/lang/String;)V
    .locals 13

    move-object v12, p2

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v6, p1

    move-object/from16 v3, p3

    if-eqz v0, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v6

    :goto_0
    sget-object v4, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v8, 0x0

    const/16 v10, 0x8

    move-object v4, v4

    move-object v5, v0

    move-object v6, v6

    move-object v7, v7

    move-object v9, v12

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/algorithm/AlgorithmService;->g(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    sget-object v8, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 p0, 0x0

    const/16 p3, 0x80

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    move-object p2, v3

    invoke-static/range {v4 .. v16}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    if-nez p8, :cond_2

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v2, v12

    goto :goto_0

    :cond_2
    move-object/from16 v6, p4

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "[AIText] "

    const-string v4, "AIText"

    move-object/from16 v7, p9

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skipped ClipFlow release for missing params draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " algorithmId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lcom/vega/clipflow/ClipflowManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v6, v2, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " released ClipFlow task taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clipflowTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;I)V
    .locals 9

    move/from16 v1, p10

    move/from16 v8, p8

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const-string v7, ""

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-wide v5, p6

    move-object/from16 p0, p9

    invoke-static/range {v0 .. v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->R6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static V6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;ZI)V
    .locals 15

    move/from16 v4, p8

    move/from16 v13, p7

    move-object/from16 v14, p6

    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_0

    const-string v14, "interactive_retry_regenerate"

    :cond_0
    and-int/lit8 v0, v4, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    return-void

    :cond_2
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->c(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    move-object/from16 v10, p2

    if-eqz v2, :cond_3

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z7(Ljava/lang/String;)V

    move-object/from16 v4, p3

    if-eqz v3, :cond_4

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v7, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x64

    move/from16 v3, p4

    invoke-static {v3, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    int-to-double v11, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v11, v0

    const/16 p0, 0x40

    move-object/from16 v6, p5

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->S6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GlobalAiText] release old AI text task taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrierSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clearRestoreInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " releaseClipflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static X6(Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZZ)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;
    .locals 12

    move-object v1, p0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;

    const/16 v1, 0x1e

    invoke-direct {v2, v3, v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;-><init>(ZLjava/lang/String;I)V

    return-object v2

    :cond_0
    move-object v3, p1

    iget-object v2, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    const/4 v4, 0x0

    if-nez v10, :cond_1

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;

    const-string v1, "lyraSession is null"

    const/16 v0, 0xe

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;-><init>(ZLjava/lang/String;I)V

    return-object v2

    :cond_1
    const-string v6, " error="

    const-string v5, "AIText"

    const-string v2, ""

    if-eqz p3, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    sget-object v11, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object p0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/16 p4, 0x8

    move-object v8, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {v11 .. v16}, Lcom/vega/edit/base/action/ActionDispatcher;->x(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_1

    :catchall_1
    move-exception v4

    move-object v8, p1

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v2

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_4

    const-string v4, "; "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "[AIText] failed placeholder deletion exception segmentId="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_a

    if-nez v0, :cond_a

    const/4 v6, 0x1

    :goto_4
    const-string v7, ""

    const/4 v9, 0x0

    if-nez v0, :cond_9

    :goto_5
    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;Ljava/lang/String;)V

    return-object v5

    :cond_9
    move-object v2, v0

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    :try_start_2
    move v9, p2

    new-instance v11, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v7}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    if-eqz v9, :cond_c

    sget-object v4, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    goto :goto_6

    :cond_c
    sget-object v4, Lcom/vega/middlebridge/swig/REQ_TYPE;->b:Lcom/vega/middlebridge/swig/REQ_TYPE;

    :goto_6
    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    if-eqz p4, :cond_d

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ARG_AI_TEXT_PLACEHOLDER_CLEANUP"

    const-string v4, "true"

    invoke-virtual {v8, v7, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v10, v11}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v10}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "[AIText] delete AI text placeholder exception segmentIds="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " recordHistory="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v2

    :cond_e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move-object v10, v0

    :cond_10
    check-cast v10, Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    const/4 v7, 0x1

    :goto_9
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    :cond_14
    move-object v8, v2

    :cond_15
    if-nez v10, :cond_16

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_16

    const-string v2, "removeSegment returned null"

    :cond_16
    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;Ljava/lang/String;)V

    return-object v6

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_a

    :cond_18
    const/4 v7, 0x0

    goto :goto_9
.end method

.method public static synthetic Z6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a7(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v4, Lcom/vega/libsticker/report/AiTextTechReporter;->a:Lcom/vega/libsticker/report/AiTextTechReporter;

    new-instance v5, Lcom/vega/libsticker/report/AiTextMainTechStats;

    const/16 v6, 0x3e9

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b:Ljava/lang/String;

    :goto_0
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    move-wide/from16 v14, p3

    sub-long v2, v16, v14

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v11

    const p0, 0x65fc0

    move-object/from16 v7, p1

    move-object/from16 v13, p5

    move/from16 v8, p6

    invoke-direct/range {v5 .. v18}, Lcom/vega/libsticker/report/AiTextMainTechStats;-><init>(ILjava/lang/String;ILjava/lang/String;ZJLjava/lang/String;JJI)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/report/AiTextTechReporter;->b(Lcom/vega/libsticker/report/AiTextMainTechStats;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v9, ""

    goto :goto_0
.end method

.method public static synthetic b7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, p1

    move-object v1, p3

    move v0, p4

    move-object v2, p5

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->a7(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void
.end method

.method public static c7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;
    .locals 21

    move-object/from16 v15, p1

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v15}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v6

    :cond_1
    invoke-static {v1, v2}, Lcom/vega/libsticker/utils/AiTextMaterialExtKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v16

    if-nez v16, :cond_2

    return-object v6

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v12, ""

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gtz v0, :cond_4

    :cond_3
    return-object v6

    :cond_4
    const-wide/16 v10, 0x1

    cmp-long v0, v2, v10

    if-lez v0, :cond_5

    const-wide/16 v8, 0x1

    :cond_5
    add-long/2addr v8, v4

    add-long v6, v4, v2

    sub-long/2addr v6, v10

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    :goto_0
    move-wide/from16 p0, v6

    move-wide/from16 v19, v8

    move-wide/from16 v17, v10

    invoke-static/range {v17 .. v22}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v13, "[AIElementGenerate][edit] resolve source context editSegmentId="

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " ownerSegmentId="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " editStartUs="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " clampedPlayPositionUs="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " ownerStartUs="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " ownerDurationUs="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, " ownerMinUs="

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " ownerMaxUs="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "AIText"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v14, v10

    move-wide v12, v2

    move-wide v10, v4

    move-wide v8, v0

    invoke-direct/range {v6 .. v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;-><init>(Ljava/lang/String;JJJJ)V

    return-object v6

    :cond_6
    move-wide v10, v4

    goto :goto_0
.end method

.method public static d7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_1

    :goto_0
    const-string p0, "AIText"

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate][edit] skip edit play position override, ai text segment missing editSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    move-object v6, v5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate][edit] resolve edit play position override editSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static e7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static f7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-object v2

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public static g7(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->h:I

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    if-eq v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    iget v1, p0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static h7(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;
    .locals 4

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    return-object v3

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    return-object v3
.end method

.method public static m6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;II)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;
    .locals 27

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move-wide/from16 v16, p13

    move-object/from16 v9, p18

    move/from16 v7, p19

    move/from16 v3, p20

    move-wide/from16 v12, p15

    and-int/lit16 v0, v3, 0x400

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object/from16 v25, v10

    :cond_0
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1

    move-object/from16 v26, v10

    :cond_1
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_2

    const-wide/16 v16, -0x1

    :cond_2
    and-int/lit16 v0, v3, 0x2000

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v12, 0x0

    :cond_3
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_4

    const/16 p17, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p9

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-nez v6, :cond_7

    :goto_0
    const/16 v18, 0x0

    :goto_1
    return-object v18

    :cond_7
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/StickerViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz p17, :cond_c

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    move/from16 v8, p10

    if-eqz v8, :cond_a

    const-string v15, "ai_text_edit_range"

    :goto_3
    if-nez v9, :cond_e

    if-eqz v8, :cond_9

    const/4 v9, 0x0

    :goto_4
    if-nez v8, :cond_f

    goto :goto_0

    :cond_9
    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v6, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;->a(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult;

    move-result-object v9

    instance-of v4, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    if-eqz v4, :cond_d

    check-cast v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    if-nez v9, :cond_e

    goto :goto_4

    :cond_a
    if-eqz p17, :cond_b

    const-string v15, "edit_segment_start"

    goto :goto_3

    :cond_b
    const-string v15, "playhead"

    goto :goto_3

    :cond_c
    move-wide v0, v2

    goto :goto_2

    :cond_d
    instance-of v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    if-eqz v0, :cond_14

    goto :goto_0

    :cond_e
    iget-object v4, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    move-object v5, v10

    :cond_10
    if-eqz v9, :cond_13

    iget-object v11, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSourceRange;

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v14, "[AIElementGenerate] build task launch context taskId="

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, p8

    move-object/from16 v14, v19

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " sourceSegmentId="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " playPositionUs="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, " playPositionSource="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " currentPlayPositionUs="

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " effectInteractionType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v24, p3

    move/from16 v2, v24

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " editSegmentId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v23, p4

    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " effectId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, p5

    move-object/from16 v2, v22

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " effectType="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p6

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " placeholderHistoryNodeId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threadId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p7

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " applyStartTimeUs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v16

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " applyDurationUs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " generateStartTimestampMs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " retryCount="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sourceStartUs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_12

    iget-wide v2, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSourceRange;->a:J

    :goto_6
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sourceDurationUs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_11

    iget-wide v2, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSourceRange;->b:J

    :goto_7
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " allowMissingSourceMaterial="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AIText"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x0

    invoke-static {v7, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result p12

    new-instance v18, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v21, p1

    move-object/from16 p0, p2

    move/from16 p1, v24

    move-object/from16 p2, v23

    move-object/from16 p3, v22

    move-object/from16 p4, v15

    move-object/from16 p5, v14

    move-wide/from16 p6, v16

    move-wide/from16 p8, v12

    move-wide/from16 p10, v9

    move-object/from16 v19, v19

    move-wide/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v26, v26

    invoke-direct/range {v18 .. v39}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    goto/16 :goto_1

    :cond_11
    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static p6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->c7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-wide v3, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;->b:J

    :goto_0
    const/4 p0, 0x0

    if-nez p3, :cond_2

    if-eqz v5, :cond_1

    iget-object p3, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;->a:Ljava/lang/String;

    if-nez p3, :cond_2

    :cond_1
    const-string p3, ""

    :cond_2
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6, p3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityChecker;->a(JLcom/vega/middlebridge/swig/Draft;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult;

    move-result-object v5

    instance-of v2, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    if-eqz v2, :cond_6

    check-cast v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    return-object v5

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->d7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_5
    move-wide v3, v0

    goto :goto_0

    :cond_6
    instance-of v2, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    if-eqz v2, :cond_8

    check-cast v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;

    if-eqz v5, :cond_8

    iget-object v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Unavailable;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "[AIElementGenerate] current material unavailable, reason="

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " editSegmentId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " expectedSourceSegmentId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " playPositionUs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " currentPlayPositionUs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialUnavailableReason;

    if-ne v6, v0, :cond_7

    const v0, 0x7f120772

    :goto_2
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-object p0

    :cond_7
    const v0, 0x7f120768

    goto :goto_2

    :cond_8
    move-object v6, p0

    goto :goto_1
.end method

.method public static p7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_4

    :cond_2
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static q6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZZI)V
    .locals 26

    move/from16 v1, p9

    move/from16 v18, p8

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/16 p7, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    const/16 v18, 0x0

    :cond_1
    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    move-object/from16 v21, p2

    if-nez v21, :cond_e

    move-object/from16 p2, v5

    :goto_1
    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-virtual {v1, v6, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz p7, :cond_2

    move-object v4, v2

    :cond_2
    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    :goto_2
    iget-object v10, v2, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    if-eqz v10, :cond_d

    if-eqz v0, :cond_d

    :goto_3
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->c(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v3

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v7, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z7(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    if-eqz p7, :cond_a

    if-eqz v4, :cond_a

    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    :goto_5
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v10

    :cond_5
    invoke-virtual {v2, v6, v1, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    :goto_6
    const/16 p0, 0x0

    const/16 p1, 0x84

    move-object/from16 v2, p4

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    invoke-static/range {v19 .. v27}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->v6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZI)Ljava/util/List;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_7
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v11

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v11, v1, :cond_7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    move-object v5, v0

    goto :goto_7

    :cond_9
    move-object v1, v9

    goto :goto_5

    :cond_a
    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v6, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object/from16 v9, p2

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    if-eqz v2, :cond_d

    goto/16 :goto_2

    :cond_d
    move-object v10, v5

    goto/16 :goto_3

    :cond_e
    move-object/from16 p2, v21

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v12}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iget-object v13, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v12, v10

    :goto_a
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->d(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/Collection;)I

    move-result v16

    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    const/4 v12, 0x0

    move/from16 v1, v18

    invoke-static {v11, v2, v8, v12, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->X6(Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZZ)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->c:Ljava/util/List;

    iget-boolean v12, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->a:Z

    move/from16 v25, v12

    move/from16 v15, p6

    if-eqz v15, :cond_14

    const v19, 0x7f120768

    const/16 v20, 0x0

    const/16 v24, 0xfe

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-static/range {v19 .. v24}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_18

    iget-object v12, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    move/from16 v12, v16

    invoke-static {v1, v0, v12, v9, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->c(Ljava/util/Collection;Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)Z

    move-result v14

    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] clean failed AI text task taskId="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " inputSegmentId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentIds="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deletedSegmentIds="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p3

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " toastShown="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tipCleared=true contextRemoved="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_17

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " activeTaskRemoved="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " generatingRecordRemoved=true retrySeedPreserved="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p7, :cond_16

    if-eqz v4, :cond_16

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " undoSeedPreserved="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " undoRetryRestoreMarked="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " undoRetryRestoreHasSeed="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " recordHistory="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " historyNodeId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " deleteAsFailedPlaceholder="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " markAsFailedPlaceholderCleanup="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " existingSegmentIds="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " deleteSegmentSuccess="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " deleteError="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->e:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " deleteResponse="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->d:Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " trackRefreshPosted="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AIText"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v17, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$cleanupFailedApplyTask$4;

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    invoke-direct/range {v17 .. v25}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$cleanupFailedApplyTask$4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;ILjava/util/List;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_15

    invoke-static {v6, v5, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->p7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v0, p2

    invoke-virtual {v7, v6, v5, v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7, v5, v6, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->u7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_19
    move-object v12, v11

    goto/16 :goto_a
.end method

.method public static r7(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Z
    .locals 6

    iget-object v2, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    :cond_1
    return v5

    :cond_2
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :cond_3
    const-string v0, "running"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip stale failed snapshot because carrier is owned by running task snapshotTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runningTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v1, v0, :cond_5

    invoke-static {v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    return v5
.end method

.method public static t6(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static t7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->c()Z

    move-result v0

    const-string v6, " success="

    const-string v5, " reason="

    const-string v4, "AIText"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip metajson debug dialog because enable_copy_meta_data is false taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    move-object v2, p3

    :goto_0
    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    if-nez v2, :cond_5

    if-eqz v3, :cond_4

    :goto_2
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip metajson debug dialog because metadata is empty taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " packageUnzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v2

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "client_ai_text_metadata.json"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->m(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_a

    const-string v2, "final"

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] show metajson debug dialog taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextTraceLogIdDebugDialog;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextTraceLogIdDebugDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    return-void

    :cond_9
    new-instance v0, LX/0TK;

    invoke-direct {v0, v3, p4}, LX/0TK;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/AiTextTraceLogIdDebugDialog$show$1;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextTraceLogIdDebugDialog$show$1;-><init>(LX/0TK;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    const-string v2, "transient"

    goto :goto_3
.end method

.method public static synthetic u7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p0, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->t7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic v6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZI)Ljava/util/List;
    .locals 9

    move/from16 v1, p8

    move/from16 v8, p7

    move-object v6, p5

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const-string v6, ""

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static x7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->h:Ljava/lang/String;

    iget v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->i:I

    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->j:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->k:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->l:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->m:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->d:Ljava/lang/String;

    iget-wide v15, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->e:J

    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_1
    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->o:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_2
    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->q:I

    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move/from16 p0, v0

    invoke-direct/range {v6 .. v21}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    return-object v6

    :cond_0
    const-wide/16 v19, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v17, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static y7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;
    .locals 21

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->j:Ljava/lang/String;

    iget v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->h:I

    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->i:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->k:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->l:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->m:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->n:Ljava/lang/String;

    iget-wide v15, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->o:J

    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_1
    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_2
    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->r:I

    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move/from16 p0, v0

    invoke-direct/range {v6 .. v21}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    return-object v6

    :cond_0
    const-wide/16 v19, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v17, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->k:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->k:Z

    sget-object v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$2;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    iget-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->d:Ljava/lang/String;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;

    invoke-direct {v1, p2, p0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$3;-><init>(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    monitor-enter v3

    :try_start_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$registerPlaceholderListener$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$registerPlaceholderListener$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;

    invoke-direct {v0, p2, p0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$4;-><init>(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->d:Ljava/lang/String;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;

    invoke-direct {v0, p2, p0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureTaskEventDispatcher$5;-><init>(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final B6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V
    .locals 9

    if-eqz p3, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v1, ""

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->n()Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "AIText"

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] clean AI text generation runtime when switching draft oldDraftId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " activeTaskIds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " removedContexts="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore$removeByDraftId$1;

    invoke-direct {v0, v8, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore$removeByDraftId$1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-object v7, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureUndoRedoObserver$2;

    invoke-direct {v1, p2, p0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$ensureUndoRedoObserver$2;-><init>(Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    new-instance v0, LX/4Qc;

    invoke-direct {v0, v1}, LX/4Qc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final C6(Ljava/util/Collection;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$expandAiTextTaskIdCandidates$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$expandAiTextTaskIdCandidates$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$expandAiTextTaskIdCandidates$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$expandAiTextTaskIdCandidates$2;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$expandAiTextTaskIdCandidates$3;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$expandAiTextTaskIdCandidates$3;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final D6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;

    invoke-direct {v3, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v3, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v3, p3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final I6(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)Z
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v5, p12

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v5, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;->a()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v1, p2

    iget v0, v1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    add-int/lit8 v22, v0, 0x1

    const/16 v23, 0x7ff

    move-object v12, v1

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-wide/from16 v20, v18

    invoke-static/range {v12 .. v23}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-object/from16 v61, p3

    move-object/from16 v1, v61

    if-ne v1, v2, :cond_1c

    :goto_0
    invoke-virtual/range {v61 .. v61}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v9, ""

    const-string v24, " sourceSegmentId="

    const-string v22, " playPositionUs="

    const-string v57, "AI element"

    const-string v21, " interactionType="

    const-string v20, " carrierSegmentId="

    const-string v15, " scene="

    const-string v14, "AIText"

    const/16 v35, 0x0

    move-object/from16 v7, p0

    move-object/from16 v23, p1

    move-object/from16 v13, p5

    move-object/from16 v60, p7

    move-object/from16 v6, p8

    move-object/from16 v12, p10

    if-eqz v2, :cond_17

    const-string v10, " oldSourceSegmentId="

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1f

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    if-eqz v6, :cond_a

    iget-object v1, v13, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v6}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v8

    cmp-long v1, v8, v3

    if-lez v1, :cond_a

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    :goto_1
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v8

    :goto_2
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v40

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "[GlobalAiText] non-interactive AI text retry new task uses placeholder range without old source segment taskId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " applyStartUs="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " applyDurationUs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v39, v57

    :cond_2
    const-string v42, ""

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->b:Ljava/lang/String;

    move-object/from16 v16, v1

    iget v11, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v54

    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    new-instance v36, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    move-object/from16 v3, v36

    move-object/from16 v37, v5

    move-object/from16 v38, v60

    move-object/from16 v43, v6

    move-object/from16 v44, v16

    move/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-wide/from16 v50, v40

    move-wide/from16 v52, v8

    move/from16 v56, v0

    invoke-direct/range {v36 .. v56}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    :cond_3
    :goto_3
    move-object/from16 v0, p9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->x7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_8

    :goto_5
    move-object/from16 v4, p6

    invoke-virtual {v7, v13, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    if-eqz p11, :cond_7

    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v2, v5, v6, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v2, v5, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->B(Ljava/lang/String;Z)V

    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v2, v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    new-instance v52, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-object/from16 v53, v5

    move-object/from16 v54, v60

    move-object/from16 v55, v6

    move-object/from16 v56, v0

    invoke-direct/range {v52 .. v57}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v52 .. v52}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->b(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V

    move-object v2, v1

    move-object/from16 v51, v7

    move-object/from16 v52, v5

    move-object/from16 v53, v6

    move-object/from16 v54, v60

    move-object/from16 v55, v0

    move-object/from16 v56, v1

    move-object/from16 v58, v13

    move-object/from16 v59, v4

    invoke-virtual/range {v51 .. v59}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->O6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    :cond_5
    :goto_6
    move-object/from16 v0, p4

    invoke-interface {v0, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->o(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;)Z

    move-result v0

    const-string v1, " newTaskId="

    if-nez v0, :cond_1d

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->c(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v60

    invoke-static {v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p11, :cond_6

    invoke-virtual {v7, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z7(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[GlobalAiText] retry new task launch failed originalTaskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->p:J

    const-string v5, "clipflow_task_create_failed"

    iget v4, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->i:I

    iget-object v6, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->j:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->m:Ljava/lang/String;

    iget v10, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->q:I

    invoke-static/range {v4 .. v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->a7(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return v35

    :cond_7
    move-object v2, v1

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5, v6, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->B(Ljava/lang/String;Z)V

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    move-object/from16 v57, v4

    goto/16 :goto_5

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v11, 0x0

    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v3

    if-ltz v1, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_b
    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    :cond_c
    iget-wide v8, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->k:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v8, v16, v3

    if-lez v8, :cond_d

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto/16 :goto_2

    :cond_d
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    if-eqz v6, :cond_13

    iget-object v1, v13, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v6}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1, v13}, Lcom/vega/libsticker/utils/AiTextMaterialExtKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    cmp-long v1, v16, v18

    if-lez v1, :cond_13

    :goto_7
    iget-wide v3, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    const-wide/16 v16, 0x1

    cmp-long v11, v18, v16

    if-gtz v11, :cond_12

    :goto_8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v9, v3, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->p6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    move-result-object v9

    if-nez v9, :cond_f

    :goto_9
    return v35

    :cond_f
    iget-object v11, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "[GlobalAiText] interactive AI text retry rebuilds from current source state taskId="

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v23

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v24

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " targetStart="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " targetDuration="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " sourceStart="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " sourceDuration="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    if-nez v11, :cond_10

    goto/16 :goto_9

    :cond_10
    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v26, v57

    :cond_11
    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->b:Ljava/lang/String;

    iget v9, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const/16 v45, 0x3800

    move-object/from16 v27, v10

    move/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v13

    move-object/from16 v36, v6

    move-wide/from16 v40, v38

    move-object/from16 v43, v1

    move/from16 v44, v0

    move-object/from16 v25, v7

    invoke-static/range {v25 .. v45}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->m6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;II)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_9

    :cond_12
    add-long v27, v1, v16

    add-long v1, v1, v18

    sub-long v1, v1, v16

    move-wide/from16 v25, v3

    move-wide/from16 v29, v1

    invoke-static/range {v25 .. v30}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v1

    goto/16 :goto_8

    :cond_13
    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    iget-object v1, v13, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_14

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    cmp-long v1, v16, v18

    if-lez v1, :cond_14

    goto/16 :goto_7

    :cond_14
    iget-object v1, v13, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-nez v8, :cond_16

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[GlobalAiText] interactive AI text retry missing current source segment, skip rebuild taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_16
    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    invoke-static {v1, v2, v8}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v1, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_15

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v16

    cmp-long v1, v16, v3

    if-lez v1, :cond_15

    goto/16 :goto_7

    :cond_17
    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    move-object/from16 v39, v57

    :cond_18
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    move-object v2, v6

    :goto_a
    if-eqz v2, :cond_19

    iget-object v1, v13, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_19

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    cmp-long v1, v3, v18

    if-lez v1, :cond_19

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    :goto_b
    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->b:Ljava/lang/String;

    move-object/from16 v26, v1

    iget v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    move/from16 v25, v1

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->e:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->f:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->j:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v54

    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->l:I

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v60

    move-wide/from16 v40, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v6

    move-object/from16 v44, v26

    move/from16 v45, v25

    move-object/from16 v46, v19

    move-object/from16 v47, v18

    move-object/from16 v48, v8

    move-object/from16 v49, v4

    move-wide/from16 v50, v16

    move-wide/from16 v52, v1

    move/from16 v56, v0

    invoke-direct/range {v36 .. v56}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GlobalAiText] unknown AI text retry new task keeps old seed context taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->h:Ljava/lang/String;

    :cond_1a
    iget-wide v10, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->i:J

    goto :goto_b

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v1, v61

    iget v1, v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    const/16 v31, 0xffb

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-wide/from16 v26, v18

    move-wide/from16 v28, v18

    move/from16 v30, v14

    invoke-static/range {v20 .. v31}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v0, p13

    if-eqz v0, :cond_1e

    invoke-interface {v0, v5, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v4, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_retry_launch"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-virtual {v4, v0, v5, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    aput-object v23, v2, v35

    const/4 v0, 0x1

    aput-object v5, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_retry_new_task_launched"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v60

    move-object/from16 v28, v6

    invoke-virtual/range {v25 .. v31}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->W6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[GlobalAiText] retry new task launched originalTaskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " historyNodeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final K6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    move-object/from16 v2, p4

    const-string v3, ""

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] ViewModel received failure result taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    if-nez v2, :cond_4

    :goto_0
    invoke-virtual {v0, v5, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v12

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    move-object v6, v2

    :cond_0
    :goto_2
    const-string v7, "markGenerateFailed"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x280

    invoke-static/range {v4 .. v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->J6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/util/List;I)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-nez v6, :cond_0

    :cond_2
    if-eqz v12, :cond_3

    iget-object v2, v12, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v6, v1

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_0
.end method

.method public final N6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    const-string v0, ""

    invoke-virtual {p0, p2, v0, p3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->w6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_3
    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, p1, p3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] refresh AI text processing track scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refreshSegmentIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V
    .locals 7

    move-object v3, p1

    move-object v2, p2

    invoke-virtual {p0, v3, v2, p4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Q6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p5, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    iget-object v5, p5, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    iget-object v6, p5, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    move-object v0, p3

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->M6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p7, v3, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->w6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p7, p8, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    return-void
.end method

.method public final Q6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$1$conflictTaskIds$1;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$1$conflictTaskIds$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$1$conflictTaskIds$2;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$1$conflictTaskIds$2;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$1$conflictTaskIds$3;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$1$conflictTaskIds$3;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x3f

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;ZLjava/lang/String;Ljava/util/Set;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->g(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$AiTextTaskRuntimeState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v7, "AIText"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[AIText] rebind generating history to latest task segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " toTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " historyNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;

    invoke-direct {v2, v6, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$2;

    invoke-direct {v1, v4, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$2;-><init>(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;)V

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$3;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$registerGeneratingHistoryRecord$3;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$GeneratingAiTextHistoryRecord;)V

    invoke-virtual {v3, v4, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->D(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final T6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    move-object v6, p0

    invoke-virtual {v6, v13, v7, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->D6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v8

    :goto_0
    iget-object v0, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-virtual {v0, v7, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    if-eqz v12, :cond_6

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    invoke-static {v12, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object/from16 v2, p4

    if-eqz v2, :cond_2

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    invoke-direct {v0, v7, v1, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->T0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    :cond_2
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->c(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v10

    iget-object v0, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v6, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z7(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v7, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {v6 .. v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->u6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Z)Ljava/util/List;

    move-result-object v4

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    const-string v0, "second_edit_release"

    invoke-static {v13, v12, v5, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z

    :cond_3
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] release AI text task from algorithm panel taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrierSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolvedSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " relatedSegmentIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " activeTaskRemoved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " contextRemoved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_5

    :goto_2
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    move-object v12, v2

    goto/16 :goto_1

    :cond_7
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final U6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    move-object/from16 v8, p2

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x1

    const-string v12, "failed_visible_replace_success"

    const/16 v13, 0x40

    move-object v3, p0

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->S6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] release old failed visible ClipFlow task after replace success oldTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final W6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/String;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v24, p2

    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v12, p0

    move-object/from16 v0, p5

    invoke-virtual {v12, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->C6(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v10

    move-object/from16 v20, p1

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    move-object/from16 v11, p3

    invoke-interface {v0, v11}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    :goto_0
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v24

    invoke-static {v0, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v1

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :cond_1
    const-string v19, ""

    if-nez v4, :cond_2

    move-object/from16 v4, v19

    :cond_2
    const/16 v28, 0x0

    aput-object v4, v3, v28

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, v19

    :cond_4
    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->C6(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v9

    if-eqz v2, :cond_5

    const/16 v18, 0x1

    :goto_1
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v18, :cond_7

    return-void

    :cond_5
    const/16 v18, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$releaseStaleAiTextAlgoPanelTasksForCarrier$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$releaseStaleAiTextAlgoPanelTasksForCarrier$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->i(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    move-object/from16 v0, v19

    invoke-static {v8, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->t6(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_8
    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-eqz v1, :cond_17

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_a
    const/4 v0, 0x0

    :goto_3
    const-string v16, " taskId="

    const-string v15, " algorithmId="

    const-string v14, " algoSegmentId="

    const-string v13, " keepTaskIds="

    const-string v7, " relatedTaskIds="

    const-string v6, " carrierSegmentId="

    move-object v2, v2

    const-string v5, "AIText"

    move-object/from16 v29, p6

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip stale AI text algo panel release for active running task reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    if-eqz v1, :cond_e

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v4, 0x0

    :goto_4
    if-eqz v18, :cond_d

    move-object/from16 v0, v20

    invoke-virtual {v12, v8, v2, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->s6(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :goto_5
    if-nez v4, :cond_11

    if-nez v3, :cond_11

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    const/4 v4, 0x1

    goto :goto_4

    :cond_11
    iget-object v2, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    :cond_12
    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v21, v2

    :cond_13
    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v22, v2

    :cond_14
    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_2

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] release stale AI text algo panel task reason="

    move-object v0, v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sameTaskLineage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sameCarrier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    :goto_6
    iget-object v3, v8, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v2

    move-object/from16 v24, v24

    move-wide/from16 v25, v0

    move-object/from16 v27, v3

    move-object/from16 v29, v29

    invoke-static/range {v20 .. v29}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->R6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v3, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v3, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_2

    :cond_1c
    return-void
.end method

.method public final Y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 33

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    if-nez v4, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v7

    move-object/from16 v3, p3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    invoke-static {v4, v3}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v6

    :goto_1
    if-nez v7, :cond_4

    move-object v7, v6

    :goto_2
    if-nez v7, :cond_5

    goto :goto_0

    :cond_4
    if-nez v6, :cond_6

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->m:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v4, p4

    if-nez v2, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] duplicate ai_material_detail_action report ignored, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->o()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->o()Ljava/lang/String;

    move-result-object v14

    :cond_7
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->f()Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->g()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->g()Ljava/lang/String;

    move-result-object v16

    :cond_9
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->h()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->h()Ljava/lang/String;

    move-result-object v17

    :cond_a
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->l()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    :goto_3
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_b

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_4
    const/4 v12, 0x0

    const-wide/16 v27, 0x0

    const v31, -0x40f8001

    const/16 v32, 0x1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-wide/from16 v22, v0

    move-wide/from16 v24, v0

    move/from16 v26, v12

    move-wide/from16 v29, v27

    invoke-static/range {v7 .. v32}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJJZDDII)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v7

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->i()J

    move-result-wide v20

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->l()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_d
    move-object v13, v8

    goto :goto_3

    :cond_e
    move-object v6, v8

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-lez v2, :cond_10

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_10
    sget-object v9, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    if-eqz v4, :cond_13

    const-string v10, "generate_success"

    :goto_5
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->l()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    if-nez v13, :cond_11

    move-object v13, v14

    :cond_11
    if-eqz v4, :cond_12

    :goto_6
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->g()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v20, 0x284

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    invoke-static/range {v9 .. v20}, Lcom/vega/libsticker/report/AIMaterialReporter;->a(Lcom/vega/libsticker/report/AIMaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;I)V

    return-void

    :cond_12
    invoke-virtual {v7}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->h()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_13
    const-string v10, "generate_fail"

    goto :goto_5
.end method

.method public final i7(Lcom/vega/container/session/ext/DraftCallbackResult;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V
    .locals 17

    move-object/from16 v6, p1

    iget-object v1, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "updateAITextEffect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    const-string v13, ""

    if-nez v7, :cond_3

    move-object v7, v13

    :cond_3
    move-object/from16 v8, p2

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v7}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v13

    :cond_6
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :goto_1
    const-string v0, "running"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    const-string v0, "failed_visible"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "failed_pending_cleanup"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/4 v0, 0x1

    :goto_2
    const-string v4, "AIText"

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip fallback restore normal for protected AI text restore status segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    iget-object v9, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v1, v9

    goto :goto_1

    :cond_b
    iget-object v1, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v0, :cond_d

    :cond_c
    :goto_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v3, v1, :cond_19

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_e

    iget-object v11, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v13

    :cond_f
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v1, v0, :cond_c

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_10

    goto :goto_3

    :cond_10
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_11
    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_12
    :goto_4
    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_13

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    move-object v13, v0

    goto :goto_4

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_16
    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->d(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/Collection;)I

    move-result v2

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v0, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->X6(Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZZZ)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;

    move-result-object v10

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v1, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    invoke-static {v0, v9, v2, v3, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->c(Ljava/util/Collection;Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)Z

    :cond_17
    iget-boolean v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->a:Z

    if-eqz v0, :cond_18

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_18

    const/4 v1, 0x1

    :goto_6
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] remove cleared failed visible snapshot after success UNDO segmentId="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " restoreTaskId="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " success="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->a:Z

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " deletedSegmentIds="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->c:Ljava/util/List;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " removed="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " historyNodeId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->i:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] remove cleared failed visible snapshot failed, fallback restore normal segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$SegmentRemovalResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :cond_19
    const-string v0, "undo_redo_update_ai_text_effect_restore_normal"

    invoke-static {v8, v7, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fallback restore AI text normal state after updateAITextEffect replay segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " previousState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " restored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v1, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public final j7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 43

    const-string v8, ""

    move-object/from16 v4, p1

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p2

    move-object/from16 v0, v40

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v42, p3

    move-object/from16 v0, v42

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v8

    :cond_1
    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    const-string v19, " segmentId="

    const-string v6, "AIText"

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$3;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$downgradeProcessingAiTextSegmentsWhenFeatureDisabled$processingSegments$3;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "[AIText] skip feature disabled processing cleanup for no processing segment draftId="

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    const-string v0, "feature_disabled_processing_segment_cleanup"

    invoke-static {v4, v2, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] downgrade processing AI text segment because feature disabled draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " markedFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object/from16 v3, p0

    move-object/from16 v1, v40

    move-object/from16 v0, v42

    invoke-virtual {v3, v4, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->B6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V

    move-object/from16 v0, v40

    invoke-virtual {v3, v4, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v11}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v38

    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v11}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    iget-object v0, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v21, "failed_visible"

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v18, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    iget-object v0, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance v17, Ljava/util/LinkedHashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v22, Ljava/util/LinkedHashSet;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_e
    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v24, "running"

    if-eqz v0, :cond_37

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    iget-object v2, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v1, "success_pending_apply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    move-object/from16 v39, v1

    invoke-static/range {v39 .. v39}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    const-string v27, "restore_success_missing_package_path"

    const/16 v30, 0x1

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x300

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v40

    move-object/from16 v33, v32

    invoke-static/range {v24 .. v34}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->J6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/util/List;I)Z

    goto :goto_4

    :cond_10
    const/16 v2, 0x2f

    move-object/from16 v1, v39

    invoke-static {v1, v2}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v9, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :cond_11
    iget-object v7, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    iget v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    new-instance v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    const-string v32, "AI elements"

    const/16 v24, 0x0

    const-string v36, "AI elements"

    const/16 v37, 0x980

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v39

    move/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v9

    invoke-direct/range {v25 .. v37}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] ViewModel received generation success result taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$completeGeneratedPackage$1;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$completeGeneratedPackage$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;

    invoke-direct {v1, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    invoke-direct {v10, v4, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;)V

    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v7, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->b:Ljava/lang/String;

    if-nez v7, :cond_13

    :cond_12
    move-object v7, v8

    :cond_13
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    :cond_14
    move-object v7, v8

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] received applicable effect package taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v16, " effectId="

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " effectInteractionType="

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " packagePath="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason: updateAITextEffect is used for existing SegmentAiTextEffect placeholder"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v9

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$completeGeneratedPackage$1;

    invoke-direct {v1, v9, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$completeGeneratedPackage$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;)V

    iget-object v2, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator;->b:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    if-eqz v9, :cond_16

    iget-object v2, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->d:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->a:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-wide v1, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->c:J

    move-wide/from16 v30, v1

    iget-wide v1, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->d:J

    move-wide/from16 v32, v1

    move-object/from16 v1, v26

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    move-object/from16 v25, v14

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-object/from16 v32, v34

    invoke-direct/range {v25 .. v32}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    :cond_16
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    if-eqz v9, :cond_18

    new-instance v25, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v12, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->a:Ljava/lang/String;

    iget-object v2, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    const-wide/16 v28, 0x0

    iget-object v1, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->d:Ljava/lang/String;

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-wide/from16 v30, v28

    move-object/from16 v32, v1

    invoke-direct/range {v25 .. v32}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_19

    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;

    const/16 v12, 0xe

    const/4 v9, 0x0

    move-object/from16 v2, v24

    move-object/from16 v1, v24

    invoke-direct {v10, v2, v1, v9, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    :goto_6
    iget-boolean v1, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;->a:Z

    if-nez v1, :cond_1b

    iget-object v2, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;->b:Ljava/lang/String;

    const-string v27, "completeGeneratedPackage_failed"

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x380

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v40

    move-object/from16 v33, v32

    invoke-static/range {v24 .. v34}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->J6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/util/List;I)Z

    const/4 v5, 0x0

    :cond_1a
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[AIText] restore successful final state from draft taskId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " packageRelativePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " restored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1b
    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v7, v8, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1, v5, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->d(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Z)V

    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1d

    :cond_1c
    move-object v13, v8

    :cond_1d
    iget-object v12, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->d:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v9, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-nez v9, :cond_1f

    :cond_1e
    move-object v9, v8

    :cond_1f
    const-string v2, "complete_generated_package"

    const/4 v1, 0x1

    invoke-static {v13, v12, v2, v9, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->t7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;->b:Ljava/lang/String;

    if-nez v14, :cond_20

    iget-object v1, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;->c:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_20
    iget-object v2, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    if-nez v14, :cond_24

    move-object v1, v8

    :goto_8
    invoke-virtual {v3, v4, v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->w6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v2, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;->c:Ljava/util/List;

    :cond_21
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->i(Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v2

    :goto_a
    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v2, v1, :cond_22

    move-object/from16 v1, v16

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    const/4 v2, 0x0

    goto :goto_a

    :cond_24
    move-object v1, v14

    goto :goto_8

    :cond_25
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_26
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    move-object v9, v1

    sget-object v2, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    const-string v1, "generation_success_normalize"

    move-object v9, v9

    move-object v2, v2

    move-object v1, v1

    invoke-static {v4, v9, v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_27
    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->j(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v4, v7, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->U6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_28
    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v40

    invoke-static {v13, v4, v1, v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] refresh AI material track after generation success taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " updatedSegmentIds="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;->c:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " successSegmentIds="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " normalizedSegmentIds="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " selectSegmentId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v14, :cond_2a

    move-object v1, v8

    :goto_d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z7(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    if-nez v14, :cond_29

    move-object v14, v8

    :cond_29
    invoke-virtual {v2, v1, v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;->a:Z

    if-eqz v5, :cond_1a

    iget-object v7, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v2, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->B(Ljava/lang/String;Z)V

    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2a
    move-object v1, v14

    goto :goto_d

    :cond_2b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v14, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    if-eqz v9, :cond_2f

    iget-object v2, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    :goto_e
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :goto_f
    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    if-nez v1, :cond_2d

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    :cond_2d
    iget-object v9, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->k:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v9, "AI elements"

    :cond_2e
    sget-object v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$completeGeneratedPackage$2;

    invoke-direct {v2, v1, v9, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$completeGeneratedPackage$2;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    iget-object v2, v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v14, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v12, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v2, 0x1

    const/16 v32, 0x50

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v30, v2

    move-object/from16 v31, v9

    invoke-static/range {v24 .. v32}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/REQ_TYPE;ZLjava/util/Collection;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v12

    iget-boolean v10, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    if-nez v10, :cond_31

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v2, "[AIText] apply generated effect package failed taskId="

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;

    iget-object v12, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    const/16 v2, 0xc

    const/4 v1, 0x0

    invoke-direct {v10, v12, v9, v1, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    goto/16 :goto_6

    :cond_2f
    const/4 v2, 0x0

    goto :goto_e

    :cond_30
    const/4 v1, 0x0

    goto :goto_f

    :cond_31
    iget-object v12, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_32

    iget-object v9, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_32
    check-cast v12, Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "[AIText] bind effect package succeeded segmentIds="

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->b:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->e:I

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " reference: UI and ClipFlow node both use InteractiveAiTextApplyService"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    iget-object v9, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->c(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "[AIText] task completed and success state updated taskId="

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " segmentIds="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->e:I

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;

    iget-object v9, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-direct {v10, v9, v12, v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectCoordinator$TimelineUpdateResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    goto/16 :goto_6

    :sswitch_1
    const-string v1, "failed_pending_cleanup"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_4

    :cond_33
    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v23

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v42

    invoke-virtual/range {v24 .. v29}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v7

    if-eqz v7, :cond_34

    iget-object v5, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v2, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-virtual {v5, v2, v1, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    :cond_34
    iget-object v0, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    const-string v27, "restore_failed_pending_cleanup"

    const/16 v30, 0x1

    const/16 v33, 0xa80

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v40

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-static/range {v24 .. v33}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->q6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZZI)V

    goto/16 :goto_4

    :sswitch_2
    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_4

    :cond_35
    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->j:Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;

    move-object/from16 v35, v1

    move-object/from16 v36, v23

    move-object/from16 v37, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v40

    invoke-virtual/range {v35 .. v40}, Lcom/vega/libsticker/aieffect/interactive/AiTextUndoRedoRestoreHandler;->c(Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    goto/16 :goto_4

    :sswitch_3
    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_4

    :cond_36
    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    const-string v41, "restore_running_attach_info"

    move-object/from16 v35, v3

    move-object/from16 v36, v23

    move-object/from16 v37, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v40

    invoke-virtual/range {v35 .. v41}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v10, v3

    move-object v11, v11

    move-object/from16 v12, v23

    move-object v13, v0

    move-object/from16 v14, v38

    move-object v15, v4

    move-object/from16 v16, v40

    invoke-virtual/range {v10 .. v16}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->k7(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_37
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_38
    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "TaskFailed"

    const-string v1, " progress="

    const-string v5, " state="

    if-eqz v0, :cond_4e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_38

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_39

    goto :goto_10

    :cond_39
    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->H6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Z

    move-result v9

    const-string v7, " releasedClipflow="

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    if-eqz v9, :cond_40

    :goto_11
    move-object/from16 v21, v8

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->H6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Z

    move-result v9

    if-eqz v9, :cond_3b

    :cond_3a
    :goto_12
    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v10, :cond_43

    goto :goto_10

    :cond_3b
    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    move-object/from16 v9, v18

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_3c

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3e

    :cond_3c
    iget-object v10, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-interface {v10, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v13

    instance-of v9, v13, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v9, :cond_3a

    if-nez v13, :cond_3d

    goto :goto_12

    :cond_3d
    sget-object v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v14

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v10

    sget-object v9, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v10, v9, :cond_3f

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v10

    sget-object v9, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v10, v9, :cond_3a

    invoke-static {v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a(Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Z

    move-result v9

    if-eqz v9, :cond_3a

    goto :goto_13

    :cond_3e
    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    :cond_3f
    :goto_13
    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-direct {v8, v2, v11, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v42

    invoke-virtual {v1, v8}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    move-result v8

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    const/16 v2, 0x64

    const/4 v1, 0x0

    invoke-static {v10, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v15

    const-string v34, "restore_running_snapshot_failed_visible"

    const/16 v33, 0x0

    const/16 v35, 0x40

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-wide/from16 v31, v1

    invoke-static/range {v25 .. v35}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->S6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] release stale running AI text task because carrier is failed-visible taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_40
    iget-object v10, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-interface {v10, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    instance-of v9, v10, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v9, :cond_41

    goto/16 :goto_11

    :cond_41
    sget-object v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v14

    if-eqz v14, :cond_42

    iget-object v13, v14, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->c:Ljava/lang/String;

    :goto_14
    move-object/from16 v9, v24

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c

    iget-object v13, v14, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4c

    goto/16 :goto_11

    :cond_42
    const/4 v13, 0x0

    goto :goto_14

    :cond_43
    if-eqz v9, :cond_45

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->H6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Z

    move-result v1

    if-eqz v1, :cond_44

    :goto_15
    move-object/from16 v8, v21

    goto/16 :goto_10

    :cond_44
    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-direct {v8, v2, v11, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v42

    invoke-virtual {v1, v8}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    move-result v8

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    const/16 v2, 0x64

    const/4 v1, 0x0

    invoke-static {v10, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v15

    const-string v34, "restore_snapshot_duplicate_carrier"

    const/16 v33, 0x0

    const/16 v35, 0x40

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-wide/from16 v31, v1

    invoke-static/range {v25 .. v35}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->S6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] release duplicate AI text restore snapshot because carrier is already restored taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_45
    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v11, v0, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->r7(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Z

    move-result v1

    if-nez v1, :cond_47

    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-direct {v8, v2, v11, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v42

    invoke-virtual {v1, v8}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    move-result v8

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    const/16 v2, 0x64

    const/4 v1, 0x0

    invoke-static {v10, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v15

    const-string v34, "restore_failed_snapshot_normal"

    const/16 v33, 0x0

    const/16 v35, 0x40

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-wide/from16 v31, v1

    invoke-static/range {v25 .. v35}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->S6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] release stale failed AI text panel task because draft is already normal taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    move-object/from16 v8, v21

    goto/16 :goto_10

    :cond_47
    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    const-string v28, "restore_failed_snapshot_visible"

    const/16 v31, 0x0

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->y7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v35, 0x200

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v40

    move/from16 v32, v31

    invoke-static/range {v25 .. v35}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->J6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    move-object/from16 v8, v21

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_48
    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->H6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Z

    move-result v2

    if-eqz v2, :cond_49

    goto/16 :goto_10

    :cond_49
    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    const-string v41, "restore_running_snapshot"

    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move-object/from16 v37, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v40

    invoke-virtual/range {v35 .. v41}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4a

    goto/16 :goto_10

    :cond_4a
    new-instance v25, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->g:Ljava/lang/String;

    const-string v28, "running"

    iget v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->h:I

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->i:Ljava/lang/String;

    const/16 v31, 0x18

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v29, v7

    move-object/from16 v30, v2

    invoke-direct/range {v25 .. v31}, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move-object/from16 v29, v25

    move-object/from16 v30, v38

    move-object/from16 v31, v4

    move-object/from16 v32, v40

    invoke-virtual/range {v26 .. v32}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->k7(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto/16 :goto_10

    :cond_4b
    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    move-object/from16 v2, v21

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v14, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->g:Ljava/lang/String;

    iget v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->h:I

    iget-object v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->m:Ljava/lang/String;

    move-object/from16 v25, v11

    move/from16 v26, v9

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    invoke-static/range {v25 .. v31}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->M6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "[AIText] restore running task from ClipFlow snapshot taskId="

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_4c
    new-instance v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-direct {v9, v2, v11, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v42

    invoke-virtual {v1, v9}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->W0(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    move-result v9

    iget-object v13, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget v14, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    const/16 v2, 0x64

    const/4 v1, 0x0

    invoke-static {v14, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v1, v15

    const-string v34, "restore_snapshot_invalid_carrier"

    move-object/from16 v21, v8

    move-object/from16 v30, v11

    const/16 v33, 0x0

    const/16 v35, 0x40

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-wide/from16 v31, v1

    invoke-static/range {v25 .. v35}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->S6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] release stale AI text restore snapshot because carrier is invalid taskId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrierExists="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4d

    const/4 v0, 0x1

    :goto_16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    move-object/from16 v8, v21

    goto/16 :goto_10

    :cond_4d
    const/4 v0, 0x0

    goto :goto_16

    :cond_4e
    invoke-interface/range {v38 .. v38}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4f
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v8, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_18

    :cond_50
    invoke-static {v11, v7, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->r7(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Z

    move-result v0

    if-nez v0, :cond_51

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip retryable failed task bind because draft is already normal taskId="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_51
    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_52

    iget-object v8, v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-interface {v8, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v0, :cond_52

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] skip retryable task bind because carrier segment is gone (deleted) taskId="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_52
    invoke-static {v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->y7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v10

    iget-object v9, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v8, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v9, v8, v0, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_53

    iget-object v9, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v8, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v9, v8, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    new-instance v20, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    iget-object v10, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->d:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->g:Ljava/lang/String;

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->b(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V

    :cond_53
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] bind inactive retryable task event from draft restore taskId="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_54
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a200c76 -> :sswitch_0
        0x443fcffa -> :sswitch_1
        0x4a729e70 -> :sswitch_2
        0x5c6f15bf -> :sswitch_3
    .end sparse-switch
.end method

.method public final k6(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->p(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->B(Ljava/lang/String;Z)V

    invoke-virtual {v1, p1, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] retry task event reactivated runtime taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final k7(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)Z
    .locals 22

    move-object/from16 v4, p3

    iget-object v0, v4, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    move-object/from16 v7, p2

    move-object/from16 v1, p4

    invoke-static {v0, v7, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->h7(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v11, 0x0

    move-object/from16 v5, p0

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    const-string v0, "TaskFailed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v6, v4, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    const-string v8, "restore_running_task_failed_snapshot"

    invoke-static {v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->y7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x200

    move v12, v11

    invoke-static/range {v5 .. v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->J6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/util/List;I)Z

    return v11

    :cond_0
    invoke-static {v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->H6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v15, "restore_running_task_missing"

    :goto_0
    const/16 v18, 0x1

    const/16 v21, 0xec0

    move-object v12, v5

    move-object v13, v0

    move-object v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-static/range {v12 .. v21}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->q6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZZI)V

    return v11

    :cond_2
    const-string v15, "restore_running_task_terminal_without_result"

    goto :goto_0

    :cond_3
    iget-object v9, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v4, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :cond_4
    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->d:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v9, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->B(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v9, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    new-instance v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    const-string v13, ""

    move-object/from16 v10, p1

    move-object v11, v7

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->b(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] restore running task from draft taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final l6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V
    .locals 18

    move-object/from16 v4, p1

    if-eqz v4, :cond_0

    move-object/from16 v14, p2

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v1, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->b:Ljava/lang/String;

    const-string v0, "replace_launch"

    invoke-virtual {v2, v1, v14, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p4

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const-string v5, " newTaskId="

    const-string v2, "AIText"

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v14, v13}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->a:Ljava/lang/String;

    iget v12, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->f:I

    iget-object v1, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->c:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->h:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;->f:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    move-object v9, v13

    move-object/from16 v15, p3

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->M6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    const-string v0, "replace_split_sibling_loading"

    invoke-static {v6, v13, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z

    move-result v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] replace split sibling state update segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " restored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_a

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    invoke-static {v1, v6, v0, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] replace binds split lineage to new task originalTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " replacedSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " relatedSegmentIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reboundSegmentIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final l7(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Z
    .locals 43

    const-string v9, ""

    move-object/from16 v11, p1

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p4

    move-object/from16 v0, v26

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v9

    :cond_1
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "AIText"

    const/16 v28, 0x0

    move-object/from16 v18, p5

    if-nez v0, :cond_2

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v18, :cond_5

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GlobalAiText] algo panel AI text retry failed: missing context taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "null"

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v28

    :cond_5
    move-object/from16 v7, p0

    move-object/from16 v0, v26

    invoke-virtual {v7, v6, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    invoke-virtual {v7, v6, v11, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->D6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v10

    :goto_0
    move-object/from16 v0, v18

    invoke-interface {v0, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_1
    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v0, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    move-object v15, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    invoke-virtual/range {v19 .. v24}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v12

    if-nez v12, :cond_8

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->y7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v12

    :cond_8
    if-eqz v12, :cond_d

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_2
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    iget-object v1, v6, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    if-eqz v12, :cond_a

    iget v0, v12, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15, v3, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v14

    iget-boolean v0, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    move v13, v0

    const-string v16, " historyNodeId="

    const-string v2, " resolvedSegmentId="

    const-string v1, " carrierSegmentId="

    const-string v0, " retryTaskId="

    if-eqz v13, :cond_9

    iget-object v13, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    move-object v13, v13

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_10

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "[GlobalAiText] algo panel AI text retry failed: enter processing history failed taskId="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    move-object v1, v8

    move-object v2, v15

    move-object v3, v11

    move-object v4, v12

    move-object v5, v6

    move-object/from16 v6, v26

    invoke-virtual/range {v0 .. v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->o7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    const v0, 0x7f120768

    const/16 v5, 0xfe

    move/from16 v1, v28

    move/from16 v2, v28

    move/from16 v3, v28

    move/from16 v4, v28

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v28

    :cond_a
    if-eqz v4, :cond_b

    iget v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->h:I

    goto :goto_3

    :cond_b
    const/4 v0, -0x1

    goto :goto_3

    :cond_c
    const/4 v12, 0x0

    :cond_d
    move-object v3, v11

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_f
    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_10
    iget-object v13, v14, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    move-object/from16 v29, v13

    const-string v14, "algo_panel_retry_history_loading"

    move-object/from16 v13, v26

    invoke-virtual {v7, v13, v6, v15, v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->N6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_11

    const/16 v28, 0x1

    :cond_11
    const-string v27, "algo_panel_retry"

    if-eqz v28, :cond_12

    move-object v9, v3

    :cond_12
    new-instance v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;

    invoke-direct {v13, v7, v15, v11, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    move-object/from16 v40, v12

    move-object/from16 v34, v15

    const/16 v31, 0x1

    move-object/from16 v25, v6

    move-object/from16 v26, v26

    move-object/from16 v29, v29

    move-object/from16 v30, v9

    move-object/from16 v32, v13

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v18

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    invoke-virtual/range {v18 .. v32}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->m7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Z

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "[GlobalAiText] algo panel AI text retry finished taskId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retried="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_14

    if-eqz v40, :cond_13

    iget-object v1, v7, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;

    move-object/from16 v33, v0

    move-object/from16 v35, v11

    move-object/from16 v36, v40

    move-object/from16 v37, v3

    move-object/from16 v38, v40

    invoke-direct/range {v33 .. v38}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->w(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;)V

    :cond_13
    const-string v35, "algo_panel_retry_launch_failed"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x280

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v36, v6

    move-object/from16 v37, v26

    move/from16 v38, v31

    invoke-static/range {v32 .. v42}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->J6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/util/List;I)Z

    :cond_14
    return v4
.end method

.method public final m7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Z
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    invoke-static {v8, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g7(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v6

    sget-object v13, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->e:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    const/16 v16, 0x0

    if-eq v6, v13, :cond_7

    :goto_0
    const-string v21, ""

    move-object/from16 v3, p2

    move-object/from16 v2, p7

    if-eqz v6, :cond_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GlobalAiText] AI text retry dispatch taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " carrierSegmentId="

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " scene="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p9

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " interactionType="

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasSeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_0

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bindRestoredCarrier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p10

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIText"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v15

    const-string v0, "algo_panel_retry"

    move-object/from16 v25, p12

    move-object/from16 v26, p14

    move-object/from16 v5, p0

    move-object/from16 v27, p3

    move-object/from16 v17, p6

    move-object/from16 v19, p8

    move-object/from16 v22, p11

    if-eqz v15, :cond_f

    if-nez v8, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[GlobalAiText] interactive AI text retry missing seed, skip regenerate taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v1, v21

    :cond_4
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v6

    if-eq v6, v13, :cond_5

    if-eqz v6, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lcom/vega/libsticker/utils/AiTextMaterialExtKt;->c(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v6

    if-eqz v6, :cond_6

    goto/16 :goto_1

    :cond_6
    move-object v6, v13

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_8
    if-nez v9, :cond_9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/16 v24, 0x1

    if-nez v3, :cond_d

    :goto_4
    move-object/from16 v20, v27

    move-object/from16 v23, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v17

    move-object/from16 v18, v2

    move-object v13, v5

    move-object v14, v4

    move-object v15, v8

    invoke-virtual/range {v13 .. v26}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->I6(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz p13, :cond_a

    if-eqz v12, :cond_c

    iget v6, v12, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->f:I

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_interactive_retry_regenerate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    xor-int/lit8 v17, v9, 0x1

    const/16 v18, 0xc0

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v12, v27

    move-object v13, v3

    move v14, v6

    move-object v15, v2

    invoke-static/range {v10 .. v18}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->V6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;ZI)V

    :cond_a
    if-eqz v9, :cond_b

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    :cond_b
    return v8

    :cond_c
    const/4 v6, 0x0

    goto :goto_5

    :cond_d
    move-object/from16 v21, v3

    goto :goto_4

    :cond_e
    const/16 v24, 0x0

    goto :goto_4

    :cond_f
    if-eqz v8, :cond_10

    iget-object v12, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v12, v4, v3, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    :cond_10
    if-eqz v9, :cond_12

    if-eqz v8, :cond_12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_rebuild"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x1

    move-object v13, v5

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v17

    move-object/from16 v18, v2

    move-object/from16 v19, v19

    move-object/from16 v20, v27

    move-object/from16 v21, v3

    move-object/from16 v22, v22

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    invoke-virtual/range {v13 .. v26}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->I6(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v5, v2, v4, v3, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->r6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    :goto_6
    return v6

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[GlobalAiText] non-interactive or unknown AI text undo restore rebuild failed taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget-object v15, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    const/4 v12, 0x1

    invoke-virtual {v15, v4, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->B(Ljava/lang/String;Z)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_13

    iget-object v12, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v12, v4, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    new-instance v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;

    move-object/from16 v12, v27

    invoke-direct {v15, v4, v12, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v17

    invoke-interface {v12, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->l(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskControlContext;)Z

    move-result v12

    if-eqz v12, :cond_15

    if-eqz v9, :cond_14

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    :cond_14
    const/4 v0, 0x1

    return v0

    :cond_15
    iget-object v12, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v12, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "[GlobalAiText] non-interactive or unknown AI text original task retry failed taskId="

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_18

    if-nez v9, :cond_16

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eq v6, v13, :cond_18

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_fallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    move-object v10, v5

    move-object v11, v4

    move-object v12, v8

    move-object v13, v6

    move-object/from16 v14, v17

    move-object v15, v2

    move-object/from16 v16, v19

    move-object/from16 v17, v27

    move-object/from16 v18, v3

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    invoke-virtual/range {v10 .. v23}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->I6(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v5, v2, v4, v3, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->r6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    :cond_17
    return v1

    :cond_18
    return v16
.end method

.method public final n6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->p6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)Z
    .locals 31

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :goto_0
    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v1, :cond_0

    :goto_1
    const/16 v16, 0x0

    if-nez v4, :cond_2

    return v16

    :cond_0
    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    move-object/from16 v11, p0

    iget-object v2, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->h:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContextResolver;->a(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;

    move-result-object v2

    if-nez v2, :cond_3

    return v16

    :cond_3
    iget-object v15, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->f:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    if-nez v15, :cond_4

    return v16

    :cond_4
    iget-object v4, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-nez v4, :cond_5

    return v16

    :cond_5
    invoke-virtual {v11, v0, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    iget-object v6, v15, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->d:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_6
    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->g:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_7
    :goto_2
    iget-object v1, v15, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0xffe

    move-object v14, v15

    move-object v15, v5

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-wide/from16 v22, v20

    move/from16 v24, v16

    invoke-static/range {v14 .. v25}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->a(Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJII)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v15

    :cond_8
    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v6, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    iget v5, v15, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->c:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v1, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    const-string v9, " historyNodeId="

    const-string v10, " segmentId="

    const-string v8, "AIText"

    if-eqz v6, :cond_9

    iget-object v6, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "[AIText] selected failed retry enter processing history failed taskId="

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " success="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->c:Ljava/lang/String;

    move-object v6, v11

    move-object v7, v5

    move-object v8, v4

    move-object v9, v1

    move-object v10, v15

    move-object v11, v0

    move-object v12, v3

    invoke-virtual/range {v6 .. v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->o7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    const v12, 0x7f120768

    const/16 v17, 0xfe

    move/from16 v13, v16

    move/from16 v14, v16

    move/from16 v15, v16

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v16

    :cond_a
    move-object v5, v1

    goto/16 :goto_2

    :cond_b
    move-object v5, v1

    goto/16 :goto_2

    :cond_c
    move-object v5, v6

    goto/16 :goto_2

    :cond_d
    iget-object v7, v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    const-string v5, "selected_failed_retry_history_loading"

    invoke-virtual {v11, v3, v0, v6, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->N6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "[AIText] selected failed retry enters processing history oldTaskId="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " newTaskId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->c:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    const-string v20, "selected_failed_segment_retry"

    new-instance v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retrySelectedFailedAiTextEffect$retried$1;

    invoke-direct {v5, v11, v2, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retrySelectedFailedAiTextEffect$retried$1;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    const/16 v21, 0x1

    move-object/from16 v28, v15

    const/16 v26, 0x1

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move/from16 v24, v21

    move-object/from16 v25, v5

    move-object/from16 v19, v3

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v25}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->m7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v7, v11, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    new-instance v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;

    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->c:Ljava/lang/String;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v4

    move-object v15, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    invoke-direct/range {v12 .. v17}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    invoke-virtual {v7, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->w(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;)V

    iget-object v2, v2, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    const-string v23, "selected_failed_retry_launch_failed"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x280

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-static/range {v20 .. v30}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->J6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;ZZLcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/util/List;I)Z

    :cond_e
    return v8
.end method

.method public final o6(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V
    .locals 21

    const-string v13, ""

    move-object/from16 v0, p1

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    :cond_0
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    move-object/from16 v6, p0

    invoke-virtual {v6, v9, v4, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->D6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x1

    xor-int/lit8 v1, v1, 0x1

    const/16 v19, 0x0

    if-eqz v1, :cond_4

    if-eqz v7, :cond_4

    iget-object v1, v9, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v7}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v16

    :goto_0
    iget-object v2, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v4, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v3

    move-object/from16 v5, p3

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v8, :cond_5

    iget-object v2, v3, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->d:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v7, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    :cond_1
    move-object v2, v7

    :cond_2
    invoke-virtual {v6, v4, v2, v9, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->T6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V

    return-void

    :cond_3
    move-object v1, v7

    goto :goto_1

    :cond_4
    move-object/from16 v16, v19

    goto :goto_0

    :cond_5
    if-nez v16, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v6, v4, v1, v9, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->T6(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V

    iget-object v10, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v1, :cond_7

    iget-wide v14, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    :goto_3
    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    const-string v18, "no_segment"

    const/16 v17, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->R6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_7
    const-wide/16 v14, 0x0

    goto :goto_3

    :cond_8
    move-object v13, v1

    goto :goto_2

    :cond_9
    sget-object v1, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/16 v20, 0x0

    const-string v17, "click"

    const-string v18, ""

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v9

    move-object v15, v1

    invoke-virtual/range {v14 .. v20}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->I7(Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v10, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f:Ljava/lang/String;

    iget-object v1, v9, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v1, :cond_c

    iget-wide v14, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    :goto_5
    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    const-string v18, "failed_state"

    const/16 v17, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v18}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->R6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLjava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_d
    move-object v13, v1

    goto :goto_4
.end method

.method public final o7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V
    .locals 3

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    const-string v0, "failed_visible_replace_processing_history_failed_rollback"

    invoke-static {p5, p2, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z

    move-result v2

    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p5, p6, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] rollback failed visible replace processing state segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " restored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCleared()V
    .locals 4

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;

    iget-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->d:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$unregisterPlaceholderListener$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher$unregisterPlaceholderListener$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskEventDispatcher;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->k:Z

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final q7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->t(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->p(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {p3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final r6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->c(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->l(Ljava/lang/String;)Z

    invoke-virtual {v4, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->z7(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->x(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    move-object/from16 v3, p3

    invoke-virtual {v0, v6, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->y(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_fallback_replaced"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xc0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v14}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->S6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GlobalAiText] clear original task runtime after retry fallback launch taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " carrierSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s6(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    iget-object v1, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {p0, p3, v1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->D6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->E6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final s7(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Z
    .locals 29

    const-string v19, ""

    move-object/from16 v7, p1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    move-object/from16 v0, v19

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object/from16 v9, v19

    :cond_3
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    return v0

    :cond_4
    iget-object v6, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f:Ljava/lang/String;

    :cond_5
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    :cond_6
    invoke-static {v7, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->t6(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v13, p0

    invoke-virtual {v13, v7, v12, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->s6(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    instance-of v5, v11, Ljava/util/Collection;

    const-string v4, " segmentId="

    const-string v3, "AIText"

    if-eqz v5, :cond_3f

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_7
    const/16 v18, 0x0

    iget-object v1, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    if-eqz v5, :cond_37

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_8
    const/4 v0, 0x0

    :goto_0
    const-string v5, " candidateSegmentIds="

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] keep failed AI text panel task while failed-visible state is syncing taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_9
    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->E6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->b(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] keep failed AI text panel task because failed-visible restore info still exists taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object/from16 v20, v11

    :goto_7
    const/4 v0, 0x0

    :goto_8
    const-string v2, " taskIds="

    if-eqz v0, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] keep failed AI text panel task because owned carrier still exists taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_16
    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$hasOwnedAiTextPanelCarrierInCurrentDraft$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$hasOwnedAiTextPanelCarrierInCurrentDraft$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$hasOwnedAiTextPanelCarrierInCurrentDraft$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$hasOwnedAiTextPanelCarrierInCurrentDraft$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_17
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object/from16 v2, v19

    :cond_18
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->c(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v15

    move-object/from16 v20, v11

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v15, v0, :cond_17

    :goto_a
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_b
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    :goto_d
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    goto :goto_b

    :cond_1f
    move-object/from16 v20, v11

    goto :goto_a

    :cond_20
    move-object/from16 v20, v11

    goto/16 :goto_7

    :cond_21
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_24
    :goto_f
    const-string v28, "failed_ui_gone"

    iget-object v11, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v11, v6

    :cond_25
    iget-object v10, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v10, v11

    :cond_26
    iget-object v5, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->e:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v5, v11

    :cond_27
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1f

    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2c
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v11}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_2c

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v10, :cond_2d

    goto :goto_11

    :cond_2d
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v1, v0, :cond_2e

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v1, v0, :cond_2c

    :cond_2e
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v1

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_11

    :cond_2f
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v1, :cond_34

    iget-object v0, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_12
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    :goto_14
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] keep failed AI text panel task because carrier still exists taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    const/4 v0, 0x0

    goto :goto_14

    :cond_33
    const/4 v0, 0x0

    goto :goto_13

    :cond_34
    const/4 v0, 0x0

    goto :goto_12

    :cond_35
    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v0, :cond_36

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    :goto_15
    iget-object v2, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d:Ljava/lang/String;

    const/16 v27, 0x1

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-wide/from16 v24, v0

    move-object/from16 v26, v2

    invoke-static/range {v19 .. v28}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->R6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] release stale failed AI text panel task because failed UI is gone reason=failed_ui_gone taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " algorithmId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_36
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_37
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_38
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_38

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v10, :cond_39

    goto :goto_16

    :cond_39
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-eq v5, v0, :cond_3a

    goto :goto_16

    :cond_3a
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v5

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz v5, :cond_3e

    iget-object v0, v5, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_17
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    :goto_19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_3b
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3c
    const/4 v0, 0x0

    goto :goto_19

    :cond_3d
    const/4 v0, 0x0

    goto :goto_18

    :cond_3e
    const/4 v0, 0x0

    goto :goto_17

    :cond_3f
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_40
    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v15

    instance-of v0, v15, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_40

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v15, :cond_41

    goto :goto_1a

    :cond_41
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->c(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_1a

    :cond_42
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    if-eqz v1, :cond_4f

    iget-object v0, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    :goto_1b
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    if-eqz v1, :cond_43

    iget-object v0, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_43
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_44
    const/4 v14, 0x1

    :goto_1c
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_45
    const/4 v0, 0x0

    :goto_1d
    if-nez v14, :cond_48

    if-eqz v0, :cond_49

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] keep failed AI text panel task by visible carrier taskId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " restoreTaskId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_46

    iget-object v0, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_47

    :cond_46
    move-object/from16 v0, v19

    :cond_47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_1e
    const/16 v18, 0x1

    :goto_1f
    return v18

    :cond_49
    if-nez v14, :cond_48

    if-eqz v0, :cond_40

    goto :goto_1e

    :cond_4a
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    :goto_21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_4b
    const/4 v0, 0x1

    goto :goto_1d

    :cond_4c
    const/4 v0, 0x0

    goto :goto_21

    :cond_4d
    const/4 v0, 0x0

    goto :goto_20

    :cond_4e
    const/4 v14, 0x0

    goto :goto_1c

    :cond_4f
    const/4 v0, 0x0

    goto/16 :goto_1b
.end method

.method public final u6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;

    invoke-direct {v1, p7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    const-string v7, ""

    if-nez p2, :cond_5

    move-object v0, v7

    :goto_0
    invoke-static {p7, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez p2, :cond_4

    move-object v0, v7

    :goto_1
    invoke-static {p7, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_0
    :goto_3
    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    aput-object p1, v2, v3

    aput-object v7, v2, v4

    const/4 v0, 0x2

    aput-object v6, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    move-object v7, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, p2

    goto :goto_1

    :cond_5
    move-object v0, p2

    goto :goto_0

    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    if-eqz p2, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-eqz p4, :cond_a

    iget-object v2, p4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->c:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {p5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    if-eqz p5, :cond_b

    invoke-interface {v3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {p6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz p6, :cond_c

    invoke-interface {v3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p7, v5}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->E6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_f
    if-eqz p8, :cond_10

    if-eqz p2, :cond_10

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, p2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8
.end method

.method public final v7(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/IQueryUtils;->s(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v9, v7

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    :goto_1
    const-string v0, "[AIText] start splitting AI text segment sourceSegmentId="

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIText"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$splitSelectedAiTextEffect$1;

    invoke-direct {v0, v4, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$splitSelectedAiTextEffect$1;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-virtual {p2, p1, v3}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->T7(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4, v5}, Lcom/vega/middlebridge/swig/IQueryUtils;->s(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object v8, v1

    :cond_8
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-eqz v9, :cond_9

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    :goto_2
    check-cast v10, Lcom/vega/middlebridge/swig/Node;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_a
    :goto_3
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_4
    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v9, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v8, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v9, :cond_d

    if-eqz v8, :cond_b

    invoke-static {v6, v4, v1}, Lcom/vega/libsticker/aieffect/interactive/AiTextRestoreInfoSyncKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    :cond_b
    :goto_5
    iget-object v6, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v4, v0, v5

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3, v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] split AI text segment finished sourceSegmentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " splitSegmentId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isSourceAiTextSegment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSplitAiTextSegment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    if-eqz v8, :cond_c

    goto :goto_5

    :cond_e
    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_f
    move-object v1, v0

    goto :goto_3

    :cond_10
    move-object v10, v7

    goto/16 :goto_2

    :cond_11
    const-string v0, "[AIText] split AI text segment did not create a new segment sourceSegmentId="

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    move-object v2, p2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v7, p1

    move-object v3, p3

    if-eqz v0, :cond_0

    invoke-static {v7, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v4

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x24

    invoke-static/range {v1 .. v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->v6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZI)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w7(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 101

    move-object/from16 v25, p13

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v100, p4

    move-object/from16 v0, v100

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v80, p9

    move-object/from16 v0, v80

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v78, p10

    move-object/from16 v0, v78

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v79, p11

    move-object/from16 v0, v79

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v77, p12

    move-object/from16 v0, v77

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v76, p14

    move-object/from16 v0, v76

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v94

    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->b()Z

    move-result v0

    move-object/from16 v8, p0

    move/from16 v75, p7

    if-nez v0, :cond_0

    const-string v96, "feature_disabled"

    const/4 v0, 0x0

    move-object/from16 v93, v8

    move/from16 v97, v75

    move-object/from16 v98, v4

    move-object/from16 v99, v79

    invoke-static/range {v93 .. v99}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->b7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v73, "AI element"

    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v74

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v15, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;

    move-object/from16 v17, p2

    move-object/from16 v1, p5

    move-object/from16 v16, v73

    move-object/from16 v17, v17

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v80

    move-object/from16 v21, v78

    move-object/from16 v22, v79

    move-object/from16 v23, v8

    invoke-direct/range {v15 .. v23}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$1;-><init>(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "AIText"

    move-object/from16 v0, v100

    invoke-virtual {v8, v7, v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->B6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, " applyDurationUs="

    const-string v6, " applyStartUs="

    const-wide/16 v33, 0x0

    if-eqz v0, :cond_68

    :cond_2
    :goto_0
    const/4 v13, 0x0

    invoke-static {v7, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->c7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;

    move-result-object v3

    if-eqz v3, :cond_67

    iget-wide v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_1
    if-eqz v13, :cond_66

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate][edit] use non-interactive standalone range editSegmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$NonInteractiveAiTextEditContext;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$NonInteractiveAiTextEditContext;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    move-object v15, v5

    :cond_5
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_65

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_65

    :goto_3
    move-object/from16 v0, v79

    invoke-static {v4, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v24

    if-nez v24, :cond_63

    if-eqz v2, :cond_63

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->b(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_63

    const/16 v20, 0x1

    :cond_6
    const/16 v27, 0x0

    if-nez v24, :cond_7

    if-nez v20, :cond_7

    if-eqz v27, :cond_9

    :cond_7
    :goto_4
    const/16 v26, 0x1

    if-nez v24, :cond_8

    if-nez v20, :cond_8

    if-eqz v27, :cond_a

    :cond_8
    const/16 v22, 0x1

    if-nez v2, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate][edit] replace carrier missing editSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v96, "missing_carrier_segment"

    move-object/from16 v93, v8

    move/from16 v97, v75

    move-object/from16 v98, v4

    move-object/from16 v99, v79

    invoke-static/range {v93 .. v99}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->b7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    const/4 v0, 0x0

    return v0

    :cond_9
    const/16 v26, 0x0

    :cond_a
    const/16 v22, 0x0

    :cond_b
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskIds;->a()Ljava/lang/String;

    move-result-object v14

    if-eqz v20, :cond_58

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-eqz v15, :cond_c

    if-eqz v17, :cond_c

    move-object/from16 v0, v17

    invoke-interface {v0, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    :cond_d
    :goto_6
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_e
    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-eqz v20, :cond_38

    if-eqz v2, :cond_38

    iget-object v3, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->f:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;

    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->c:Ljava/lang/String;

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v15

    move-object/from16 v39, v7

    move-object/from16 v40, v17

    invoke-virtual/range {v35 .. v40}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextSeedResolver;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v93

    :goto_9
    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->e:Ljava/lang/String;

    move-object/from16 v18, v0

    if-nez v18, :cond_10

    :cond_f
    move-object/from16 v18, v5

    :cond_10
    if-eqz v13, :cond_36

    const/4 v10, 0x0

    const/16 v90, 0x0

    :goto_a
    if-eqz v24, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate][edit] reuse original ai text carrier for second edit editSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_12
    :goto_b
    const-string v1, " editSegmentId="

    if-eqz v24, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate][edit] second edit reuse original carrier taskId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threadId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v79

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v20, :cond_14

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate][edit] failed visible replace reuses original carrier taskId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " previousPlaceholderHistoryNodeId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v27, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate][edit] normal replace reuses original carrier taskId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz v26, :cond_1a

    move-object/from16 v83, v4

    :goto_c
    if-eqz v13, :cond_19

    iget-wide v11, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$NonInteractiveAiTextEditContext;->a:J

    :goto_d
    if-eqz v13, :cond_18

    iget-wide v9, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$NonInteractiveAiTextEditContext;->b:J

    const/16 v82, 0x1

    :goto_e
    const/4 v6, 0x0

    const/high16 v92, 0x10000

    move-object/from16 v72, v8

    move-object/from16 v76, v4

    move-object/from16 v77, v80

    move-object/from16 v78, v78

    move-object/from16 v79, v79

    move-object/from16 v80, v14

    move-object/from16 v81, v7

    move-object/from16 v84, v18

    move-wide/from16 v85, v11

    move-wide/from16 v87, v9

    move-object/from16 v89, v23

    move/from16 v91, v6

    invoke-static/range {v72 .. v92}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->m6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;II)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    move-result-object v0

    if-nez v0, :cond_59

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate] build launch context failed taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v96, "build_context_failed"

    move-object/from16 v93, v8

    move/from16 v97, v75

    move-object/from16 v98, v4

    move-object/from16 v99, v79

    invoke-static/range {v93 .. v99}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->b7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "build_context_failed"

    invoke-static {v14, v15, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->p7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14, v15, v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v24, :cond_6d

    const v15, 0x7f120768

    const/16 v20, 0xfe

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    :goto_f
    const-string v0, "second_edit_build_launch_context_failed"

    invoke-static {v8, v5, v14, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->u7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_17
    move-object v5, v0

    goto :goto_f

    :cond_18
    const-wide/16 v9, 0x0

    const/16 v82, 0x0

    goto :goto_e

    :cond_19
    const-wide/16 v11, -0x1

    goto :goto_d

    :cond_1a
    move-object/from16 v83, v5

    goto/16 :goto_c

    :cond_1b
    invoke-static/range {v80 .. v80}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    move-object/from16 v0, v79

    invoke-static {v4, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1c
    move-object/from16 v6, v80

    :cond_1d
    :goto_10
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    if-nez v25, :cond_1f

    :cond_1e
    const-string v25, "default_page"

    move-object/from16 v1, v77

    move-object/from16 v0, v25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    :goto_11
    sget-object v3, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v75 .. v75}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->c:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v77

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v76

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_b

    :cond_20
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    goto :goto_11

    :cond_21
    const-string v25, "prompt"

    goto :goto_11

    :cond_22
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    move-object v3, v5

    :cond_24
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    move-object v6, v5

    goto :goto_10

    :cond_26
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v3}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v0, :cond_25

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/vega/ve/data/SegmentInfo;->k:Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v1, :cond_25

    iget-object v0, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x1

    new-array v6, v0, [C

    const/16 v0, 0x2f

    aput-char v0, v6, v10

    invoke-static {v9, v6}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_27

    if-eqz v0, :cond_27

    sget-object v6, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->e()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    goto/16 :goto_10

    :cond_27
    iget-object v0, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    if-eqz v0, :cond_25

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->a:Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    :cond_28
    move-object v6, v5

    goto/16 :goto_10

    :cond_29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_b

    :cond_2a
    invoke-static {}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->g()D

    move-result-wide v66

    invoke-static {v6, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v11

    if-nez v11, :cond_35

    new-instance v28, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    const/16 v29, 0x0

    const/16 v32, 0x0

    const-wide/16 v68, 0x0

    const v70, 0x7ffffff9

    const/16 v71, 0x1

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move/from16 v44, v29

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-wide/from16 v58, v33

    move-wide/from16 v60, v33

    move-wide/from16 v62, v33

    move-object/from16 v64, v32

    move/from16 v65, v29

    move-object/from16 v72, v32

    invoke-direct/range {v28 .. v72}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataArtifact;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;ZDDIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_12
    invoke-static/range {v77 .. v77}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v51

    invoke-static/range {v51 .. v51}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2c

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->o()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_2c

    :cond_2b
    move-object/from16 v51, v5

    :cond_2c
    invoke-static/range {v25 .. v25}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v52 .. v52}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2e

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->f()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_2e

    :cond_2d
    move-object/from16 v52, v5

    :cond_2e
    invoke-static/range {v76 .. v76}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v53

    invoke-static/range {v53 .. v53}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    if-eqz v11, :cond_2f

    invoke-virtual {v11}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->g()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_30

    :cond_2f
    move-object/from16 v53, v5

    :cond_30
    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    :goto_13
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v1, v9, v33

    if-lez v1, :cond_31

    :goto_14
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v57

    :goto_15
    const/16 v45, 0x0

    const/4 v9, 0x0

    const-wide/16 v64, 0x0

    const v68, -0x4071001

    move-object/from16 v44, v28

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v50, v45

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move-object/from16 v56, v45

    move-wide/from16 v59, v33

    move-wide/from16 v61, v33

    move/from16 v63, v9

    move/from16 v69, v9

    invoke-static/range {v44 .. v69}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->a(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JJJZDDII)Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;

    move-result-object v3

    invoke-static {v6, v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-static {v3, v1, v9}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadataManager;->s(Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "save generate report info, draftId="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiTextMetadataManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_31
    if-eqz v11, :cond_32

    invoke-virtual {v11}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->i()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_32

    goto :goto_14

    :cond_32
    const-wide/16 v57, 0x0

    goto :goto_15

    :cond_33
    if-eqz v11, :cond_34

    invoke-virtual {v11}, Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    goto :goto_13

    :cond_34
    const/16 v49, 0x1

    goto :goto_13

    :cond_35
    move-object/from16 v28, v11

    goto/16 :goto_12

    :cond_36
    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-static {v7, v4, v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->p6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextMaterialEligibilityResult$Available;

    move-result-object v90

    if-nez v90, :cond_37

    const-string v96, "invalid_material_info"

    move-object/from16 v93, v8

    move/from16 v97, v75

    move-object/from16 v98, v4

    move-object/from16 v99, v79

    invoke-static/range {v93 .. v99}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->b7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_37
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_38
    const/16 v93, 0x0

    if-eqz v20, :cond_f

    if-eqz v2, :cond_f

    goto/16 :goto_9

    :cond_39
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3b

    :cond_3a
    move-object v12, v5

    :cond_3b
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_e

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-nez v3, :cond_3c

    goto/16 :goto_7

    :cond_3c
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextFailureState;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3e

    :cond_3d
    :goto_16
    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto/16 :goto_7

    :cond_3e
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3d

    :cond_3f
    move-object v1, v5

    goto :goto_16

    :cond_40
    sget-object v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a(Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    move-result-object v2

    move-object/from16 v6, v21

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_41
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_41

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_41

    move-object/from16 v18, v21

    iget-object v10, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    iget-object v9, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->c:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    :goto_17
    check-cast v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    if-nez v6, :cond_43

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_42

    iget-object v9, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_42

    :goto_18
    check-cast v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    :cond_43
    if-eqz v6, :cond_54

    iget-object v11, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->d:Ljava/lang/String;

    if-eqz v11, :cond_54

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_54

    :cond_44
    :goto_19
    iget-object v6, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v6, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const/16 v40, 0x0

    move-object/from16 v21, v18

    move-object/from16 v28, v1

    const/16 v42, 0x0

    const/16 v43, 0xa4

    move-object/from16 v35, v8

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v41, v7

    invoke-static/range {v35 .. v43}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->v6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZI)Ljava/util/List;

    move-result-object v48

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;

    if-eqz v0, :cond_53

    iget v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    move/from16 v19, v1

    iget-object v1, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->g:Ljava/lang/String;

    move-object/from16 v18, v1

    if-nez v18, :cond_45

    :goto_1a
    move-object/from16 v18, v5

    :cond_45
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v1

    if-eqz v0, :cond_46

    iget-object v6, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->e:Ljava/lang/String;

    if-nez v6, :cond_47

    :cond_46
    move-object v6, v5

    :cond_47
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_49

    if-eqz v1, :cond_48

    iget-wide v9, v1, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v9, v10, v1}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getPath(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_49

    :cond_48
    move-object v6, v5

    :cond_49
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText][SecondEditLineage] original package missing before second edit originalTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v35, 0x0

    :goto_1b
    move-object/from16 v44, v2

    move-object/from16 v45, v12

    move-object/from16 v46, v28

    move-object/from16 v47, v4

    move-object/from16 v49, v11

    move/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v35

    invoke-direct/range {v44 .. v52}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;)V

    goto/16 :goto_8

    :cond_4a
    const/16 v3, 0x2f

    invoke-static {v6, v3}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v45

    invoke-static/range {v45 .. v45}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4b

    move-object/from16 v45, v28

    :cond_4b
    if-eqz v0, :cond_4c

    iget-object v3, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    if-nez v3, :cond_4d

    :cond_4c
    move-object v3, v5

    :cond_4d
    if-eqz v1, :cond_51

    iget-wide v9, v1, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v9, v10, v1}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getEffectId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_51

    invoke-static/range {v37 .. v37}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_51

    :goto_1c
    iget-wide v9, v1, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v9, v10, v1}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getResourceId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_52

    invoke-static/range {v38 .. v38}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_52

    :goto_1d
    if-eqz v0, :cond_50

    iget v0, v0, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    :goto_1e
    const-string v10, "AI elements"

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->f()Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_4e

    invoke-static/range {v42 .. v42}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_4e

    :goto_1f
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->f()Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_4f

    invoke-static/range {v46 .. v46}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4f

    :goto_20
    new-instance v35, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;

    const/16 v43, 0x0

    const/16 v47, 0x980

    move-object/from16 v36, v28

    move-object/from16 v39, v6

    move/from16 v40, v0

    move-object/from16 v41, v3

    move-object/from16 v44, v43

    invoke-direct/range {v35 .. v47}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextGeneratedPackage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1b

    :cond_4e
    move-object/from16 v42, v10

    if-eqz v1, :cond_4f

    goto :goto_1f

    :cond_4f
    move-object/from16 v46, v10

    goto :goto_20

    :cond_50
    const/4 v0, -0x1

    goto :goto_1e

    :cond_51
    move-object/from16 v37, v45

    if-eqz v1, :cond_52

    goto :goto_1c

    :cond_52
    move-object/from16 v38, v45

    goto :goto_1d

    :cond_53
    const/16 v19, -0x1

    goto/16 :goto_1a

    :cond_54
    if-eqz v2, :cond_55

    iget-object v11, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;->d:Ljava/lang/String;

    if-nez v11, :cond_44

    :cond_55
    move-object v11, v5

    goto/16 :goto_19

    :cond_56
    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_57
    move-object/from16 v18, v21

    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_58
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    goto/16 :goto_6

    :cond_59
    if-eqz v22, :cond_6f

    const-string v10, " historyNodeId="

    const-string v9, " success="

    if-eqz v20, :cond_5f

    sget-object v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    iget-object v12, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v11, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    iget v3, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->i:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v11, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v3

    iget-boolean v11, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    if-eqz v11, :cond_5a

    iget-object v11, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6e

    :cond_5a
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "[AIElementGenerate][edit] failed visible replace failed to enter processing history taskId="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5b

    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->b:Ljava/lang/String;

    if-nez v1, :cond_5c

    :cond_5b
    move-object v1, v5

    :cond_5c
    move-object/from16 v89, v8

    move-object/from16 v90, v15

    move-object/from16 v91, v4

    move-object/from16 v92, v1

    move-object/from16 v94, v7

    move-object/from16 v95, v100

    invoke-virtual/range {v89 .. v95}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->o7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    const-string v2, "failed_visible_replace_processing_history_failed"

    invoke-static {v1, v15, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->p7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v8, v1, v15, v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v9, 0x7f120768

    const/16 v14, 0xfe

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5e

    :cond_5d
    move-object v1, v5

    :cond_5e
    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-static {v8, v1, v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->u7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_5f
    sget-object v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;

    iget-object v12, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v11, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    iget v3, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->i:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4, v11, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;

    move-result-object v3

    iget-boolean v11, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    if-eqz v11, :cond_60

    iget-object v11, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_70

    :cond_60
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "[AIElementGenerate][edit] replace failed to enter processing history taskId="

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->a:Z

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    const-string v2, "replace_processing_history_failed"

    invoke-static {v1, v15, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->p7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v8, v1, v15, v5, v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v9, 0x7f120768

    const/16 v14, 0xfe

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_62

    :cond_61
    :goto_21
    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-static {v8, v5, v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->u7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_62
    move-object v5, v1

    goto :goto_21

    :cond_63
    const/16 v20, 0x0

    if-nez v24, :cond_6

    if-nez v20, :cond_6

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    :goto_22
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->b:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v1, v0, :cond_6

    const/16 v27, 0x1

    goto/16 :goto_4

    :cond_64
    const/4 v1, 0x0

    goto :goto_22

    :cond_65
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_66
    if-eqz v3, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AIElementGenerate][edit] launch context seed editSegmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerSegmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editStartUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " launchPlayPositionUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ownerStartUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ownerDurationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextEditSourceContext;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_67
    invoke-static {v7, v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->d7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_1

    :cond_68
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v75 .. v75}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-nez v0, :cond_69

    goto/16 :goto_0

    :cond_69
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v4}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_2

    if-nez v1, :cond_6a

    goto/16 :goto_0

    :cond_6a
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    cmp-long v9, v2, v33

    if-ltz v9, :cond_6b

    cmp-long v9, v0, v33

    if-gtz v9, :cond_6c

    :cond_6b
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "[AIElementGenerate][edit] non-interactive edit range invalid editSegmentId="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6c
    new-instance v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$NonInteractiveAiTextEditContext;

    invoke-direct {v13, v2, v3, v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$NonInteractiveAiTextEditContext;-><init>(JJ)V

    const/4 v3, 0x0

    iget-wide v0, v13, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$NonInteractiveAiTextEditContext;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_1

    :cond_6d
    const/4 v1, 0x0

    move-object/from16 v0, v100

    invoke-virtual {v8, v0, v7, v14, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->K6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z

    return v6

    :cond_6e
    iget-object v3, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    goto :goto_23

    :cond_6f
    move-object v3, v5

    goto :goto_23

    :cond_70
    iget-object v3, v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextApplyService$ApplyResult;->d:Ljava/lang/String;

    :goto_23
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7a

    invoke-static {v0, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;Ljava/lang/String;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;

    move-result-object v1

    :goto_24
    invoke-static {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->x7(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    move-result-object v11

    iget-object v10, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v9, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->f:Ljava/lang/String;

    invoke-virtual {v10, v9, v3, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    if-eqz v20, :cond_71

    if-eqz v2, :cond_71

    iget-object v9, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;

    iget-object v13, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->c:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v93

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v23, v3

    invoke-direct/range {v23 .. v28}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    invoke-virtual {v9, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->w(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;)V

    :cond_71
    move-object/from16 v3, v100

    invoke-virtual {v8, v7, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;)V

    iget-object v10, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    iget-object v9, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v10, v9, v3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->B(Ljava/lang/String;Z)V

    if-eqz v22, :cond_79

    iget-object v3, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->f:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_78

    iget-object v3, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->f:Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-eqz v10, :cond_72

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_73

    :cond_72
    move-object/from16 v24, v5

    :cond_73
    iget-object v12, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->g:Ljava/lang/String;

    iget-object v10, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v10, v3, v9, v11}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    iget-object v11, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    const/4 v10, 0x1

    invoke-virtual {v11, v3, v10}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->B(Ljava/lang/String;Z)V

    iget-object v10, v8, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v10, v3, v9}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;

    new-instance v22, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;

    const/4 v11, 0x0

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v73

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v27}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContextStore;->b(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskContext;)V

    iget-object v3, v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_75

    :cond_74
    move-object/from16 v22, v5

    :cond_75
    invoke-virtual {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->b()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->d()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->c()I

    move-result v23

    const/4 v12, 0x0

    const/4 v3, 0x1

    move-object/from16 v26, v73

    move-object/from16 v27, v4

    move-object/from16 v28, v79

    invoke-static/range {v22 .. v28}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->M6(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    sget-object v5, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$2;

    invoke-direct {v4, v1, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$2;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v17, :cond_77

    move-object/from16 v4, v17

    invoke-interface {v4, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;->o(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;)Z

    move-result v4

    if-ne v4, v3, :cond_77

    const/4 v9, 0x1

    :goto_26
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[AIElementGenerate] launch clipflow task finished taskId="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " launched="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_7b

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$3;

    invoke-direct {v2, v1, v8}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$startGenerate$3;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;)V

    iget-wide v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->p:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v33

    if-lez v2, :cond_76

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v94

    :cond_76
    const-string v17, "clipflow_task_create_failed"

    iget v5, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->i:I

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->m:Ljava/lang/String;

    iget v2, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->q:I

    move-object/from16 v18, v4

    move-wide/from16 v19, v94

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 v16, v5

    invoke-static/range {v16 .. v22}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->a7(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    const-string v2, "clipflow_task_create_failed"

    invoke-static {v3, v15, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->p7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6, v15}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->Z6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v100

    invoke-static {v8, v1, v7, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->L6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    return v6

    :cond_77
    const/4 v9, 0x0

    goto :goto_26

    :cond_78
    const/4 v12, 0x0

    const/4 v3, 0x1

    goto :goto_27

    :cond_79
    const/4 v3, 0x1

    const/4 v12, 0x0

    :goto_27
    const/4 v11, 0x0

    goto/16 :goto_25

    :cond_7a
    move-object v1, v0

    goto/16 :goto_24

    :cond_7b
    iget-object v0, v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskLaunchContext;->a:Ljava/lang/String;

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v73

    move-object/from16 v26, v7

    move-object/from16 v27, v100

    invoke-virtual/range {v22 .. v27}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->l6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V

    if-eqz v20, :cond_7e

    if-eqz v2, :cond_7e

    iget-object v9, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->c:Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$AiTextReplaceLineageContext;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    :goto_28
    check-cast v4, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    if-eqz v4, :cond_7d

    invoke-virtual {v4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->a()I

    move-result v12

    :cond_7d
    const-string v14, "failed_visible_replace_reuse_carrier_launch"

    const/16 v16, 0x40

    move-object v8, v8

    move-object v9, v9

    move-object v10, v15

    move-object v11, v5

    move-object v13, v7

    move v15, v6

    invoke-static/range {v8 .. v16}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->V6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;ZI)V

    :cond_7e
    return v3

    :cond_7f
    move-object v4, v11

    goto :goto_28
.end method

.method public final x6(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V
    .locals 17

    const-string v4, ""

    move-object/from16 v10, p1

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] start duplicating AI text segment sourceSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "AIText"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$copySelectedAiTextEffect$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$copySelectedAiTextEffect$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_4

    return-void

    :cond_4
    new-instance v9, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;-><init>()V

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentReqStruct;->setSource_segment_id(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_5
    new-instance v7, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;

    invoke-direct {v7, v0, v1}, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;-><init>(J)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_6

    new-instance v9, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v7

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v9, v7}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v7, v9

    :cond_6
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentModuleJNI;->DuplicateAITextSegmentRespStruct_duplicate_new_seg_id_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v11, v4

    :cond_7
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentModuleJNI;->DuplicateAITextSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] duplicateAITextSegment failed sourceSegmentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentModuleJNI;->DuplicateAITextSegmentRespStruct_success_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;->g:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/DuplicateAITextSegmentModuleJNI;->DuplicateAITextSegmentRespStruct_error_msg_get(JLcom/vega/middlebridge/swig/DuplicateAITextSegmentRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v4, v0

    goto :goto_0

    :cond_a
    invoke-virtual {v10, v3, v11, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->Y7(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)V

    const/4 v13, 0x1

    const/16 v16, 0x1a

    move v15, v14

    invoke-static/range {v10 .. v16}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v11}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v3, v0, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v3, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v2, v11}, Lcom/vega/libsticker/aieffect/interactive/AiTextRestoreInfoSyncKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/SegmentAiTextRestoreInfo;

    if-eqz v3, :cond_b

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->g:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v8, v12}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRefreshDispatcher;->b(Ljava/util/Collection;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Ljava/lang/String;)V

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] duplicate AI text segment finished sourceSegmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " copiedSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isCopiedAiTextSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason: align with iOS middle-layer duplicateAITextSegment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->N6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p2, p3, v0, p4}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method

.method public final z6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Ljava/lang/String;)Z
    .locals 9

    iget-object v0, p4, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v8, 0x0

    const-string v5, " segmentId="

    const-string v4, "AIText"

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] restore running skip non AI text segment scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    sget-object v7, Lcom/vega/middlebridge/swig/LVVESegmentState;->c:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v0, v7, :cond_2

    const-string v0, "_already_processing"

    invoke-virtual {p6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p5, p4, p1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->N6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p2, p1, p3}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->h7(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;

    move-result-object v2

    const-string v6, " taskId="

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->H6(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] restore running skip invalid snapshot scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " snapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentState;->d:Lcom/vega/middlebridge/swig/LVVESegmentState;

    if-ne v1, v0, :cond_5

    iget-object v1, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    const-string v0, "TaskFailed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] restore running skip failed-visible carrier scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " snapshotState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->j()Lcom/vega/middlebridge/swig/LVVESegmentState;

    move-result-object v3

    invoke-static {p4, p1, v7, p6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->A7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentState;Ljava/lang/String;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] restore running segment loading scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " beforeState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " restored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {p0, p5, p4, p1, p6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->N6(Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v2
.end method

.method public final z7(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$unregisterGeneratingHistoryRecord$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$unregisterGeneratingHistoryRecord$1;

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
