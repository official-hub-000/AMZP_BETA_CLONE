.class public final Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;
.super Landroidx/fragment/app/DialogFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:Landroidx/lifecycle/LifecycleOwner;

.field public B:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogPresenter;

.field public C:Lai/blurrr/video/login/b;

.field public n:Lai/blurrr/video/editor/viprecord/VipRecordType;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lus/pinguo/ad/RewardAdCallback;

.field public w:Lai/blurrr/video/editor/G1;

.field public x:Lkotlin/jvm/functions/Function0;

.field public y:Lkotlin/jvm/functions/Function0;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->t:Ljava/lang/String;

    iput-object v0, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 12

    iget-object p1, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->n:Lai/blurrr/video/editor/viprecord/VipRecordType;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    new-instance v1, Le1/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->n:Lai/blurrr/video/editor/viprecord/VipRecordType;

    const-string v5, ""

    if-eqz v4, :cond_1

    sget-object v6, Le1/f;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v5, "b66051ac4cc5e5"

    goto :goto_1

    :pswitch_1
    const-string v5, "b66051ad073762"

    goto :goto_1

    :pswitch_2
    const-string v5, "b66051af3a6389"

    goto :goto_1

    :pswitch_3
    const-string v5, "b66051adabced3"

    goto :goto_1

    :pswitch_4
    const-string v5, "b66051ae18c579"

    goto :goto_1

    :pswitch_5
    const-string v5, "b66051aba9fb20"

    :cond_1
    :goto_1
    move-object v4, v5

    iget-object v5, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->n:Lai/blurrr/video/editor/viprecord/VipRecordType;

    if-nez v5, :cond_2

    sget-object v5, Lai/blurrr/video/editor/viprecord/VipRecordType;->EFFECT:Lai/blurrr/video/editor/viprecord/VipRecordType;

    :cond_2
    iget-object v6, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->u:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->v:Lus/pinguo/ad/RewardAdCallback;

    iget-object v8, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->w:Lai/blurrr/video/editor/G1;

    iget-object v9, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->x:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->y:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->z:Z

    invoke-direct/range {v1 .. v11}, Le1/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lai/blurrr/video/editor/viprecord/VipRecordType;Ljava/lang/String;Lus/pinguo/ad/RewardAdCallback;Lai/blurrr/video/editor/G1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->t:Ljava/lang/String;

    const-string v3, "description"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Le1/b;->A:Lai/blurrr/video/databinding/DialogRewardVideoBinding;

    iget-object v3, v3, Lai/blurrr/video/databinding/DialogRewardVideoBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setLayout(II)V

    const/16 v3, 0x200

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-static {v2, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Le1/e;

    invoke-direct {v2, v1}, Le1/e;-><init>(Le1/b;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_3
    iget-object v0, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->v:Lus/pinguo/ad/RewardAdCallback;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->n:Lai/blurrr/video/editor/viprecord/VipRecordType;

    if-eqz p1, :cond_0

    invoke-static {p1}, LQ7/c;->b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    move-result-object p1

    iget-object v0, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->u:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->CANCLE:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;

    const-string v2, "subElementId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lib/d;->a:Lib/d;

    const-string v2, "custom_action"

    const-string v3, "rewardedvideo_popup_action"

    invoke-static {v3, p1, v0, v1, v2}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->A:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->B:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogPresenter;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->A:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->B:Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogPresenter;

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/rewardvideo/RewardVideoDialogFragment;->C:Lai/blurrr/video/login/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/login/b;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
