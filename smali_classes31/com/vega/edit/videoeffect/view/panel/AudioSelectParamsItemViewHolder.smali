.class public final Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/view/View;

.field public final i:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

.field public final j:Landroid/widget/PopupWindow;

.field public final k:Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090b85

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093d37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f091e0f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    :goto_0
    const v0, 0x7f0c0a17

    const/4 v6, 0x0

    invoke-virtual {v1, v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->h:Landroid/view/View;

    const v0, 0x7f0930e5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

    invoke-direct {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->i:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

    new-instance v3, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    const/4 v2, 0x1

    invoke-direct {v3, v5, v0, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->j:Landroid/widget/PopupWindow;

    invoke-virtual {p3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->Q6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/AudioSelectParamsItemViewHolder;->k:Lcom/vega/edit/videoeffect/viewmodel/AudioEditState;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
