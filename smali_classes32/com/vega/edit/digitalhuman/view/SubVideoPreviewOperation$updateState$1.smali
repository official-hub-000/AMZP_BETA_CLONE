.class public final Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$updateState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$updateState$1;->e:Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$updateState$1;->e:Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$updateState$1;->e:Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation$updateState$1;->e:Lcom/vega/edit/digitalhuman/view/SubVideoPreviewOperation;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/edit/view/VideoPreviewOperation;->R0(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1
.end method
