.class public final Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;->p0()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->N:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->x6(Lcom/vega/middlebridge/swig/Segment;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v1

    const-string v0, "pip"

    invoke-virtual {v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->C6(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->r6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->C6(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner$selectItem$1;->e:Lcom/vega/edit/muxer/view/panel/SubVideoRenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->C6(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iput-object v1, v4, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    iget-object v0, v6, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0xb

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a(Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;JZZI)Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v1, v4, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    invoke-direct {v0, v2}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
