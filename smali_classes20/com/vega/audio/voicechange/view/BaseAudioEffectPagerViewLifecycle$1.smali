.class public final Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;Lcom/vega/audio/voicechange/view/FirstItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;->b:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;->b:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->j0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;->b:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->j0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;->b:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->j0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;->b:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->j0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;->b:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->j0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle$1;->b:Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/BaseAudioEffectPagerViewLifecycle;->j0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
