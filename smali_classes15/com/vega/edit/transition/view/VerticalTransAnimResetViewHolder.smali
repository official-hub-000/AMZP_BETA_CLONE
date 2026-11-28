.class public final Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Landroid/view/View;

.field public final f:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

.field public final g:I

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->e:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->f:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    const v0, 0x7f093352

    iput v0, p0, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->g:I

    const v0, 0x7f094101

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092a6d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->i:Landroid/view/View;

    iget-object v2, p3, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder$1;-><init>(Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;)V

    new-instance v0, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/transition/view/NewVideoTransitionPanelKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder$2;-><init>(Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
