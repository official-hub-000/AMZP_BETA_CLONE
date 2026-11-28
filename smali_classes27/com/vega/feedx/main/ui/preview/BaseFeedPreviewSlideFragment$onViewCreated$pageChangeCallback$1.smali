.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    sget-object v0, Lcom/vega/feedx/follow/FollowDialog;->g:Lcom/vega/feedx/follow/FollowDialog$Companion;

    invoke-virtual {v0}, Lcom/vega/feedx/follow/FollowDialog$Companion;->a()V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    iput-boolean v2, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->H:Z

    const-string v0, "slide_left"

    iput-object v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->I:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->M4()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->O4()V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->H:Z

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->I:Ljava/lang/String;

    goto :goto_1
.end method

.method public final b(IFI)V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0901a9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    int-to-float v0, p3

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "advance_show_layout error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$pageChangeCallback$1;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-string v2, ""

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-ne p1, v3, :cond_6

    :try_start_0
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    :goto_0
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->E:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SystemUtils;->d(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/SystemUtils;->b(Landroid/app/Activity;)V

    :cond_3
    invoke-virtual {v4, v3}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->L4(Z)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->D(Z)V

    goto :goto_0

    :goto_1
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->E:Lcom/vega/feedx/homepage/HomePageLynxFragment;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SystemUtils;->d(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->n(I)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/SystemUtils;->a(Landroid/app/Activity;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-interface {v0, v3}, Lcom/vega/libmedia/ISimplePlayer;->D(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected: error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseFeedPreviewSlideFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
