.class public final synthetic LX/05N;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/flow/handler/StageContext;

.field public final synthetic b:Lcn/capcut/ad/model/AdResult$Success;

.field public final synthetic c:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05N;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p2, p0, LX/05N;->b:Lcn/capcut/ad/model/AdResult$Success;

    iput-object p3, p0, LX/05N;->c:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/05N;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v5, p0, LX/05N;->b:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v4, p0, LX/05N;->c:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v2, "HubAdapter"

    const/4 v1, 0x4

    const-string v0, "hub reward ad dismissed"

    invoke-static {v3, v0, v2, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcn/capcut/ad/model/AdEvent$AdClose;

    invoke-direct {v0, v6, v5}, Lcn/capcut/ad/model/AdEvent$AdClose;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-virtual {v6, v0}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    iget-object v0, v4, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
