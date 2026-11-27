.class public final synthetic Le1/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Le1/b;


# direct methods
.method public synthetic constructor <init>(Le1/b;I)V
    .locals 0

    iput p2, p0, Le1/a;->n:I

    iput-object p1, p0, Le1/a;->t:Le1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Le1/a;->n:I

    const-string v0, "custom_action"

    const-string v1, "rewardedvideo_popup_action"

    const-string v2, "action"

    const-string v3, "contentId"

    const-string v4, "subElementId"

    iget-object p0, p0, Le1/a;->t:Le1/b;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Le1/b;->z:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Le1/b;->u:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {p1}, LQ7/c;->b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    move-result-object p1

    iget-object p0, p0, Le1/b;->v:Ljava/lang/String;

    sget-object v5, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->CANCLE:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/d;->a:Lib/d;

    invoke-static {v1, p1, p0, v2, v0}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Le1/b;->u:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {p1}, LQ7/c;->b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    move-result-object p1

    iget-object v5, p0, Le1/b;->v:Ljava/lang/String;

    sget-object v6, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->TRY:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/d;->a:Lib/d;

    invoke-static {v1, p1, v5, v2, v0}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le1/b;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Le1/b;->u:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {p1}, LQ7/c;->b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    move-result-object p1

    iget-object p0, p0, Le1/b;->v:Ljava/lang/String;

    sget-object v5, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->CANCLE:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/d;->a:Lib/d;

    invoke-static {v1, p1, p0, v2, v0}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Le1/b;->u:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {p1}, LQ7/c;->b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    move-result-object p1

    iget-object v5, p0, Le1/b;->v:Ljava/lang/String;

    sget-object v6, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->TO_VIP:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lib/d;->a:Lib/d;

    invoke-static {v1, p1, v5, v2, v0}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le1/b;->x:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_3
    iget-object p1, p0, Le1/b;->n:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->CLICK:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPrepareAction$Action;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lib/d;->a:Lib/d;

    const-string v6, "rewardedvideo_prepare_action"

    const/4 v7, 0x0

    invoke-static {v6, v7, v7, v5, v0}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Le1/b;->u:Lai/blurrr/video/editor/viprecord/VipRecordType;

    invoke-static {v5}, LQ7/c;->b(Lai/blurrr/video/editor/viprecord/VipRecordType;)Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;

    move-result-object v5

    iget-object v6, p0, Le1/b;->v:Ljava/lang/String;

    sget-object v7, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->WATCH:Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lai/blurrr/video/collect/gen/customaction/GenRewardedvideoPopupAction$Action;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v6, v3, v0}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le1/b;->w:Lus/pinguo/ad/RewardAdCallback;

    if-eqz v0, :cond_3

    iget-object v1, p0, Le1/b;->t:Ljava/lang/String;

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/k;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p0, v4}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "placementId"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoAd;->isAdReady(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LQa/a;

    invoke-direct {p0, v2}, LQa/a;-><init>(Lcom/google/firebase/crashlytics/internal/common/k;)V

    invoke-static {p1, v1, p0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAutoAd;->show(Landroid/app/Activity;Ljava/lang/String;Lcom/anythink/rewardvideo/api/ATRewardVideoAutoEventListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/k;->m()V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
