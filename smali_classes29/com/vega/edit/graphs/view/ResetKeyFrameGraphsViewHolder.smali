.class public final Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

.field public final f:Lcom/vega/edit/viewmodel/EditUIViewModel;

.field public final g:Landroid/view/View;

.field public final h:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;Lcom/vega/edit/viewmodel/EditUIViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->e:Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    iput-object p3, p0, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->f:Lcom/vega/edit/viewmodel/EditUIViewModel;

    const v0, 0x7f091e40

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->g:Landroid/view/View;

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;->e:Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder$onStart$1;-><init>(Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder;)V

    new-instance v0, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/graphs/view/ResetKeyFrameGraphsViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
