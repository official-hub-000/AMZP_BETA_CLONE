.class public final Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->j:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;

    if-eqz v0, :cond_1

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;

    check-cast p1, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;

    iget-object v2, p1, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->j:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, v5, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->d7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->m:I

    if-lez v0, :cond_0

    iget-object v2, p1, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->m:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v0, v5, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    iput v0, p1, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->i:I

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iget-object v4, p1, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->g:Lcom/vega/ui/SliderView;

    iget-object v3, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->j:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget v0, v5, Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;->a:I

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->W6(IJ)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p1, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;->g:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;

    invoke-direct {v0, p2, p0, v5}, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter$onBindViewHolder$2;-><init>(ILcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;Lcom/vega/edit/base/vocalbeauty/model/VoiceEffectAdjustParams;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c073d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/AudioEffectAdjustAdapter;->j:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/audio/voicechange/view/AdjustParamsItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;)V

    return-object v2
.end method
