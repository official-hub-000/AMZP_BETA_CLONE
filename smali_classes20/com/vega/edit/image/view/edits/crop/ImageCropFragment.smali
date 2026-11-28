.class public final Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public d:Lcom/vega/edit/video/view/ImageCropAdapter;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/video/view/CropItemBase;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Lcom/vega/ui/widget/TextRulerViewV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->i:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p2, p0, p0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->l6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c0565

    return v0
.end method

.method public final c4()V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    if-gt v4, v3, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->d:Lcom/vega/edit/video/view/ImageCropAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/video/view/ImageCropAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/video/view/CropItemBase;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, Lcom/vega/edit/video/view/CropRatioNewItem;

    const-string v1, "item_show"

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/video/view/CropRatioNewItem;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/CropRatioNewItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lcom/vega/edit/video/view/CropRotateItem;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/video/view/CropRotateItem;

    iget-object v0, v0, Lcom/vega/edit/video/view/CropRotateItem;->g:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->a4(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0930cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v4, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->l:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v4, :cond_3

    :goto_0
    const v0, 0x7f092dcb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2

    :goto_1
    new-instance v2, Lcom/vega/edit/video/view/ImageCropAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->I:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/video/view/ImageCropAdapter;-><init>(Ljava/util/List;Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$prepareAdapter$1;)V

    iput-object v2, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->d:Lcom/vega/edit/video/view/ImageCropAdapter;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$initView$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1IE;

    invoke-direct {v0, p0}, LX/1IE;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1IF;

    invoke-direct {v0, p0}, LX/1IF;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1IG;

    invoke-direct {v0, p0}, LX/1IG;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1IL;

    invoke-direct {v0}, LX/1IL;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1IM;

    invoke-direct {v0}, LX/1IM;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1ID;

    invoke-direct {v0, p0}, LX/1ID;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_2
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_3
    const/16 v1, -0x2d

    const/16 v0, 0x2d

    invoke-virtual {v4, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v0, 0x5

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    sget-object v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$1;

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->setHighLightTextWrapper(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->g:I

    iput v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->h:I

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->h:I

    iput v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->g:I

    iget v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->h:I

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->j()V

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment$configRulerView$2;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto/16 :goto_0
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->c4()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageCropFragment;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
