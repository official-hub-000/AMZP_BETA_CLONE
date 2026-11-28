.class public final Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;
.super Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final U:Z

.field public final V:Landroid/os/Bundle;

.field public final W:Lcom/vega/feedx/main/bean/FirstCategoryItem;

.field public final X:Ljava/lang/String;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public a0:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;

.field public b0:Z

.field public c0:Landroid/view/View;

.field public final d0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroid/view/View;ZLandroid/os/Bundle;Lcom/vega/feedx/main/bean/FirstCategoryItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    iput-boolean p3, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->U:Z

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->V:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->W:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const-string v0, "MainTemplateSecondCategory"

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->X:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->e:Landroidx/fragment/app/Fragment;

    new-instance v3, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$categoryListViewModel$2;

    invoke-direct {v3, p1, p0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$categoryListViewModel$2;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$special$$inlined$viewModel$default$1;

    invoke-direct {v2, v4}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$special$$inlined$viewModel$default$2;

    invoke-direct {v0, v4, v2, v3}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$special$$inlined$viewModel$default$1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->Y:Lkotlin/Lazy;

    iget-object v4, p0, Lcom/vega/nextfeed/category/BaseCategory;->k:[I

    const/4 v3, 0x0

    const v0, 0x7f1304fa

    aput v0, v4, v3

    const/4 v2, 0x1

    const v0, 0x7f1304fb

    aput v0, v4, v2

    const/4 v1, 0x2

    const v0, 0x7f0602ed

    aput v0, v4, v1

    const/4 v1, 0x3

    const v0, 0x7f0602ee

    aput v0, v4, v1

    const/4 v0, 0x4

    aput v3, v4, v0

    new-instance v0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$expandCategoryListAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$expandCategoryListAdapter$2;-><init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->Z:Lkotlin/Lazy;

    iput-boolean v2, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->b0:Z

    new-instance v0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$tabNotifyDrawable$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$tabNotifyDrawable$2;-><init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->d0:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_nativefeed_category_MainTemplateSecondCategory_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final F()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->U:Z

    return v0
.end method

.method public final H()V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->c0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-super {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->H()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->s()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0c0b65

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->s()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "error"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f092fd2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$inflateFeedErrorView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$inflateFeedErrorView$1$1;-><init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->c0:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final J(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/usecase/CategoryUiState$Success<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/category/BaseExpandCategory;->J(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "double"

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->o(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->l(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/tab/domain/FirstCategoryUseCase;->m:Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/tab/model/TemplateFirstCategoryRepository;->d()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-gt v0, v2, :cond_0

    iget-object v0, v3, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->a:Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/nextfeed/context/FeedFirstCategoryConfig;->a:Z

    if-ne v0, v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/FeedConfigExtKt;->a(Lcom/vega/nextfeed/context/CommonFeedConfig;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseExpandCategory;->b0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    new-instance v0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$loadCategorySuccess$1$1$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$loadCategorySuccess$1$1$1;-><init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->u(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    const-string v4, "show_in_line_2"

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "show_in_line_1"

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/FeedConfigExtKt;->a(Lcom/vega/nextfeed/context/CommonFeedConfig;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    new-instance v0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$loadCategorySuccess$1$1$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$loadCategorySuccess$1$1$2;-><init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->u(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, LX/2Qm;

    invoke-direct {v0, p0}, LX/2Qm;-><init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->V:Landroid/os/Bundle;

    if-eqz v2, :cond_e

    const-string v0, "ARG_KEY_PARENT_FEED_CATEGORY_ITEM"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "ai_lab_trends"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_5
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0938cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-virtual {p0, v4}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->j0(Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    invoke-static {v8}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->INVOKEVIRTUAL_com_vega_feedx_nativefeed_category_MainTemplateSecondCategory_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const-string v2, "trends_agent_source"

    if-eqz v6, :cond_9

    :try_start_1
    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "home_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "ai_trends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_a
    const v0, 0x7f0924f8

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_b
    move-object v1, v0

    goto :goto_7

    :cond_c
    sget-object v1, Lcom/vega/videoagentapi/AiLabAgentCommonService;->b:Lcom/vega/videoagentapi/AiLabAgentCommonService;

    invoke-static {v8}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v6, :cond_d

    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_d
    invoke-virtual {v1, v0, v7}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->z(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_e
    move-object v2, v7

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->X:Ljava/lang/String;

    const-string v0, "Failed to process feed container config"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->i0()V

    return-void
.end method

.method public final bridge synthetic L(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->f0(ILcom/vega/feedx/main/bean/FeedCategoryItem;)V

    return-void
.end method

.method public final M(Lcom/google/android/material/tabs/TabLayout$Tab;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->z()Lcom/vega/theme/config/LvThemeContext;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    const/4 v1, 0x0

    const v0, 0x7f0c0a4f

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final P(Landroidx/fragment/app/FragmentManager;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->o()I

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$1;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V

    iput-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->z:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$optInitFragment$2;-><init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;)V

    iput-object v0, v1, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->d:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->c()V

    :cond_0
    invoke-super {p0}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->U()V

    return-void
.end method

.method public final Y()Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseExpandCategoryListAdapter;

    return-object v0
.end method

.method public final d0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->H:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->d0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->e(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/main/bean/FeedCategoryItem;

    move-result-object v5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "open"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "root_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/DynamicDiscover;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "discover"

    :goto_2
    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "sub_tab"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "root_category_panel_click"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->p(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_5
    const-string v1, "template"

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1
.end method

.method public final f0(ILcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->f0(ILcom/vega/feedx/main/bean/FeedCategoryItem;)V

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->a0:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;

    iget-object v0, v0, Lcom/vega/nextfeed/category/BaseCategory$TabNotifyManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v5, v2, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;->E:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, Lcom/vega/feedx/nativefeed/follow/FeedFollowTabFragment;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    if-eqz v5, :cond_0

    if-eqz v1, :cond_1

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v2

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/HorizontalViewPager;->setForceChildScrollable(Z)V

    :goto_2
    return-void

    :cond_1
    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->M:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-eqz v1, :cond_0

    const-string v0, "no_follow"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->J4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v2

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->i:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/HorizontalViewPager;->setForceChildScrollable(Z)V

    goto :goto_2
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h0(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/feedx/base/ui/BaseContentFragment;
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->b0:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-boolean v6, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->b0:Z

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "category_show"

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    const-string v11, "ARG_KEY_RECOMMEND_TYPE"

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/feedx/FeedExtKt;->h(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;->F:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/ViewKt;->a(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/IFragmentManagerProvider;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;

    invoke-direct {v2}, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ARG_KEY_TAB"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->a0:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;

    return-object v2

    :cond_1
    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->a:Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/nextfeed/config/MainFeedFirstFrameConfig;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x2711

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->V:Landroid/os/Bundle;

    const-string v5, "NEXT_FEED_SCOPE_KEY_ID"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "NEXT_FEED_SCOPE_MAIN_TAB"

    :cond_3
    if-eqz v7, :cond_5

    sget-object v7, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Z:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/ViewKt;->a(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getSubType()I

    move-result v12

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v8, v2, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    invoke-direct {v7}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ARG_KEY_TAB_OPT_ID"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ARG_KEY_TAB_OPT_SUB_TYPE"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ARG_KEY_TAB_OPT_NAME"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_KEY_NEED_TOP_MARGIN"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v7, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-object v7

    :cond_5
    sget-object v3, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->Z:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/fragment/app/ViewKt;->a(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/IFragmentManagerProvider;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v6}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$Companion;->a(Lcom/vega/ui/IFragmentManagerProvider;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final i0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->g(Lcom/vega/nextfeed/context/ITemplateFeedContext;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->m:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic j(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {p0, p1}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->h0(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    return-object v0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 4

    const-string v0, "show_in_line_1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final l()Lcom/vega/nextfeed/category/BaseCategoryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/category/BaseCategoryViewModel;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->p6()Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/nextfeed/category/BaseCategoryUseCase;->s()I

    move-result v0

    return v0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/category/BaseCategory;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->q(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/tracker/FeedLaunchTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "second_category_create"

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/BaseFeedLaunchTracker;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/category/TemplateSecondCategoryViewModel;->p6()Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/nextfeed/category/BaseCategory;->u:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/category/domain/SecondCategoryFeedUseCase;->x(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/HorizontalViewPager;->setForceChildScrollable(Z)V

    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Lcom/vega/nextfeed/category/BaseCategory$ITabNotifySource;
    .locals 3

    check-cast p1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/BaseMainTemplateSecondCategory;->F:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/feedx/FeedExtKt;->h(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;-><init>(J)V

    new-instance v0, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$getTabNotifySource$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory$getTabNotifySource$1$1;-><init>(Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    invoke-virtual {v2, v0}, Lcom/vega/feedx/nativefeed/category/domain/FollowTabNotifySourceDelegate;->d(Lcom/vega/nextfeed/category/BaseCategory$OnNotifyChangedListener;)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
