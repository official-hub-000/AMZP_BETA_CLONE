.class public final Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$observeSegmentSelect$1;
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
.field public final synthetic e:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$observeSegmentSelect$1;->e:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$observeSegmentSelect$1;->e:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    iget-object v0, v1, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->A:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
    invoke-static {}, Lcom/lemon/lv/config/MattingPostProcessingConfigKt;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$observeSegmentSelect$1;->e:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    :cond_2
    sget-object v4, Lcom/vega/ui/SliderViewStatus;->c:Lcom/vega/ui/SliderViewStatus;

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->D:Lcom/vega/ui/SliderViewStatus;

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-ne v0, v4, :cond_4

    :goto_1
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->c:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$observeSegmentSelect$1;->e:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v4, v1, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->D:Lcom/vega/ui/SliderViewStatus;

    iget-object v0, v1, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    iget-object v1, v1, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->z:Landroid/view/View;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    if-ne v4, v0, :cond_6

    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    goto :goto_0
.end method
