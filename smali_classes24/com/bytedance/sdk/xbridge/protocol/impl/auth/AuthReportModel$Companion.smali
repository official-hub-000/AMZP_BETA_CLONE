.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getJsbAuthFetchResult()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthFetchResult:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;

    return-object v0
.end method

.method public final getJsbAuthPackageMessage()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->jsbAuthPackageMessage:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getWebviewOperationInformation()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/IWebviewOperationInformationProvider;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->webviewOperationInformation:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/IWebviewOperationInformationProvider;

    return-object v0
.end method

.method public final markAuthMessage(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageReportModel;

    invoke-direct {v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageReportModel;-><init>()V

    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "package_version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageReportModel;->setVersion(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageReportModel;->setChannel(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;->getJsbAuthPackageMessage()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;-><init>()V

    invoke-virtual {v0, p3}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;->setSource(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;->setPackages(Ljava/util/ArrayList;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final putGlobalExtension(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->globalExtension:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final putGlobalExtension(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->globalExtension:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final reportCurrentState()V
    .locals 9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;->getJsbAuthPackageMessage()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;->getJsbAuthPackageMessage()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthPackageMessageModel;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v4

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils;->Companion:Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;

    new-instance v6, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "jsb_auth_current_state"

    invoke-direct {v6, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "jsb_auth_error_bid"

    invoke-virtual {v6, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;->getJsbAuthFetchResult()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "jsb_auth_fetch_success"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;->getJsbAuthFetchResult()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthFetchReportModel;->getFailReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "jsb_auth_fetch_fail_reason"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "jsb_auth_package_message"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->globalExtension:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/MonitorUtils$Companion;->customReport(Landroid/view/View;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void
.end method

.method public final setWebviewOperationInformation(Lcom/bytedance/sdk/xbridge/protocol/impl/auth/IWebviewOperationInformationProvider;)V
    .locals 0

    sput-object p1, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->webviewOperationInformation:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/IWebviewOperationInformationProvider;

    return-void
.end method
