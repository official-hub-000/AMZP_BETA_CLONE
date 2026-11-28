.class public final Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;
.super Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/ImageView;

.field public final k:Lcom/airbnb/lottie/LottieAnimationView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/cloud/upload/view/BaseUploadItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->g:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->h:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    const v0, 0x7f09215c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->i:Landroid/view/View;

    const v0, 0x7f09215a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->j:Landroid/widget/ImageView;

    const v0, 0x7f09215b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f093f06

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->l:Landroid/widget/TextView;

    const v0, 0x7f093778

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f090a4d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->n:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager;->I()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122d33

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$1;-><init>(Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$2;-><init>(Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->i()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f120f16

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final f0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    const-string v0, "cloud_upload_banner_icon.json"

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->j:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_0
    new-instance v0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$startAnimation$1$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder$startAnimation$1$1;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final h0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->j:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->h:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iget-object v1, v0, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0HZ;

    invoke-direct {v0, p0}, LX/0HZ;-><init>(Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->h:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iget-object v1, v0, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Ha;

    invoke-direct {v0, p0}, LX/0Ha;-><init>(Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cloud/upload/view/UploadCountBarItemHolder;->h0()V

    return-void
.end method
