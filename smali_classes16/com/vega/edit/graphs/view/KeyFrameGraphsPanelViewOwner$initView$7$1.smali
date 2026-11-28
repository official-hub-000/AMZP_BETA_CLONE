.class public final Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$7$1;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$7$1;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->p6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_5

    :cond_0
    :goto_0
    move-object v1, v5

    :goto_1
    const-string v2, "keyFrameGraphsView"

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$7$1;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setPoints(Ljava/util/List;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$7$1;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->M:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setPlayProgress(F)V

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$7$1;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/graphs/utils/GraphResetPopupAction;->c:Lcom/vega/edit/graphs/utils/GraphResetPopupAction;

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->A6(Lcom/vega/edit/graphs/utils/GraphResetPopupAction;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->y6()V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o6()Lcom/vega/middlebridge/swig/Graph;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v7, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Graph;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_9

    goto :goto_0

    :cond_8
    move-object v2, v5

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->q6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v6, v2, v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->C6(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1
.end method
