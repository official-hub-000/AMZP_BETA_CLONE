.class public final Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/reward/BDAHRewardedAdInteractionListener;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/flow/handler/StageContext;

.field public final synthetic b:Lcn/capcut/ad/model/AdResult$Success;

.field public final synthetic c:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->b:Lcn/capcut/ad/model/AdResult$Success;

    iput-object p3, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->c:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->b:Lcn/capcut/ad/model/AdResult$Success;

    new-instance v0, LX/05Q;

    invoke-direct {v0, v2, v1}, LX/05Q;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdMainThreadKt;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 6

    iget-object v3, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v4, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->b:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v5, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->c:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    new-instance v0, LX/05M;

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/05M;-><init>(ILjava/lang/String;Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdMainThreadKt;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdClicked()V
    .locals 3

    iget-object v2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->b:Lcn/capcut/ad/model/AdResult$Success;

    new-instance v0, LX/05P;

    invoke-direct {v0, v2, v1}, LX/05P;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdMainThreadKt;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdDismissed()V
    .locals 4

    iget-object v3, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->b:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->c:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    new-instance v0, LX/05N;

    invoke-direct {v0, v3, v2, v1}, LX/05N;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdMainThreadKt;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdShow()V
    .locals 3

    iget-object v2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->a:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$1;->b:Lcn/capcut/ad/model/AdResult$Success;

    new-instance v0, LX/05O;

    invoke-direct {v0, v2, v1}, LX/05O;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdMainThreadKt;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
