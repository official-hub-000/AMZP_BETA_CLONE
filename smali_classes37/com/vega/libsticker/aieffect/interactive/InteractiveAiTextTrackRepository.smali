.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$MiddleLayerApplyRange;,
        Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$SourceCoordinateRange;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libsticker/viewmodel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextPlaceholderInfo;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;->a:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$2;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$3;

    invoke-direct {v0, v2, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$3;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$4;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$placeholders$4;-><init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIText] find placeholder segments by taskId taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source=currentDraftAiTextSegments"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;->a:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextLogger;

    new-instance v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTrackRepository$findPlaceholdersByTaskId$1;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_6
    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    goto :goto_0
.end method
