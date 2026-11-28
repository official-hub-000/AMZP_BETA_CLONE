.class public final Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/xt/retouch/gallery/api/SelectImageCallback;

.field public b:Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

.field public c:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

.field public d:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

.field public e:Lcom/xt/retouch/gallery/refactor/base/GalleryBaseAdapter;

.field public f:I

.field public final g:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/api/SelectImageCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->a:Lcom/xt/retouch/gallery/api/SelectImageCallback;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->g:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->b:Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->c:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c15b0

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v0, p2, v5, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->b:Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Z3()Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->I(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Z3()Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "galleryDataLogic"

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->u:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->z:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->g:Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$galleryPagerAdapterCreator$1;)V

    iput-object v1, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->d:Lcom/xt/retouch/gallery/refactor/base/GalleryPagerBaseAdapter;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initView$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initView$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;->u:Lcom/xt/retouch/gallery/refactor/view/PartnerTabLayout2;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initView$2;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1mx;

    invoke-direct {v0, p0}, LX/1mx;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->f:I

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Z3()Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->a:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    if-eqz v0, :cond_4

    :goto_1
    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initObserver$1;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Z3()Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->a:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    if-eqz v0, :cond_3

    move-object v4, v0

    :goto_2
    iget-object v3, v4, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$initObserver$2;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryFragment;->Y3()Lcom/xt/retouch/gallery/refactor/databinding/XtSuitTemplateFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_5
    if-eqz v9, :cond_0

    iget-object v3, v8, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;->a:Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    if-eqz v3, :cond_6

    :goto_3
    sget-object v0, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->a:Lcom/xt/retouch/gallery/api/ImageSupportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/gallery/api/ImageSupportHelper;->a()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$initData$1$1;

    invoke-direct {v1, v8}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$initData$1$1;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;)V

    const/4 v0, 0x6

    invoke-static {v3, v9, v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->b(Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8, v0}, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;-><init>(Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel;Landroid/content/Context;)V

    sget-object v1, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;->g:Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2$Companion;->a(Landroid/content/Context;)Lcom/xt/retouch/gallery/refactor/datareource/ImageRepository2;

    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/suittemplate/SuitTemplateGalleryViewModel$MediaObserver;->a:Landroid/content/Context;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_3
.end method
