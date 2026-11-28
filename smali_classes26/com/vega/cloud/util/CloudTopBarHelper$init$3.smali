.class public final Lcom/vega/cloud/util/CloudTopBarHelper$init$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CloudTopBarHelper;->a(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/CloudTopBarHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/CloudTopBarHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/CloudTopBarHelper$init$3;->e:Lcom/vega/cloud/util/CloudTopBarHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/cloud/util/CloudTopBarHelper$init$3;->e:Lcom/vega/cloud/util/CloudTopBarHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->d:I

    iget-object v1, p0, Lcom/vega/cloud/util/CloudTopBarHelper$init$3;->e:Lcom/vega/cloud/util/CloudTopBarHelper;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    if-eqz v5, :cond_16

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v5, v2, :cond_12

    const/4 v0, 0x2

    if-eq v5, v0, :cond_d

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v0, :cond_5

    :goto_1
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerGotoTextVisibility(Z)V

    :cond_2
    iget-object v1, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIconAnim()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_3
    invoke-virtual {v1}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v1}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f081192

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Lcom/vega/cloud/task/BaseTransferTaskManager;->k()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_8
    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIconVisibility(I)V

    :cond_9
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerGotoTextVisibility(Z)V

    :cond_a
    iget-object v2, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v2, :cond_b

    const v0, 0x7f081193

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIcon(I)V

    :cond_b
    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIconAnim()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cloud/util/CloudTopBarHelper$updateUploadBannerStatus$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/cloud/util/CloudTopBarHelper$updateUploadBannerStatus$1;-><init>(Lcom/vega/cloud/util/CloudTopBarHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v0, :cond_11

    :goto_3
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerGotoTextVisibility(Z)V

    :cond_e
    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIconAnim()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_f
    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIconVisibility(I)V

    :cond_10
    iget-object v1, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v1, :cond_0

    const v0, 0x7f081194

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIcon(I)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_12
    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v0, :cond_15

    :goto_4
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerGotoTextVisibility(Z)V

    :cond_13
    iget-object v2, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIconAnim()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIconAnim()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    const-string v0, "cloud_upload_banner_icon.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->getBannerTipsIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_14

    :goto_5
    new-instance v0, Lcom/vega/main/cloud/widget/CloudHomeBannerView$startUploadingAnimation$1$1;

    invoke-direct {v0, v1}, Lcom/vega/main/cloud/widget/CloudHomeBannerView$startUploadingAnimation$1$1;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_15
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_16
    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v0, :cond_17

    :goto_6
    iget-object v0, v1, Lcom/vega/cloud/util/CloudTopBarHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/main/cloud/widget/CloudHomeBannerView;->setBannerTipsIconVisibility(I)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6
.end method
