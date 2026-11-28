.class public interface abstract Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;
.super Ljava/lang/Object;


# virtual methods
.method public abstract i()Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraft;
.end method

.method public abstract invalidate()V
.end method

.method public abstract j(Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;Lcom/vega/audio/dubbing/core/draft/AIDubbingType;)V
.end method

.method public abstract k(Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l(ILcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;)Z
.end method

.method public abstract m(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;Ljava/util/HashMap;)Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;"
        }
    .end annotation
.end method

.method public abstract n(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract o()V
.end method

.method public abstract p(II)Z
.end method

.method public abstract q(IILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract r(II)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;",
            "Lkotlin/ranges/IntRange;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract s(ILjava/lang/String;)Z
.end method

.method public abstract t()V
.end method

.method public abstract u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract v(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;Ljava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract w(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;",
            "Lkotlin/ranges/IntRange;",
            ")",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;",
            "Lkotlin/ranges/IntRange;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract x(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;",
            "Lkotlin/ranges/IntRange;",
            ")",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;",
            "Lkotlin/ranges/IntRange;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract y(Ljava/util/List;)Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/audio/dubbing/core/draft/IAIDubbingDraftController;"
        }
    .end annotation
.end method

.method public abstract z(Ljava/util/Set;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method
