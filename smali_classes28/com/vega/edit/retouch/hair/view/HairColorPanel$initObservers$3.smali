.class public final Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/HairColorPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$3;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$3;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->r:Lcom/vega/edit/retouch/hair/view/HairColorAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$3;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->f0()Lcom/vega/edit/retouch/hair/viewmodel/HairColorViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->V6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$3;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->i0()I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/HairColorPanel$initObservers$3;->e:Lcom/vega/edit/retouch/hair/view/HairColorPanel;

    iget-object v1, v0, Lcom/vega/edit/retouch/hair/view/HairColorPanel;->q:Lcom/vega/ui/MaterialRecycleView;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
