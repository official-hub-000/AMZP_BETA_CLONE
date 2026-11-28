.class public final Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    iput-object p2, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p3, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    iget-object v0, v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->c:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$2;-><init>(Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;)V

    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$3;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1;->g:Z

    invoke-direct {v1, p1, v0}, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$3;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    invoke-static {v2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
