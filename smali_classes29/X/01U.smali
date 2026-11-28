.class public final synthetic LX/01U;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01U;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p2, p0, LX/01U;->b:Ljava/lang/Runnable;

    iput-object p3, p0, LX/01U;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, LX/01U;->d:Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v9, p0, LX/01U;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, p0, LX/01U;->b:Ljava/lang/Runnable;

    iget-object v8, p0, LX/01U;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, p0, LX/01U;->d:Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;

    sget-object v0, Lcn/capcut/ad/business/base/api/CancelLoadReason;->b:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    invoke-virtual {v9, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->m(Lcn/capcut/ad/business/base/api/CancelLoadReason;)V

    new-instance v2, Lcn/capcut/adloader/ads/AdError;

    const v3, -0xea65

    const-string v4, "timeout"

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v12, 0x1

    sget-object v13, Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;->e:Lcn/capcut/adloader/core/report/adaction/AutoSkipReason;

    move-object v11, v2

    invoke-static/range {v8 .. v13}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$loadAd$1;->a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;Lcn/capcut/adloader/ads/AdError;ZLcn/capcut/adloader/core/report/adaction/AutoSkipReason;)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
