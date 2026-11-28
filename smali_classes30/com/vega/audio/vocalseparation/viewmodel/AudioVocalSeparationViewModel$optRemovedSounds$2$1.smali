.class public final Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2$1;->e:Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->b(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2$1;->e:Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->g:Z

    return-object v2
.end method
