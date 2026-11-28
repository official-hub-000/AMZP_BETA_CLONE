.class public final synthetic LX/4OC;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OC;->a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v4, p0, LX/4OC;->a:Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;

    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->b()Z

    move-result v0

    const-string v8, "MultiFaceTransformer"

    if-nez v0, :cond_0

    const-string v0, "fetchFaceInfoObserver, multi face is not allowed now!"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-wide v2, p1, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->d:J

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    iget-object v8, p1, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->a:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->h()Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/MultiFaceInfoViewModel;->o6()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VideoFaceInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->i:Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/view/SetTrueKvBoolean;->c:Z

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v10, 0x1

    :goto_3
    iget-object v2, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-boolean v1, p1, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->b:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v1, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->l:Z

    iput-boolean v5, v2, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->o:Z

    invoke-virtual {v4, v10, v7}, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->k(IZ)V

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->c:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->o:Ljava/lang/String;

    iput-object v6, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->p:Ljava/lang/Integer;

    iget-wide v0, p1, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->d:J

    iput-wide v0, v4, Lcom/vega/edit/videoeffect/view/MultiFaceTransformer;->q:J

    goto/16 :goto_0

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchFaceInfoObserver, skip invalid fetch! position:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/edit/videoeffect/viewmodel/FetchFaceInfoResult;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
