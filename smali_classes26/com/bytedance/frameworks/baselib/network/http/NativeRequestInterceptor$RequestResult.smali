.class public Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestResult"
.end annotation


# instance fields
.field public modified:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

.field public newHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public newUrl:Ljava/lang/String;

.field public removedHeaders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->modified:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    return-void
.end method

.method public static constructHeaderJson(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Set;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "removed_headers"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    const-string v0, "new_headers"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static constructUrlJson(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    const-string v0, "new_url"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public setNewHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->newHeaders:Ljava/util/Map;

    return-void
.end method

.method public setNewUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->newUrl:Ljava/lang/String;

    return-void
.end method

.method public setRemoveHeaders(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->removedHeaders:Ljava/util/Set;

    return-void
.end method

.method public toJsonStr()Ljava/lang/String;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$1;->$SwitchMap$com$bytedance$frameworks$baselib$network$http$NativeRequestInterceptor$RequestModified:[I

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->modified:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    const-string v1, "modified"

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    :catch_0
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->BOTH_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->newUrl:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->constructUrlJson(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->newHeaders:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->removedHeaders:Ljava/util/Set;

    invoke-static {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->constructHeaderJson(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->HEADER_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->newHeaders:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->removedHeaders:Ljava/util/Set;

    invoke-static {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->constructHeaderJson(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->URL_MODIFIED:Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestModified;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->newUrl:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/NativeRequestInterceptor$RequestResult;->constructUrlJson(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
.end method
