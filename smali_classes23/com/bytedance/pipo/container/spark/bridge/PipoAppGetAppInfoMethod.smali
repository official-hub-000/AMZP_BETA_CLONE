.class public final Lcom/bytedance/pipo/container/spark/bridge/PipoAppGetAppInfoMethod;
.super Lcom/bytedance/pipo/container/spark/bridge/AbsPipoAppGetAppInfoMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoAppGetAppInfoMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v5

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->a()Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->b:Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;

    const/16 v0, 0xa

    new-array v4, v0, [Lkotlin/Pair;

    iget v0, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v4, v7

    iget-object v1, v5, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->d:Ljava/lang/String;

    const-string v0, "device_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v4, v6

    iget-object v1, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->e:Ljava/lang/String;

    const-string v0, "app_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v4, v5

    iget-object v1, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->b:Ljava/lang/String;

    const-string v0, "app_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v1, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "net_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v1, v2, Lcom/bytedance/pipo/common/ability/model/configuration/AppInfo;->h:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "carrier"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v1, "device_brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "device_model"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    const-string v0, "device_type"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    const-string v1, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :try_start_0
    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoAppGetAppInfoMethodIDL$PipoAppGetAppInfoResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoAppGetAppInfoMethodIDL$PipoAppGetAppInfoResultModel;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoAppGetAppInfoMethodIDL$PipoAppGetAppInfoResultModel;->setCode(Ljava/lang/Number;)V

    invoke-interface {v1, v4}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoAppGetAppInfoMethodIDL$PipoAppGetAppInfoResultModel;->setData(Ljava/util/Map;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x0

    invoke-static {p2, v2, v0, v5, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoAppGetAppInfoMethodIDL$PipoAppGetAppInfoResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoAppGetAppInfoMethodIDL$PipoAppGetAppInfoResultModel;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoAppGetAppInfoMethodIDL$PipoAppGetAppInfoResultModel;->setCode(Ljava/lang/Number;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/16 v0, 0x64

    invoke-interface {p2, v0, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :goto_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
