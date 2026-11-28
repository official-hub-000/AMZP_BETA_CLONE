.class public final Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/view/gesture/NormalButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$5;->e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$5;->e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->l0()Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->b:Ljava/util/List;

    :goto_0
    const/4 v0, 0x1

    const/4 v5, -0x1

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v0

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-boolean v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    if-eqz v0, :cond_6

    :goto_3
    sub-int v10, v11, v1

    iget-object v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :goto_4
    if-le v11, v10, :cond_0

    move v11, v10

    :cond_0
    const-string v1, "end"

    iget-object v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->v6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    iget-wide v8, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o6(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Ljava/lang/String;JII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner$initView$5;->e:Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;

    iput v4, v0, Lcom/vega/edit/hierarchical/view/RenderIndexPanelViewOwner;->M:I

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, v2, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->c:Z

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :cond_4
    :goto_5
    sub-int/2addr v11, v5

    goto :goto_4

    :cond_5
    move v5, v11

    goto :goto_5

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    goto :goto_3

    :cond_8
    const/4 v11, -0x1

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
