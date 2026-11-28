.class public final Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# instance fields
.field public final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/util/Map;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;->a:Ljava/util/Map;

    iput p2, p0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;->b:I

    iput p3, p0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 10

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;->a:Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;

    iget-object v7, p0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;->a:Ljava/util/Map;

    iget v6, p0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;->b:I

    iget v5, p0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;->c:I

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "biz_id"

    const-string v0, "capcut"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    new-array v2, v9, [Lkotlin/Pair;

    const-string v1, "host"

    const-string v0, "general-api-us-looki.capcutapi.com"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v2, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;

    invoke-direct {v2, v7, v6, v5}, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;-><init>(Ljava/util/Map;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://general-api-us-looki.capcutapi.com/looki/client/ag/v1/abtest"

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/core/net/NetworkManagerWrapper;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;)V

    goto :goto_0
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;->a:Ljava/util/Map;

    sget-object v0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "LookiLog-LookiNextPseudonymStatus"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->k:Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "setIPPseudonymChangedSp hasSettingsChanged = false"

    invoke-static {v2, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;->a:Ljava/util/Map;

    sget-object v0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->k:Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "setGAIDPseudonymChangedSp hasSettingsChanged = false"

    invoke-static {v2, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager$reportDevicePseudonymAbtest$1;->a:Ljava/util/Map;

    sget-object v0, Lcom/vega/launcher/privacy/looki/network/LookiDevicePseudonymManager;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->k:Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/core/privacy/looki/LookiNextPseudonymStatus;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v0, "setAndroidIdPseudonymChangedSp hasSettingsChanged = false"

    invoke-static {v2, v0}, Lcom/lm/components/privacy/looki/LookiBanOutLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
