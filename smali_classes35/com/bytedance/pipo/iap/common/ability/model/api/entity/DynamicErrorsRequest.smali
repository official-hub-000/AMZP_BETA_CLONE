.class public final Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsRequest;
.super Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;


# instance fields
.field public final info:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsRequest;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 14

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x7

    move-object v8, p0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;->c()Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v8, v1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/BaseRequest;->setMerchantId(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;

    const/4 v6, 0x7

    move-object v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v8, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsRequest;->info:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/IConfigurationService;->c()Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/bytedance/pipo/payment/common/lib/configuration/IapConfiguration;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getBizContent()Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsRequest;->info:Lcom/bytedance/pipo/iap/common/ability/model/api/entity/DynamicErrorsInfo;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
