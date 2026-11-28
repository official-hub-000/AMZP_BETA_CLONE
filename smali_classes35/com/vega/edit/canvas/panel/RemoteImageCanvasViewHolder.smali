.class public final Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Landroid/view/View;

.field public final k:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final o:Landroid/view/View;

.field public final p:Lcom/vega/ui/widget/ItemLoadingView;

.field public final q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Ljava/lang/String;Z)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->g:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iput-object p3, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->i:Z

    const v0, 0x7f090a60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->j:Landroid/view/View;

    const v0, 0x7f091b3b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0923c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->l:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->m:Landroid/view/View;

    const v0, 0x7f092165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f0942fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->o:Landroid/view/View;

    const v0, 0x7f091b46

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/ItemLoadingView;

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->p:Lcom/vega/ui/widget/ItemLoadingView;

    const v0, 0x7f091b47

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;->q:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder$onStart$1;-><init>(Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;)V

    new-instance v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
