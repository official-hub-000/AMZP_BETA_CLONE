.class public final Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final f:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final g:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

.field public final h:Lcom/vega/ui/SliderView;

.field public final i:Landroid/widget/TextView;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->f:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->g:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    const v0, 0x7f0937b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->h:Lcom/vega/ui/SliderView;

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->i:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;->e:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder$onStart$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/AdjustParamsItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
