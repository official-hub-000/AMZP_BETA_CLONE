.class public final Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHAdEcpmEventListener;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

.field public final synthetic b:Lcn/capcut/ad/flow/handler/StageContext;

.field public final synthetic c:Lcn/capcut/ad/model/AdResult$Success;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V
    .locals 0

    iput-object p3, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$2;->a:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$2;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$2;->c:Lcn/capcut/ad/model/AdResult$Success;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$2;->a:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    iget-object v2, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$2;->b:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v1, p0, Lcn/capcut/adloader/adapter/hub/HubApiImpl$showRewardAd$1$2;->c:Lcn/capcut/ad/model/AdResult$Success;

    new-instance v0, LX/05R;

    invoke-direct {v0, v3, p1, v2, v1}, LX/05R;-><init>(Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-static {v0}, Lcn/capcut/adloader/adapter/hub/HubAdMainThreadKt;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
