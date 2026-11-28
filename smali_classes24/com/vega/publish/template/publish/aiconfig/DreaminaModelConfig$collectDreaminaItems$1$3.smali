.class public final Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        "Lkotlin/sequences/Sequence<",
        "+",
        "Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$DreaminaItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$3;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean p2, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$3;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    iget-object v1, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$3;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$3;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$3$1;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$collectDreaminaItems$1$3$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method
