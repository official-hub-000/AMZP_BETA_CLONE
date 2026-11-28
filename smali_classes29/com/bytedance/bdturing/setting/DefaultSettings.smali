.class public final Lcom/bytedance/bdturing/setting/DefaultSettings;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings;

.field public static final SETTINGS:Lorg/json/JSONObject;

.field public static SETTINGS_UPDATED:Lorg/json/JSONObject;

.field public static final raw$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/bdturing/setting/DefaultSettings;

    invoke-direct {v2}, Lcom/bytedance/bdturing/setting/DefaultSettings;-><init>()V

    sput-object v2, Lcom/bytedance/bdturing/setting/DefaultSettings;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings;

    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings$raw$2;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings$raw$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->raw$delegate:Lkotlin/Lazy;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->SETTINGS_UPDATED:Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v2}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getRaw()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/bdturing/setting/DefaultSettings;->SETTINGS:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getRaw()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->raw$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final getSETTINGS()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->SETTINGS_UPDATED:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->SETTINGS_UPDATED:Lorg/json/JSONObject;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->SETTINGS:Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final updateSettings(Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->getHosts()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->getVerifyURL()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {p1}, Lcom/bytedance/bdturing/net/models/DefaultSettingsModel;->getVerifyHosts()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "common"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "host"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "verify"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->SETTINGS_UPDATED:Lorg/json/JSONObject;

    return-void
.end method
