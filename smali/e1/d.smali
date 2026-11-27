.class public final Le1/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lai/blurrr/video/editor/G1;

.field public b:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/G1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/d;->a:Lai/blurrr/video/editor/G1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Le1/d;->b:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Le1/d;->b:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/ad/RewardAdCallback;ZLai/blurrr/video/editor/L1;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, "featureType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureSourceId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "page_cost"

    const-string v1, "popup_rewardedvideo"

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2, v0}, LC/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le1/d;->b:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le1/d;->b:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;

    invoke-direct {v0}, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;-><init>()V

    iget-object v1, p0, Le1/d;->a:Lai/blurrr/video/editor/G1;

    iput-object v1, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->w:Lai/blurrr/video/editor/G1;

    iput-object p1, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->A:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->n:Lai/blurrr/video/editor/viprecord/VipRecordType;

    iput-object p4, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->t:Ljava/lang/String;

    iput-object p5, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->u:Ljava/lang/String;

    iput-object p6, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->v:Lus/pinguo/ad/RewardAdCallback;

    iput-boolean p7, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->z:Z

    iput-object p8, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->x:Lkotlin/jvm/functions/Function0;

    iput-object p9, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->y:Lkotlin/jvm/functions/Function0;

    new-instance p4, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogPresenter;

    invoke-direct {p4, p2}, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogPresenter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-boolean p1, p4, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogPresenter;->u:Z

    const-string p6, "RewardDialog"

    if-eqz p1, :cond_1

    invoke-virtual {v0, p2, p6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lai/blurrr/video/editor/utils/c;

    invoke-direct {p1, v0, p6}, Lai/blurrr/video/editor/utils/c;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    iget-object p2, p4, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogPresenter;->t:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iput-object p4, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->B:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogPresenter;

    invoke-static {p3}, LQ7/c;->b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    move-result-object p1

    sget-object p2, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->SHOW:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;

    const-string p3, "subElementId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "action"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;

    const-string p4, "rewardedvideo_popup_action"

    invoke-direct {p3, p4, p1, p5, p2}, Lai/blurrr/video/collect/gen/customaction/GenCustomAction$CustomActionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "custom_action"

    invoke-static {p3, p1}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lai/blurrr/video/login/b;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->C:Lai/blurrr/video/login/b;

    iput-object v0, p0, Le1/d;->b:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;

    return-void
.end method
