.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;
.super Landroid/widget/PopupWindow;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final context:Landroid/content/Context;

.field public negativeBtn:Landroid/widget/TextView;

.field public positiveBtn:Landroid/widget/TextView;

.field public rewardAdDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

.field public rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

.field public subTitleTv:Landroid/widget/TextView;

.field public titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0645

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->initView()V

    return-void
.end method

.method private final backToReward(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;->resume()V

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportRetentionDialogClosed(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;)V

    return-void
.end method

.method private final initData(ILcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->titleTv:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    if-le p1, v0, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    const-string v3, ""

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->subTitleTv:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const-string v1, "{num}"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->positiveBtn:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->negativeBtn:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0
.end method

.method private final initView()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09301d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->positiveBtn:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09301c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->negativeBtn:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09301a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->iconClose()I

    move-result v0

    iput v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09301f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09301e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->subTitleTv:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->context:Landroid/content/Context;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f09301d

    if-ne v1, v0, :cond_1

    const-string v0, "keep_watching"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->backToReward(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f09301a

    if-ne v1, v0, :cond_2

    const-string v0, "popup_window"

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->backToReward(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f09301c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager$DefaultImpls;->taskCompleted$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;ZLjava/util/HashMap;Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardFinishInfo;ILjava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;->exit(Z)V

    :cond_4
    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const-string v0, "back_to_games"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportRetentionDialogClosed(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final show(Landroid/view/View;ILcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdManager:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;

    instance-of v0, p4, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManager;->pause()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate$DefaultImpls;->onRewardAdPause$default(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdDelegate;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->initData(ILcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdRetentionPopup;)V

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardRetentionDialog;->rewardAdDelegate:Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdReport;->reportDefaultRetentionDialogShow(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
