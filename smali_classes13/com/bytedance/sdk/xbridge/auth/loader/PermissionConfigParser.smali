.class public final Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigParser;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigParser;

.field public static permissionConfigProvider:Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigParser;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigParser;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigParser;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPermissionConfigProvider()Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigParser;->permissionConfigProvider:Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;

    return-object v0
.end method

.method public final parse(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 13

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->getPermissionConfigProvider$core_simpleRelease()Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;->provideGeckoAccessKey()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v6, "packages"

    const-string v1, "data"

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    :goto_1
    const/4 v3, 0x1

    const-string v2, "jsb_auth_parse_get_right_data"

    if-eqz v4, :cond_6

    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;

    const-string v0, "true"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;->putGlobalExtension(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "BDXBridge"

    invoke-virtual {v1, v0, v4, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;->markAuthMessage(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_7

    if-eqz v4, :cond_2

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_3

    const-string v0, "channel"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v0, "_jsb_auth"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "PermissionConfigRepository"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    const-string v0, "find host channel"

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0, v10, p2}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->createOrUpdateConfig(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    const-string v11, "_jsb_auth."

    if-eqz v9, :cond_1

    invoke-static {v9, v11}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find custom channel : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v11, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;

    invoke-static {v9, v11, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10, p2}, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigRepository;->createOrUpdateConfig(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find wrong channel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    move-object v10, v12

    :cond_3
    move-object v9, v12

    goto :goto_3

    :cond_4
    move-object v4, v12

    goto/16 :goto_1

    :cond_5
    move-object v7, v12

    goto/16 :goto_0

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    const-string v0, "false"

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel$Companion;->putGlobalExtension(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "false true"

    goto :goto_5
.end method

.method public final setPermissionConfigProvider(Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;)V
    .locals 0

    sput-object p1, Lcom/bytedance/sdk/xbridge/auth/loader/PermissionConfigParser;->permissionConfigProvider:Lcom/bytedance/sdk/xbridge/auth/IPermissionConfigProvider;

    return-void
.end method
