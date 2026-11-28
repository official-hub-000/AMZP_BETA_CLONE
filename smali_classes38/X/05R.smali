.class public final synthetic LX/05R;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

.field public final synthetic b:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

.field public final synthetic c:Lcn/capcut/ad/flow/handler/StageContext;

.field public final synthetic d:Lcn/capcut/ad/model/AdResult$Success;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05R;->a:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    iput-object p2, p0, LX/05R;->b:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iput-object p3, p0, LX/05R;->c:Lcn/capcut/ad/flow/handler/StageContext;

    iput-object p4, p0, LX/05R;->d:Lcn/capcut/ad/model/AdResult$Success;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/05R;->a:Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;

    iget-object v4, v0, LX/05R;->b:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    iget-object v12, v0, LX/05R;->c:Lcn/capcut/ad/flow/handler/StageContext;

    iget-object v13, v0, LX/05R;->d:Lcn/capcut/ad/model/AdResult$Success;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->e:Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    new-instance v11, Lcn/capcut/ad/model/AdEvent$AdShowPrice;

    invoke-virtual {v4}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->b()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    const/16 v5, 0x3e8

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    int-to-double v0, v5

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v8

    if-lez v0, :cond_0

    move-object v15, v10

    :goto_1
    invoke-virtual {v4}, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->a()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcn/capcut/ad/model/AdEvent$AdShowPrice;-><init>(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdResult$Success;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lcn/capcut/ad/flow/handler/StageContext;->d(Lcn/capcut/ad/model/AdEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->d()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    int-to-double v0, v5

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v8

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v3, Lcn/capcut/adloader/adapter/hub/HubRewardAdMaterial;->a:Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bd/adhubsdk/api/reward/BDAHRewardedAd;->c()Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHAdEcpmInfo;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v8

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v15, v10

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method
