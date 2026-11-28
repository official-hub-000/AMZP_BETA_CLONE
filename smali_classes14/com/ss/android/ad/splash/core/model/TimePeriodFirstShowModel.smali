.class public Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;
.super Ljava/lang/Object;


# instance fields
.field public mRawString:Ljava/lang/String;

.field public mTimePeriod:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[[I>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->mTimePeriod:Ljava/util/Map;

    return-void
.end method

.method public static extractTimePeriodData(Lorg/json/JSONArray;)[[I
    .locals 7

    const/4 v6, 0x2

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v1, v6, [I

    const/4 v0, 0x1

    aput v6, v1, v0

    const/4 v0, 0x0

    aput v2, v1, v0

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lt v0, v6, :cond_0

    const/4 v2, 0x0

    :goto_1
    aget-object v1, v5, v4

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v5

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static extractTimePeriodMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[[I>;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->extractTimePeriodData(Lorg/json/JSONArray;)[[I

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;
    .locals 2

    new-instance v1, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;

    invoke-direct {v1}, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->extractTimePeriodMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->mTimePeriod:Ljava/util/Map;

    iput-object p0, v1, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->mRawString:Ljava/lang/String;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public getRawString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->mRawString:Ljava/lang/String;

    return-object v0
.end method

.method public getTimePeriod()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[[I>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/model/TimePeriodFirstShowModel;->mTimePeriod:Ljava/util/Map;

    return-object v0
.end method
