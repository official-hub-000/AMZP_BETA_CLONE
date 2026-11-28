.class public final Lcom/vega/edit/video/view/PreviewModePreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:LX/08k;

.field public k:LX/0yq;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/video/view/PreviewModePreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/PreviewModePreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/PreviewModePreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/PreviewModePreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/PreviewModePreviewOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/PreviewModePreviewOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/video/view/PreviewModePreviewOperation$guide$2;->e:Lcom/vega/edit/video/view/PreviewModePreviewOperation$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092bb5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/edit/video/view/PreviewModePreviewOperation$onAttach$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/PreviewModePreviewOperation$onAttach$1;-><init>(Lcom/vega/edit/video/view/PreviewModePreviewOperation;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0820f7

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->a0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/video/view/PreviewModePreviewOperation$onAttach$2;

    invoke-direct {v1, v4, p0}, Lcom/vega/edit/video/view/PreviewModePreviewOperation$onAttach$2;-><init>(Landroid/widget/ImageView;Lcom/vega/edit/video/view/PreviewModePreviewOperation;)V

    new-instance v0, Lcom/vega/edit/video/view/PreviewModePreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/video/view/PreviewModePreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->j:LX/08k;

    if-nez v0, :cond_0

    new-instance v0, LX/08k;

    invoke-direct {v0, p0, p1, v4}, LX/08k;-><init>(Lcom/vega/edit/video/view/PreviewModePreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->j:LX/08k;

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->j:LX/08k;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->a0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->k:LX/0yq;

    if-nez v0, :cond_2

    new-instance v0, LX/0yq;

    invoke-direct {v0, v4}, LX/0yq;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->k:LX/0yq;

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->k:LX/0yq;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->a0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public final F()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->j:LX/08k;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->a0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->k:LX/0yq;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->a0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->k:LX/0yq;

    iput-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->j:LX/08k;

    return-void
.end method

.method public final a0()Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/PreviewModePreviewOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    goto :goto_0
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0cf1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092bb5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
