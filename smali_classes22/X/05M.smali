.class public final synthetic LX/05M;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcn/capcut/ad/flow/handler/StageContext;

.field public final synthetic d:Lcn/capcut/ad/model/AdResult$Success;

.field public final synthetic e:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05M;->a:I

    iput-object p2, p0, LX/05M;->b:Ljava/lang/String;

    iput-object p3, p0, LX/05M;->c:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p4, p0, LX/05M;->d:Lcn/capcut/ad/model/AdResult$Success;

    iput-object p5, p0, LX/05M;->e:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v9, p0, LX/05M;->a:I

    iget-object v8, p0, LX/05M;->b:Ljava/lang/String;

    iget-object v7, p0, LX/05M;->c:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v6, p0, LX/05M;->d:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v5, p0, LX/05M;->e:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hub reward ad show failed, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "HubAdapter"

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->b(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v1, Lcn/capcut/ad/model/AdEvent$ADShowError;

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubConverter;->a:Lcn/capcut/adloader/adapter/hub/HubConverter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lcn/capcut/adloader/adapter/hub/HubConverter;->a(ILjava/lang/String;)Lcn/capcut/ad/model/AdError;

    move-result-object v0

    invoke-direct {v1, v7, v0, v6}, Lcn/capcut/ad/model/AdEvent$ADShowError;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdError;Lcn/capcut/ad/model/AdResult$Success;)V

    invoke-virtual {v7, v1}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    iget-object v0, v5, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->b()V

    :cond_0
    iput-object v2, v5, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
