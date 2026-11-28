.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/presenter/QIMust;


# instance fields
.field public a:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

.field public b:Z

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/vega/theme/text/VegaTextView;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$middlePageSwitchViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$middlePageSwitchViewModel$2;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$hostAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$hostAbility$2;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->a:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "feedParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "middlePage adjustLayoutParams screenHeight:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->b:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :goto_2
    const/high16 v8, 0x41800000    # 16.0f

    const/16 v1, 0x50

    if-eqz v5, :cond_4

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v3, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->c:F

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget v3, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->g:F

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->h:F

    add-float/2addr v3, v0

    int-to-float v0, v4

    mul-float/2addr v3, v0

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->d:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->j:F

    add-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_4
    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :goto_5
    const/4 v3, 0x1

    if-eqz v5, :cond_5

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    int-to-float v7, v6

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->g:F

    mul-float/2addr v7, v0

    sget v6, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->c:F

    int-to-float v1, v3

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->i:F

    sub-float/2addr v1, v0

    mul-float/2addr v7, v1

    add-float/2addr v6, v7

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget v1, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->e:F

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->f:F

    add-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->d:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->j:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->g:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    :cond_5
    :goto_6
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_6
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_7

    const/16 v0, 0x30

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v1, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->e:F

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->f:F

    add-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    sget v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->j:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    iput-boolean v3, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->b:Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_a
    move-object v5, v2

    goto :goto_5

    :cond_b
    move-object v5, v2

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_d
    move-object v5, v2

    goto/16 :goto_2

    :cond_e
    move-object v5, v2

    goto/16 :goto_1
.end method

.method public final b(Lcom/vega/feedx/main/ui/middle/FeedPage;)V
    .locals 6

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPage;->a:Lcom/vega/feedx/main/ui/middle/FeedPage;

    const v2, 0x7f081c89

    const v5, 0x7f122716

    const v4, 0x7f081c87

    const v3, 0x7f122717

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->i:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedPage;->b:Lcom/vega/feedx/main/ui/middle/FeedPage;

    if-ne p1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->i:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0937c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09079c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09079a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09079b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093b67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->g:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093b65

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093b66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->i:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/2R5;

    invoke-direct {v0, p0}, LX/2R5;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/FeedPage;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->b(Lcom/vega/feedx/main/ui/middle/FeedPage;)V

    :cond_1
    return-void
.end method

.method public final mustBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->a:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    :cond_0
    return-void
.end method

.method public final mustUnbind()V
    .locals 0

    return-void
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 6

    instance-of v0, p1, Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->a:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->a:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    const-string v5, "feedParams"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "middle_init_view"

    invoke-static {v0, v1}, Lcom/vega/util/EnsureManagerWrapper;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/2R8;

    invoke-direct {v2, p0}, LX/2R8;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->a:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v2, v0, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    new-instance v1, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$initObserve$1;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;)V

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->a:Lcom/vega/feedx/main/ui/middle/model/FeedParam;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v4, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    new-instance v1, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$initObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$initObserve$2;-><init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;)V

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    move-object v4, v0

    goto :goto_1
.end method
