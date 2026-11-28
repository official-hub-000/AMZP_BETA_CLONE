.class public final Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder$onStart$1;->e:Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder$onStart$1;->e:Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->f:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    iget-wide v3, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder$onStart$1;->e:Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;

    iget-object v2, v0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->g:Lcom/vega/ui/SliderView;

    iget-object v1, v0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->f:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget v0, v0, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->i:I

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->W6(IJ)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method
