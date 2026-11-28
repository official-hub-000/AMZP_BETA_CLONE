.class public Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;
.super Ljava/lang/Object;


# instance fields
.field public mHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->mHashMap:Ljava/util/HashMap;

    return-void
.end method

.method public static fromJSONObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->newBuilder()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;

    move-result-object v3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->addValuePair(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;

    goto :goto_0

    :cond_0
    return-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static newBuilder()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addValuePair(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->mHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addValuePair(Ljava/lang/String;Ljava/lang/Double;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->mHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addValuePair(Ljava/lang/String;Ljava/lang/Float;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->mHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addValuePair(Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->mHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addValuePair(Ljava/lang/String;Ljava/lang/Long;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->mHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addValuePair(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->mHashMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lorg/json/JSONObject;
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->mHashMap:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHasMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/JSONParamBuilder;->mHashMap:Ljava/util/HashMap;

    return-object v0
.end method
