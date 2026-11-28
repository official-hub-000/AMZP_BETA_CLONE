.class public final Lcom/xt/retouch/template/upload/StickerSelectFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/upload/StickerSelectFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:Lcom/xt/retouch/template/upload/StickerSelectViewModel;

.field public d:Lcom/example/template/api/IPublishTemplate;

.field public e:Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

.field public f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

.field public g:Z

.field public h:Z

.field public i:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/upload/StickerSelectFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/upload/StickerSelectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->a:Ljava/lang/Class;

    iput p2, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->b:I

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/example/template/api/IPublishTemplate;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->d:Lcom/example/template/api/IPublishTemplate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishTemplateHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/template/upload/StickerSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->c:Lcom/xt/retouch/template/upload/StickerSelectViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/upload/StickerSelectFragment$handleBackPress$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/template/upload/StickerSelectFragment$handleBackPress$1;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c4(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->h:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->y:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct {v2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v0, Lcom/xt/retouch/template/upload/StickerSelectFragment$setExpertLoadingVisible$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/template/upload/StickerSelectFragment$setExpertLoadingVisible$1;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;Z)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-boolean p1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->h:Z

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13d6

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v4, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    iput-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "array_selected_picture"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Z3()Lcom/xt/retouch/template/upload/StickerSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/template/upload/StickerSelectViewModel;->d:[I

    :cond_0
    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->b()V

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->a()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    sget-object v3, Lcom/xt/retouch/template/report/UploadTemplateReport;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v0, "fromPage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    const/4 v1, 0x4

    const-string v0, "template_publish_detail_page"

    invoke-static {v5, v0, v3, v1}, Lcom/xt/retouch/report/api/IAppEventReport$DefaultImpls;->d(Lcom/xt/retouch/report/api/IAppEventReport;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->h()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v7, "binding"

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1cB;

    invoke-direct {v0, p0}, LX/1cB;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v3, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1243c8

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1OB;

    invoke-direct {v0, p0}, LX/1OB;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/template/upload/StickerSelectFragment$subscribeUi$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment$subscribeUi$4;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;)V

    new-instance v0, Lcom/xt/retouch/template/upload/StickerSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/template/upload/StickerSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    new-instance v5, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Z3()Lcom/xt/retouch/template/upload/StickerSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/StickerSelectViewModel;->k6()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Z3()Lcom/xt/retouch/template/upload/StickerSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/upload/StickerSelectViewModel;->c:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const-string v3, "coreConsoleScenesModel"

    if-eqz v0, :cond_11

    :goto_0
    invoke-direct {v5, v1, p0, v0}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;-><init>(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V

    iput-object v5, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->i:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Y3()Lcom/example/template/api/IPublishTemplate;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/IPublishTemplate;->f()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_9
    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->setCutoutRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Z3()Lcom/xt/retouch/template/upload/StickerSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/upload/StickerSelectViewModel;->c:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_10

    :goto_1
    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->setCoreConsoleScenesModel(Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;)V

    iget-object v1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->i:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    const-string v3, "adapter"

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    new-instance v0, Lcom/xt/retouch/template/upload/StickerSelectFragment$initRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment$initRecyclerView$1;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->l:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$PreviewSelect;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->i:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    iget-object v0, v0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgSelectImageView;->getLayerIds()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Z3()Lcom/xt/retouch/template/upload/StickerSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/StickerSelectViewModel;->k6()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/upload/LayerSelectData;

    iget v0, v0, Lcom/xt/retouch/template/upload/LayerSelectData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_1

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0

    :cond_12
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, Lcom/xt/retouch/template/upload/StickerSelectFragment$onCreateView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment$onCreateView$2;-><init>(Lcom/xt/retouch/template/upload/StickerSelectFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_14
    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v1, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_15
    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/StickerSelectFragment;->Z3()Lcom/xt/retouch/template/upload/StickerSelectViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->I(Lcom/xt/retouch/template/upload/StickerSelectViewModel;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->f:Lcom/xt/databinding/XtFragmentStickerSelectBinding;

    if-nez v0, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_16
    move-object v2, v0

    goto :goto_3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/StickerSelectFragment;->i:Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;->X()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "ImgSelectFragment"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    sget-object v0, Lcom/xt/retouch/template/report/UploadTemplateReport;->a:Lcom/xt/retouch/template/report/UploadTemplateReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/template/report/UploadTemplateReport;->e()V

    return-void
.end method
