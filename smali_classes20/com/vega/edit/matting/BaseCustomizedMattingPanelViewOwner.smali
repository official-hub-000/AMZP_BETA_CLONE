.class public abstract Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/vega/ui/TintTextView;

.field public D:Landroid/view/View;

.field public E:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Lkotlin/Lazy;

.field public final I:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sizeSliderListener$1;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Lcom/vega/ui/SliderViewStatus;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Z

.field public final s:Landroid/view/ViewGroup;

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/matting/view/MattingIconType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/matting/view/MattingIconType;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->r:Z

    iput-object p3, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->s:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->t:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->u:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$previewOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$previewOperationAdapter$2;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStrokePanelClose$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStrokePanelClose$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->G:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$guide$2;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sizeSliderListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sizeSliderListener$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->I:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sizeSliderListener$1;

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$featherSliderListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$featherSliderListener$2;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$expansionSliderListener$2;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->c:Lcom/vega/ui/SliderViewStatus;

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->L:Lcom/vega/ui/SliderViewStatus;

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapterCallback$2;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sliderAdapter$2;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->N:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->D()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 8

    invoke-static {}, Lcom/lemon/lv/config/MattingPostProcessingConfigKt;->a()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0c0fe1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->j0(Landroid/view/View;)V

    const v0, 0x7f093187

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->f0()Lcom/vega/edit/matting/view/MattingSliderAdapter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/vega/edit/matting/data/MattingSliderType;

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->e:Lcom/vega/edit/matting/data/MattingSliderType;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    sget-object v0, Lcom/vega/edit/matting/data/MattingSliderType;->f:Lcom/vega/edit/matting/data/MattingSliderType;

    aput-object v0, v4, v7

    sget-object v1, Lcom/vega/edit/matting/data/MattingSliderType;->g:Lcom/vega/edit/matting/data/MattingSliderType;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->f0()Lcom/vega/edit/matting/view/MattingSliderAdapter;

    move-result-object v0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v6}, Lcom/vega/edit/matting/view/MattingSliderAdapter;->X(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;

    invoke-direct {v0, v5, v1, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initPostProcessingView$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/util/List;Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const v0, 0x7f094052

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1MX;

    invoke-direct {v0, p0}, LX/1MX;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iput-object v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->D:Landroid/view/View;

    :goto_0
    return-object v2

    :cond_0
    const v0, 0x7f0c0fe0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->j0(Landroid/view/View;)V

    const v0, 0x7f093797

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    const/16 v0, 0x64

    invoke-virtual {v1, v7, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->I:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sizeSliderListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 7

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->j:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$observeMattingStatus$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$observeMattingStatus$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->q0()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->u:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v0, Lcom/vega/edit/base/dock/PanelOpenSource;->a:Lcom/vega/edit/base/dock/PanelOpenSource;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->r:Z

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/edit/matting/MattingStrokePanelHelper;->a:Lcom/vega/edit/matting/MattingStrokePanelHelper;

    iget-object v5, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->s:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->G:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v1, v0}, Lcom/vega/edit/matting/MattingStrokePanelHelper;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u6()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->o6()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->T6()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->X6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->p0()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$2;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$3;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->E:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {}, Lcom/lemon/lv/config/MattingPostProcessingConfigKt;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Q:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$4;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->R:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$doSubscribe$5;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->u:Lcom/vega/edit/base/dock/PanelOpenSource;

    sget-object v0, Lcom/vega/edit/base/dock/PanelOpenSource;->a:Lcom/vega/edit/base/dock/PanelOpenSource;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_4
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_5

    sget-object v2, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;->c:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->g(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils$MattingType;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->n(Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D6()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Z6()V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$removeCanvasTransfer$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$removeCanvasTransfer$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->E:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->s6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->l0()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->B6()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Lcom/vega/edit/matting/view/MattingSliderAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/view/MattingSliderAdapter;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public abstract i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;
.end method

.method public final j0(Landroid/view/View;)V
    .locals 34

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f090900

    move-object/from16 v1, p1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_16

    :cond_0
    :goto_0
    const v0, 0x7f090958

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_15

    :cond_1
    :goto_1
    const v0, 0x7f091a63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/HorizontalScrollView;

    const v0, 0x7f091932

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v7, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->x:Landroid/view/View;

    const-string v6, "btnQuickStrokes"

    new-instance v5, LX/1MJ;

    invoke-direct {v5, v4, v0}, LX/1MJ;-><init>(Landroid/widget/HorizontalScrollView;Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v5, Lcom/vega/edit/matting/MattingConfig;->a:Lcom/vega/edit/matting/MattingConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/matting/MattingConfig;->a()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->x:Landroid/view/View;

    if-nez v5, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    const v5, 0x7f0909b2

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->y:Landroid/view/View;

    const-string v7, "btnStrokes"

    instance-of v5, v6, Lcom/vega/ui/TintTextView;

    if-eqz v5, :cond_4

    check-cast v6, Lcom/vega/ui/TintTextView;

    if-eqz v6, :cond_4

    sget-object v5, Lcom/vega/edit/matting/view/MattingIconType;->d:Lcom/vega/edit/matting/view/MattingIconType;

    invoke-virtual {v0, v6, v5}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->t0(Lcom/vega/ui/TintTextView;Lcom/vega/edit/matting/view/MattingIconType;)V

    :cond_4
    iget-object v6, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->y:Landroid/view/View;

    if-nez v6, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_5
    new-instance v5, LX/1MF;

    invoke-direct {v5, v0}, LX/1MF;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f094181

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    instance-of v5, v14, Lcom/vega/ui/TintTextView;

    if-eqz v5, :cond_14

    check-cast v14, Lcom/vega/ui/TintTextView;

    :goto_2
    const-string v12, "rank"

    const-string v13, "panel"

    const-string v11, "container"

    const-string v10, "configurations"

    const-string v9, "text"

    const-string v8, "video_matting_custom"

    const-string v7, "component_id"

    const-string v6, "feature_id"

    const-string v5, "show_docker_menu"

    if-eqz v14, :cond_8

    sget-object v3, Lcom/vega/edit/matting/view/MattingIconType;->c:Lcom/vega/edit/matting/view/MattingIconType;

    invoke-virtual {v0, v14, v3}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->t0(Lcom/vega/ui/TintTextView;Lcom/vega/edit/matting/view/MattingIconType;)V

    invoke-static {v14}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v16, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v3, "quick_brush"

    invoke-virtual {v15, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v2

    :cond_7
    invoke-virtual {v15, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v16

    invoke-virtual {v3, v5, v15}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_3
    const v3, 0x7f090900

    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->z:Landroid/view/View;

    const-string v15, "btnErase"

    instance-of v3, v14, Lcom/vega/ui/TintTextView;

    if-eqz v3, :cond_9

    check-cast v14, Lcom/vega/ui/TintTextView;

    if-eqz v14, :cond_9

    sget-object v3, Lcom/vega/edit/matting/view/MattingIconType;->f:Lcom/vega/edit/matting/view/MattingIconType;

    invoke-virtual {v0, v14, v3}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->t0(Lcom/vega/ui/TintTextView;Lcom/vega/edit/matting/view/MattingIconType;)V

    :cond_9
    iget-object v14, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->z:Landroid/view/View;

    if-nez v14, :cond_a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_a
    new-instance v3, LX/1MK;

    invoke-direct {v3, v4, v0}, LX/1MK;-><init>(Landroid/widget/HorizontalScrollView;Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f090906

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iput-object v15, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->A:Landroid/view/View;

    instance-of v3, v15, Lcom/vega/ui/TintTextView;

    if-eqz v3, :cond_d

    check-cast v15, Lcom/vega/ui/TintTextView;

    if-eqz v15, :cond_d

    sget-object v3, Lcom/vega/edit/matting/view/MattingIconType;->e:Lcom/vega/edit/matting/view/MattingIconType;

    invoke-virtual {v0, v15, v3}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->t0(Lcom/vega/ui/TintTextView;Lcom/vega/edit/matting/view/MattingIconType;)V

    invoke-static {v15}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v14, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v3, "video_custom_matting_quick_eraser"

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v2

    :cond_c
    invoke-virtual {v4, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v5, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_d
    :goto_4
    iget-object v4, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->A:Landroid/view/View;

    if-eqz v4, :cond_e

    new-instance v3, LX/1ME;

    invoke-direct {v3, v0}, LX/1ME;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v4, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v26

    const-string v7, "quick_brush"

    const-string v8, "show"

    const-string v9, "quick_brush"

    const-string v10, "quick_brush"

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const/4 v3, 0x0

    const v33, 0xfdfff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v20, v16

    move-object/from16 v22, v11

    move/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    invoke-static/range {v6 .. v33}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-static {v4}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v26

    const-string v7, "video_custom_matting_quick_eraser"

    const-string v8, "show"

    const-string v9, "video_custom_matting_quick_eraser"

    const-string v10, "video_custom_matting_quick_eraser"

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v20, v16

    move-object/from16 v22, v11

    move/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    invoke-static/range {v6 .. v33}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v4, 0x7f0941a8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v4, LX/1MY;

    invoke-direct {v4, v0}, LX/1MY;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v4, v6, Lcom/vega/ui/TintTextView;

    if-eqz v4, :cond_f

    move-object v5, v6

    check-cast v5, Lcom/vega/ui/TintTextView;

    if-eqz v5, :cond_f

    const v4, 0x7f082217

    invoke-virtual {v5, v4, v3}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_f
    iput-object v6, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->B:Landroid/view/View;

    const v3, 0x7f090e45

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    new-instance v13, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;

    invoke-direct {v13, v0, v1, v11}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$showGuideIfNeeded$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v3, 0x7f090958

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/ui/TintTextView;

    iput-object v3, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    const-string v2, "btnMattingStroke"

    if-nez v3, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_10
    sget-object v1, Lcom/vega/edit/matting/view/MattingIconType;->b:Lcom/vega/edit/matting/view/MattingIconType;

    invoke-virtual {v0, v3, v1}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->t0(Lcom/vega/ui/TintTextView;Lcom/vega/edit/matting/view/MattingIconType;)V

    iget-object v0, v0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v11, v0}, Lcom/vega/ui/TintTextView;->setDisableAlpha(F)V

    return-void

    :cond_11
    move-object v11, v0

    goto :goto_5

    :cond_12
    new-instance v3, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initCommon$lambda$10$$inlined$doOnAttach$1;

    invoke-direct {v3, v15, v15}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initCommon$lambda$10$$inlined$doOnAttach$1;-><init>(Lcom/vega/ui/TintTextView;Lcom/vega/ui/TintTextView;)V

    invoke-virtual {v15, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_4

    :cond_13
    new-instance v3, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initCommon$lambda$5$$inlined$doOnAttach$1;

    invoke-direct {v3, v14, v14}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$initCommon$lambda$5$$inlined$doOnAttach$1;-><init>(Lcom/vega/ui/TintTextView;Lcom/vega/ui/TintTextView;)V

    invoke-virtual {v14, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_3

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_15
    const v0, 0x7f122880

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_16
    const v0, 0x7f122833

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public k0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return-void
.end method

.method public final l0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->p0()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    goto :goto_0
.end method

.method public final p0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Matting;->k()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->F:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Matting;->g()J

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Matting;->f()J

    return-void
.end method

.method public final q0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    const-string v2, "btnMattingStroke"

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnable(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/1MV;

    invoke-direct {v0, p0}, LX/1MV;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v4}, Lcom/vega/ui/TintTextView;->setEnable(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->C:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, LX/1ML;

    invoke-direct {v0, p0}, LX/1ML;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    goto :goto_0
.end method

.method public final r0(Lcom/vega/edit/matting/data/MattingSliderType;Ljava/lang/String;)V
    .locals 30

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->k(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/reporter/MattingType;)V

    iget-object v0, v4, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;->b(Lcom/vega/edit/matting/data/MattingSliderType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v22

    const-string v4, "click"

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const/16 v19, 0x0

    const v29, 0xfdfff0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v16, v12

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-static/range {v2 .. v29}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final s0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->X6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->O:Z

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->p0()V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->q0()V

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->f(Lcom/vega/edit/matting/reporter/MattingType;)V

    return-void
.end method

.method public final t0(Lcom/vega/ui/TintTextView;Lcom/vega/edit/matting/view/MattingIconType;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->t:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/TintTextView;->setDrawableTop(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void
.end method
