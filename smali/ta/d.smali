.class public abstract Lta/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/zxing/Writer;


# static fields
.field public static a:Ljava/lang/Thread;


# direct methods
.method public static A(Landroid/util/JsonReader;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    return-object v0
.end method

.method public static B(Landroid/util/JsonReader;)Lorg/json/JSONArray;
    .locals 3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v2, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lta/d;->B(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/util/JsonToken;->BOOLEAN:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    sget-object v2, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    sget-object v2, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected json token: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    return-object v0
.end method

.method public static C(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static D(Landroid/util/JsonReader;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v3, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lta/d;->B(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object v3, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Lta/d;->D(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    sget-object v3, Landroid/util/JsonToken;->BOOLEAN:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected json token: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    return-object v0
.end method

.method public static E(Landroid/util/JsonWriter;Lorg/json/JSONArray;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p0, v1}, Lta/d;->F(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lorg/json/JSONArray;

    if-eqz v2, :cond_4

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {p0, v1}, Lta/d;->E(Landroid/util/JsonWriter;Lorg/json/JSONArray;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Lorg/json/JSONException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to write field: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static F(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_0

    :cond_0
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    goto :goto_0

    :cond_1
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lorg/json/JSONObject;

    if-eqz v3, :cond_3

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v1, v2}, Lta/d;->F(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lorg/json/JSONArray;

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    check-cast v2, Lorg/json/JSONArray;

    invoke-static {v1, v2}, Lta/d;->E(Landroid/util/JsonWriter;Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_4
    new-instance p0, Lorg/json/JSONException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unable to write field: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static G(Lcom/google/android/gms/internal/ads/um;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v2, Landroid/util/JsonWriter;

    invoke-direct {v2, v1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {v2, p0}, Lta/d;->I(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/JsonWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    return-object v0
.end method

.method public static H(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static I(Landroid/util/JsonWriter;Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/um;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/ads/um;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/um;->d:Lorg/json/JSONObject;

    invoke-static {p0, p1}, Lta/d;->F(Landroid/util/JsonWriter;Lorg/json/JSONObject;)V

    return-void

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object v1

    invoke-static {v1, v0}, Lta/d;->I(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void

    :cond_7
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lta/d;->I(Landroid/util/JsonWriter;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lta/d;->c()[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v3, "AES"

    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v1, "AES/CBC/PKCS5Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "IUQSvE6r1TfFPdPEjfklLw=="

    const-string v5, "UTF-8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lta/l;->a([B)[B

    move-result-object v4

    invoke-static {v4}, LA6/a;->a([B)[B

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/16 v4, 0x10

    :try_start_2
    new-array v4, v4, [B

    :goto_0
    invoke-direct {v3, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuffer;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    shr-int/lit8 v3, v2, 0x4

    and-int/lit8 v3, v3, 0xf

    const-string v4, "0123456789ABCDEF"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    and-int/lit8 v2, v2, 0xf

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-class v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const-class v0, Ljava/lang/Long;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-class v0, Ljava/lang/Double;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const-class v0, Ljava/lang/Float;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const-class v0, Ljava/lang/Short;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const-class v0, Ljava/lang/Character;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-class v0, Ljava/lang/Byte;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    const-class v0, Ljava/lang/Void;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    return v1

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static c()[B
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, LA6/a;->a([B)[B

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x53t
        -0x32t
        -0x59t
        -0x54t
        -0x72t
        0x50t
        0x63t
        0xat
        0x3ft
        0x16t
        -0x41t
        -0xbt
        0x1et
        0x65t
        -0x76t
    .end array-data
.end method

.method public static final d(Lus/pinguo/blurrr/database/model/ContentEntity;)Lcom/pinguo/blurrr/model/domain/Content;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->b:Lus/pinguo/blurrr/database/model/ContentType;

    sget-object v3, LTa/d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->b:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->a:Ljava/lang/String;

    iget v6, v0, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->c:I

    iget v7, v0, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->d:I

    iget-object v0, v0, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v9, v0

    new-instance v4, LW7/w;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LW7/w;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->k:Lus/pinguo/blurrr/database/model/CameraContentEntity;

    if-eqz v0, :cond_1

    new-instance v1, LW7/f;

    iget-boolean v0, v0, Lus/pinguo/blurrr/database/model/CameraContentEntity;->a:Z

    invoke-direct {v1, v0}, LW7/f;-><init>(Z)V

    return-object v1

    :pswitch_2
    if-eqz v1, :cond_1

    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    if-eqz v2, :cond_1

    new-instance v4, LW7/j;

    iget v5, v2, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->a:I

    iget-object v6, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    iget v7, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    iget-boolean v0, v2, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->f:Z

    if-eqz v0, :cond_2

    new-instance v3, LW7/A;

    iget v0, v2, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->b:F

    iget v8, v2, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->c:F

    new-instance v9, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    iget v10, v2, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->d:I

    iget v2, v2, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->e:I

    invoke-direct {v9, v10, v2}, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;-><init>(II)V

    iget-object v1, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->a:Ljava/lang/String;

    invoke-direct {v3, v0, v8, v9, v1}, LW7/A;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;I)V

    return-object v4

    :pswitch_3
    iget-object v1, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->j:Lus/pinguo/blurrr/database/model/VectorContentEntity;

    if-eqz v1, :cond_1

    iget v2, v1, Lus/pinguo/blurrr/database/model/VectorContentEntity;->b:I

    invoke-static {v2}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v2

    new-instance v3, Le8/a;

    invoke-virtual {v2}, Landroid/graphics/Color;->red()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Color;->green()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Color;->blue()F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Color;->alpha()F

    move-result v2

    invoke-direct {v3, v4, v5, v6, v2}, Le8/a;-><init>(FFFF)V

    new-instance v2, Le8/b;

    iget-object v1, v1, Lus/pinguo/blurrr/database/model/VectorContentEntity;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Le8/b;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    new-instance v1, LW7/T;

    invoke-direct {v1, v3, v2, v0}, LW7/T;-><init>(Le8/a;Le8/b;Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->i:Lus/pinguo/blurrr/database/model/TextContentEntity;

    if-eqz v1, :cond_1

    iget-object v5, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    new-instance v6, Lc8/a;

    iget-object v0, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v6, v0, v2}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lc8/b;

    iget-object v0, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->b:Ljava/lang/String;

    invoke-direct {v7, v0}, Lc8/b;-><init>(Ljava/lang/String;)V

    new-instance v8, Lc8/a;

    iget-object v0, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v8, v0, v2}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lc8/a;

    iget-object v0, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->d:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct {v9, v0, v2}, Lc8/a;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lc8/a;

    iget v0, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->e:I

    const/4 v2, 0x4

    invoke-direct {v10, v0, v2}, Lc8/a;-><init>(II)V

    new-instance v11, Lc8/a;

    iget v0, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->f:I

    const/4 v2, 0x5

    invoke-direct {v11, v0, v2}, Lc8/a;-><init>(II)V

    iget v0, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v0

    new-instance v12, Lc8/a;

    invoke-virtual {v0}, Landroid/graphics/Color;->red()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Color;->green()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Color;->blue()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Color;->alpha()F

    move-result v0

    invoke-direct {v12, v2, v3, v4, v0}, Lc8/a;-><init>(FFFF)V

    new-instance v13, Lc8/a;

    iget v0, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->h:F

    iget v2, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->i:F

    invoke-direct {v13, v0, v2}, Lc8/a;-><init>(FF)V

    iget-object v0, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    move v14, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v15, v1, Lus/pinguo/blurrr/database/model/TextContentEntity;->k:Ljava/lang/String;

    new-instance v4, LW7/L;

    invoke-direct/range {v4 .. v15}, LW7/L;-><init>(Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;)V

    return-object v4

    :pswitch_5
    if-eqz v1, :cond_1

    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lus/pinguo/blurrr/database/model/PhotoContentEntity;->a:Ljava/lang/String;

    iget v7, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    iget v8, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->c:I

    iget v9, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->d:I

    iget-object v10, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    iget-object v11, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->a:Ljava/lang/String;

    iget-object v12, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->e:Ljava/lang/String;

    iget-object v6, v2, Lus/pinguo/blurrr/database/model/PhotoContentEntity;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    new-instance v4, LW7/z;

    invoke-direct/range {v4 .. v12}, LW7/z;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_6
    if-eqz v1, :cond_1

    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    if-eqz v2, :cond_1

    iget v11, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a:I

    iget v12, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->b:F

    iget-object v13, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->d:Ljava/lang/String;

    new-instance v14, LX7/a;

    iget v4, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->e:I

    iget v5, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->f:F

    iget v6, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->g:F

    invoke-direct {v14, v4, v5, v6}, LX7/a;-><init>(IFF)V

    iget v5, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    iget v4, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->c:I

    iget v6, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->c:I

    iget v7, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->d:I

    iget-object v8, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->a:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    iget-boolean v15, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->h:Z

    iget-boolean v0, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->i:Z

    iget-object v10, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->j:Ljava/lang/String;

    iget v3, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->m:F

    move/from16 v17, v0

    iget-object v0, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->n:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v18, v3, v18

    if-nez v18, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    new-instance v0, Lb8/c;

    invoke-direct {v0, v3}, Lb8/c;-><init>(F)V

    :goto_3
    new-instance v3, Lb8/f;

    invoke-direct {v3, v0}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    iget-object v0, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->o:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    if-nez v0, :cond_6

    new-instance v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    move-object/from16 v19, v3

    const/4 v3, 0x3

    move/from16 v18, v4

    const/4 v4, 0x0

    move/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v0, v4, v4, v3, v5}, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_6
    move-object/from16 v19, v3

    move/from16 v18, v4

    move/from16 v20, v5

    :goto_4
    iget-object v3, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iget-object v2, v2, Lus/pinguo/blurrr/database/model/VideoContentEntity;->l:Ljava/lang/String;

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v10

    iget-object v10, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->e:Ljava/lang/String;

    new-instance v4, LW7/U;

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move/from16 v5, v20

    move-object/from16 v20, v0

    invoke-direct/range {v4 .. v22}, LW7/U;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;LX7/a;ZZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;)V

    return-object v4

    :pswitch_7
    if-eqz v1, :cond_1

    iget-object v2, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->e:Lus/pinguo/blurrr/database/model/AudioContentEntity;

    if-eqz v2, :cond_1

    new-instance v3, LW7/b;

    iget v4, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->a:I

    iget v5, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->b:F

    iget v6, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->c:I

    iget-object v7, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->d:Ljava/lang/String;

    new-instance v8, LX7/a;

    iget v9, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->e:I

    iget v10, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->f:F

    iget v2, v2, Lus/pinguo/blurrr/database/model/AudioContentEntity;->g:F

    invoke-direct {v8, v9, v10, v2}, LX7/a;-><init>(IFF)V

    iget v9, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    iget v10, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->c:I

    iget v11, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->d:I

    iget-object v12, v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;->a:Ljava/lang/String;

    iget-object v13, v0, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    const/16 v14, 0x400

    invoke-direct/range {v3 .. v14}, LW7/b;-><init>(IFILjava/lang/String;LX7/a;IIILjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :goto_5
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Lcom/pinguo/blurrr/model/domain/Content;)Lus/pinguo/blurrr/database/model/ContentEntity;
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LW7/w;

    if-eqz v1, :cond_0

    new-instance v2, Lus/pinguo/blurrr/database/model/ContentEntity;

    check-cast v0, LW7/w;

    iget-object v3, v0, LW7/w;->f:Ljava/lang/String;

    sget-object v1, Lus/pinguo/blurrr/database/model/ContentType;->PARTICLE:Lus/pinguo/blurrr/database/model/ContentType;

    iget-object v6, v0, LW7/w;->b:Ljava/lang/String;

    iget v4, v0, LW7/w;->c:I

    iget-object v7, v0, LW7/w;->a:Ljava/lang/String;

    iget v5, v0, LW7/w;->d:I

    new-instance v9, Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    move-object v8, v3

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lus/pinguo/blurrr/database/model/ParticleContentEntity;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v8

    const/16 v14, 0x7bc

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v1

    invoke-direct/range {v2 .. v15}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_0
    instance-of v1, v0, LW7/b;

    if-eqz v1, :cond_1

    new-instance v2, Lus/pinguo/blurrr/database/model/ContentEntity;

    move-object v1, v0

    check-cast v1, LW7/b;

    iget-object v3, v1, LW7/b;->j:Ljava/lang/String;

    sget-object v4, Lus/pinguo/blurrr/database/model/ContentType;->AUDIO:Lus/pinguo/blurrr/database/model/ContentType;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    invoke-static {v0}, Lta/d;->f(Lcom/pinguo/blurrr/model/domain/MediaContent;)Lus/pinguo/blurrr/database/model/MediaContentEntity;

    move-result-object v5

    new-instance v6, Lus/pinguo/blurrr/database/model/AudioContentEntity;

    iget v7, v1, LW7/b;->a:I

    iget v8, v1, LW7/b;->b:F

    iget v9, v1, LW7/b;->c:I

    iget-object v10, v1, LW7/b;->d:Ljava/lang/String;

    iget-object v0, v1, LW7/b;->e:LX7/a;

    iget v11, v0, LX7/a;->a:I

    iget v12, v0, LX7/a;->b:F

    iget v13, v0, LX7/a;->c:F

    invoke-direct/range {v6 .. v13}, Lus/pinguo/blurrr/database/model/AudioContentEntity;-><init>(IFILjava/lang/String;IFF)V

    const/16 v14, 0x7e8

    const/4 v15, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_1
    instance-of v1, v0, LW7/U;

    if-eqz v1, :cond_3

    new-instance v2, Lus/pinguo/blurrr/database/model/ContentEntity;

    move-object v1, v0

    check-cast v1, LW7/U;

    iget-object v3, v1, LW7/U;->e:Ljava/lang/String;

    sget-object v4, Lus/pinguo/blurrr/database/model/ContentType;->VIDEO:Lus/pinguo/blurrr/database/model/ContentType;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    invoke-static {v0}, Lta/d;->f(Lcom/pinguo/blurrr/model/domain/MediaContent;)Lus/pinguo/blurrr/database/model/MediaContentEntity;

    move-result-object v5

    new-instance v6, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    iget v7, v1, LW7/U;->g:I

    iget v8, v1, LW7/U;->h:F

    iget v9, v1, LW7/U;->m:I

    iget-object v10, v1, LW7/U;->i:Ljava/lang/String;

    iget-object v0, v1, LW7/U;->j:LX7/a;

    iget v11, v0, LX7/a;->a:I

    iget v12, v0, LX7/a;->b:F

    iget v13, v0, LX7/a;->c:F

    iget-boolean v14, v1, LW7/U;->k:Z

    iget-boolean v15, v1, LW7/U;->l:Z

    iget-object v0, v1, LW7/U;->n:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v1, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-object/from16 v17, v0

    iget-object v0, v1, LW7/U;->r:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LW7/U;->o:Lb8/f;

    invoke-virtual {v0}, Lb8/f;->b()Lb8/c;

    move-result-object v19

    if-eqz v19, :cond_2

    invoke-virtual/range {v19 .. v19}, Lb8/c;->h()F

    move-result v19

    goto :goto_0

    :cond_2
    const/high16 v19, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v20

    iget-object v0, v1, LW7/U;->p:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    move-object/from16 v21, v0

    invoke-direct/range {v6 .. v21}, Lus/pinguo/blurrr/database/model/VideoContentEntity;-><init>(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;)V

    const/16 v14, 0x7d8

    const/4 v15, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_3
    instance-of v1, v0, LW7/z;

    if-eqz v1, :cond_4

    new-instance v2, Lus/pinguo/blurrr/database/model/ContentEntity;

    move-object v1, v0

    check-cast v1, LW7/z;

    iget-object v3, v1, LW7/z;->f:Ljava/lang/String;

    sget-object v4, Lus/pinguo/blurrr/database/model/ContentType;->PHOTO:Lus/pinguo/blurrr/database/model/ContentType;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    invoke-static {v0}, Lta/d;->f(Lcom/pinguo/blurrr/model/domain/MediaContent;)Lus/pinguo/blurrr/database/model/MediaContentEntity;

    move-result-object v5

    new-instance v6, Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    iget-object v0, v1, LW7/z;->a:Ljava/lang/String;

    iget-object v1, v1, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-direct {v6, v0, v1}, Lus/pinguo/blurrr/database/model/PhotoContentEntity;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)V

    const/16 v14, 0x7f0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_4
    instance-of v1, v0, LW7/L;

    if-eqz v1, :cond_5

    new-instance v2, Lus/pinguo/blurrr/database/model/ContentEntity;

    check-cast v0, LW7/L;

    iget-object v3, v0, LW7/L;->a:Ljava/lang/String;

    sget-object v4, Lus/pinguo/blurrr/database/model/ContentType;->TEXT:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v5, Lus/pinguo/blurrr/database/model/TextContentEntity;

    iget-object v1, v0, LW7/L;->b:Lc8/a;

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v6, v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    iget-object v1, v0, LW7/L;->c:Lc8/b;

    invoke-virtual {v1}, Lc8/b;->h()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LW7/L;->d:Lc8/a;

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v8, v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    iget-object v1, v0, LW7/L;->e:Lc8/a;

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v9, v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    iget-object v1, v0, LW7/L;->f:Lc8/a;

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v10, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    iget-object v1, v0, LW7/L;->g:Lc8/a;

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v11, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    iget-object v1, v0, LW7/L;->h:Lc8/a;

    invoke-virtual {v1}, Lc8/a;->h()Landroid/graphics/Color;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Color;->toArgb()I

    move-result v12

    iget-object v1, v0, LW7/L;->i:Lc8/a;

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v13, v1

    check-cast v13, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v13, v13, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v14, v1, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    iget-boolean v1, v0, LW7/L;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v0, LW7/L;->k:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lus/pinguo/blurrr/database/model/TextContentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/Boolean;Ljava/lang/String;)V

    const/16 v14, 0x6fc

    const/4 v15, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_5
    instance-of v1, v0, LW7/T;

    if-eqz v1, :cond_6

    new-instance v2, Lus/pinguo/blurrr/database/model/ContentEntity;

    check-cast v0, LW7/T;

    iget-object v3, v0, LW7/T;->c:Ljava/lang/String;

    sget-object v4, Lus/pinguo/blurrr/database/model/ContentType;->VECTOR:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v12, Lus/pinguo/blurrr/database/model/VectorContentEntity;

    iget-object v1, v0, LW7/T;->b:Le8/b;

    iget-object v1, v1, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v1, v1, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    iget-object v0, v0, LW7/T;->a:Le8/a;

    invoke-virtual {v0}, Le8/a;->h()Landroid/graphics/Color;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    move-result v0

    invoke-direct {v12, v1, v0}, Lus/pinguo/blurrr/database/model/VectorContentEntity;-><init>(Ljava/lang/String;I)V

    const/16 v14, 0x5fc

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_6
    instance-of v1, v0, LW7/j;

    if-eqz v1, :cond_a

    new-instance v2, Lus/pinguo/blurrr/database/model/ContentEntity;

    move-object v1, v0

    check-cast v1, LW7/j;

    iget-object v3, v1, LW7/j;->b:Ljava/lang/String;

    sget-object v4, Lus/pinguo/blurrr/database/model/ContentType;->COMPOSITION:Lus/pinguo/blurrr/database/model/ContentType;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    invoke-static {v0}, Lta/d;->f(Lcom/pinguo/blurrr/model/domain/MediaContent;)Lus/pinguo/blurrr/database/model/MediaContentEntity;

    move-result-object v5

    new-instance v6, Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    iget v7, v1, LW7/j;->a:I

    iget-object v0, v1, LW7/j;->d:LW7/A;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LW7/A;->h()Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    move-result-object v9

    if-eqz v9, :cond_7

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->a:F

    goto :goto_1

    :cond_7
    move v9, v8

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LW7/A;->h()Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;

    move-result-object v10

    if-eqz v10, :cond_8

    iget v8, v10, Lcom/pinguo/blurrr/model/domain/PreRenderVideoInfo;->b:F

    :cond_8
    invoke-virtual {v1}, LW7/j;->getWidth()I

    move-result v10

    invoke-virtual {v1}, LW7/j;->getHeight()I

    move-result v11

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    move v12, v9

    move v9, v8

    move v8, v12

    move v12, v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v6 .. v12}, Lus/pinguo/blurrr/database/model/CompositionContentEntity;-><init>(IFFIIZ)V

    const/16 v14, 0x778

    const/4 v15, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_a
    instance-of v1, v0, LW7/f;

    if-eqz v1, :cond_b

    new-instance v2, Lus/pinguo/blurrr/database/model/ContentEntity;

    check-cast v0, LW7/f;

    sget-object v4, Lus/pinguo/blurrr/database/model/ContentType;->CAMERA:Lus/pinguo/blurrr/database/model/ContentType;

    new-instance v13, Lus/pinguo/blurrr/database/model/CameraContentEntity;

    iget-boolean v0, v0, LW7/f;->a:Z

    invoke-direct {v13, v0}, Lus/pinguo/blurrr/database/model/CameraContentEntity;-><init>(Z)V

    const/16 v14, 0x3fc

    const/4 v15, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v15}, Lus/pinguo/blurrr/database/model/ContentEntity;-><init>(Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentType;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;Lus/pinguo/blurrr/database/model/VectorContentEntity;Lus/pinguo/blurrr/database/model/CameraContentEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final f(Lcom/pinguo/blurrr/model/domain/MediaContent;)Lus/pinguo/blurrr/database/model/MediaContentEntity;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lus/pinguo/blurrr/database/model/MediaContentEntity;

    invoke-interface {p0}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    invoke-interface {p0}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getOffset()I

    move-result v3

    invoke-interface {p0}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getWidth()I

    move-result v5

    invoke-interface {p0}, Lcom/pinguo/blurrr/model/domain/MediaContent;->getHeight()I

    move-result v6

    invoke-interface {p0}, Lcom/pinguo/blurrr/model/domain/MediaContent;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lus/pinguo/blurrr/database/model/MediaContentEntity;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    return-object v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    :try_start_0
    invoke-static {}, Lta/d;->c()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    new-array v3, v1, [B

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x10

    if-ge v4, v1, :cond_0

    mul-int/lit8 v6, v4, 0x2

    add-int/lit8 v7, v6, 0x2

    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->byteValue()B

    move-result v5

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {p0, v0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v0, "AES/CBC/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "IUQSvE6r1TfFPdPEjfklLw=="

    const-string v6, "UTF-8"

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lta/l;->a([B)[B

    move-result-object v4

    invoke-static {v4}, LA6/a;->a([B)[B

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :try_start_2
    new-array v4, v5, [B

    :goto_1
    invoke-direct {v1, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v2, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(ZLjava/lang/String;JJ)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "overflow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x42f6a803

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, LA2/f;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0, p3}, LA2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, p1}, Lta/d;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static l(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;I)Ljava/lang/String;
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_3

    instance-of v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ConstructorDescriptor;

    if-eqz v1, :cond_2

    const-string v1, "<init>"

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v1

    invoke-virtual {v1}, Lz9/f;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name.asString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, "("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->N()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v1

    const-string v2, "it.type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ls9/s;->k:Ls9/s;

    sget-object v3, LX9/g;->b:LX9/e;

    invoke-static {v1, v2, v3}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9/m;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v2

    const-string v3, "parameter.type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ls9/s;->k:Ls9/s;

    sget-object v4, LX9/g;->b:LX9/e;

    invoke-static {v2, v3, v4}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls9/m;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ConstructorDescriptor;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->getReturnType()LO9/A;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v1, LZ8/g;->f:Lz9/f;

    sget-object v1, LZ8/l;->d:Lz9/e;

    invoke-static {v0, v1}, LZ8/g;->D(LO9/A;Lz9/e;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->getReturnType()LO9/A;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v0}, LO9/c0;->f(LO9/A;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyGetterDescriptor;

    if-nez v0, :cond_7

    :goto_3
    const-string p0, "V"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->getReturnType()LO9/A;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    sget-object v0, Ls9/s;->k:Ls9/s;

    sget-object v1, LX9/g;->b:LX9/e;

    invoke-static {p0, v0, v1}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/m;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final m(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LB9/h;->o(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v0

    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v2, :cond_1

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v2

    iget-boolean v2, v2, Lz9/f;->t:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;

    move-result-object p0

    instance-of v2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/SimpleFunctionDescriptor;

    if-eqz v2, :cond_4

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/SimpleFunctionDescriptor;

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    const/4 v1, 0x3

    invoke-static {p0, v1}, Lta/d;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LY9/m;->v(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Hashtable;)Lz7/b;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_72

    sget-object v5, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    if-ne v1, v5, :cond_71

    if-ltz p2, :cond_70

    if-ltz p3, :cond_70

    sget-object v1, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    sget-object v5, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v4, v5}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->valueOf(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object v1

    :cond_0
    sget-object v5, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v4, v5}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    sget-object v6, LE7/d;->b:Ljava/nio/charset/Charset;

    sget-object v8, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v4, v8}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v4, v8}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_1

    :cond_2
    move v8, v11

    :goto_1
    sget-object v9, Lcom/google/zxing/EncodeHintType;->QR_COMPACT:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v4, v9}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v4, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_2

    :cond_3
    move v9, v11

    :goto_2
    sget-object v12, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v4, v12}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    :try_start_0
    invoke-virtual {v4, v12}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v12
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_4
    move-object v12, v6

    :goto_3
    const/16 v15, 0x8

    const/16 v16, 0x2

    const v17, 0x7fffffff

    if-eqz v9, :cond_d

    sget-object v9, Lcom/google/zxing/qrcode/decoder/Mode;->TERMINATOR:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v12, v6}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v12, 0x0

    :cond_5
    new-instance v6, LA4/l;

    invoke-direct {v6, v0, v12, v8, v1}, LA4/l;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    iget-object v0, v6, LA4/l;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-static {v10}, LA4/l;->i(I)LC7/f;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LA4/l;->i(I)LC7/f;

    move-result-object v9

    const/4 v12, 0x3

    invoke-static {v12}, LA4/l;->i(I)LC7/f;

    move-result-object v13

    filled-new-array {v8, v9, v13}, [LC7/f;

    move-result-object v8

    aget-object v9, v8, v11

    invoke-virtual {v6, v9}, LA4/l;->g(LC7/f;)LF6/f;

    move-result-object v9

    aget-object v13, v8, v10

    invoke-virtual {v6, v13}, LA4/l;->g(LC7/f;)LF6/f;

    move-result-object v13

    move/from16 p1, v10

    aget-object v10, v8, v16

    invoke-virtual {v6, v10}, LA4/l;->g(LC7/f;)LF6/f;

    move-result-object v6

    filled-new-array {v9, v13, v6}, [LF6/f;

    move-result-object v6

    move v9, v11

    move/from16 v13, v17

    const/4 v10, -0x1

    :goto_4
    if-ge v9, v12, :cond_7

    aget-object v12, v6, v9

    iget-object v11, v12, LF6/f;->u:Ljava/lang/Object;

    check-cast v11, LC7/f;

    invoke-virtual {v12, v11}, LF6/f;->r(LC7/f;)I

    move-result v11

    aget-object v12, v8, v9

    invoke-static {v11, v12, v0}, LE7/d;->c(ILC7/f;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v12

    if-eqz v12, :cond_6

    if-ge v11, v13, :cond_6

    move v10, v9

    move v13, v11

    :cond_6
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    goto :goto_4

    :cond_7
    if-ltz v10, :cond_c

    aget-object v0, v6, v10

    new-instance v6, Lz7/a;

    invoke-direct {v6}, Lz7/a;-><init>()V

    iget-object v8, v0, LF6/f;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE7/h;

    iget v10, v9, LE7/h;->c:I

    iget-object v11, v9, LE7/h;->e:LF6/f;

    iget-object v12, v11, LF6/f;->v:Ljava/lang/Object;

    check-cast v12, LA4/l;

    iget-object v13, v9, LE7/h;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v13}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v14

    invoke-virtual {v6, v14, v7}, Lz7/a;->b(II)V

    iget v14, v9, LE7/h;->d:I

    if-lez v14, :cond_8

    invoke-virtual {v9}, LE7/h;->a()I

    move-result v7

    iget-object v11, v11, LF6/f;->u:Ljava/lang/Object;

    check-cast v11, LC7/f;

    invoke-virtual {v13, v11}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(LC7/f;)I

    move-result v11

    invoke-virtual {v6, v7, v11}, Lz7/a;->b(II)V

    :cond_8
    sget-object v7, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v13, v7, :cond_9

    iget-object v7, v12, LA4/l;->u:Ljava/lang/Object;

    check-cast v7, Lz7/d;

    iget-object v7, v7, Lz7/d;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v7, v7, v10

    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-static {v7}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    move-result v7

    invoke-virtual {v6, v7, v15}, Lz7/a;->b(II)V

    goto :goto_6

    :cond_9
    if-lez v14, :cond_a

    iget-object v7, v12, LA4/l;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v9, v9, LE7/h;->b:I

    add-int/2addr v14, v9

    invoke-virtual {v7, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v12, LA4/l;->u:Ljava/lang/Object;

    check-cast v9, Lz7/d;

    iget-object v9, v9, Lz7/d;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v9, v9, v10

    invoke-virtual {v9}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-static {v7, v13, v6, v9}, LE7/d;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lz7/a;Ljava/nio/charset/Charset;)V

    :cond_a
    :goto_6
    const/4 v7, 0x4

    goto :goto_5

    :cond_b
    iget-object v0, v0, LF6/f;->u:Ljava/lang/Object;

    check-cast v0, LC7/f;

    goto/16 :goto_13

    :cond_c
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move/from16 p1, v10

    sget-object v6, Lz7/g;->b:Ljava/nio/charset/Charset;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v12}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v0}, LE7/d;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_12

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x30

    if-lt v10, v11, :cond_f

    const/16 v11, 0x39

    if-gt v10, v11, :cond_f

    move/from16 v7, p1

    goto :goto_a

    :cond_f
    sget-object v6, LE7/d;->a:[I

    const/16 v11, 0x60

    if-ge v10, v11, :cond_10

    aget v6, v6, v10

    :goto_8
    const/4 v10, -0x1

    goto :goto_9

    :cond_10
    const/4 v6, -0x1

    goto :goto_8

    :goto_9
    if-eq v6, v10, :cond_11

    move/from16 v6, p1

    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_11
    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_b

    :cond_12
    if-eqz v6, :cond_13

    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_b

    :cond_13
    if-eqz v7, :cond_14

    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    goto :goto_b

    :cond_14
    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    :goto_b
    new-instance v7, Lz7/a;

    invoke-direct {v7}, Lz7/a;-><init>()V

    sget-object v9, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    if-ne v6, v9, :cond_15

    if-eqz v13, :cond_15

    invoke-static {v12}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v10

    if-eqz v10, :cond_15

    sget-object v11, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v11}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v11

    const/4 v13, 0x4

    invoke-virtual {v7, v11, v13}, Lz7/a;->b(II)V

    invoke-virtual {v10}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    move-result v10

    invoke-virtual {v7, v10, v15}, Lz7/a;->b(II)V

    goto :goto_c

    :cond_15
    const/4 v13, 0x4

    :goto_c
    if-eqz v8, :cond_16

    sget-object v8, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    invoke-virtual {v8}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v8

    invoke-virtual {v7, v8, v13}, Lz7/a;->b(II)V

    :cond_16
    invoke-virtual {v6}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    move-result v8

    invoke-virtual {v7, v8, v13}, Lz7/a;->b(II)V

    new-instance v8, Lz7/a;

    invoke-direct {v8}, Lz7/a;-><init>()V

    invoke-static {v0, v6, v8, v12}, LE7/d;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lz7/a;Ljava/nio/charset/Charset;)V

    sget-object v10, Lcom/google/zxing/EncodeHintType;->QR_VERSION:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v4, v10}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v4, v10}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, LC7/f;->c(I)LC7/f;

    move-result-object v10

    iget v11, v7, Lz7/a;->t:I

    invoke-virtual {v6, v10}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(LC7/f;)I

    move-result v12

    add-int/2addr v12, v11

    iget v11, v8, Lz7/a;->t:I

    add-int/2addr v12, v11

    invoke-static {v12, v10, v1}, LE7/d;->c(ILC7/f;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v11

    if-eqz v11, :cond_17

    move-object v14, v10

    goto :goto_f

    :cond_17
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static/range {p1 .. p1}, LC7/f;->c(I)LC7/f;

    move-result-object v10

    iget v11, v7, Lz7/a;->t:I

    invoke-virtual {v6, v10}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(LC7/f;)I

    move-result v10

    add-int/2addr v10, v11

    iget v11, v8, Lz7/a;->t:I

    add-int/2addr v10, v11

    move/from16 v11, p1

    :goto_d
    const-string v12, "Data too big"

    const/16 v13, 0x28

    if-gt v11, v13, :cond_6f

    invoke-static {v11}, LC7/f;->c(I)LC7/f;

    move-result-object v14

    invoke-static {v10, v14, v1}, LE7/d;->c(ILC7/f;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v20

    if-eqz v20, :cond_6e

    iget v10, v7, Lz7/a;->t:I

    invoke-virtual {v6, v14}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(LC7/f;)I

    move-result v11

    add-int/2addr v11, v10

    iget v10, v8, Lz7/a;->t:I

    add-int/2addr v11, v10

    move/from16 v10, p1

    :goto_e
    if-gt v10, v13, :cond_6d

    invoke-static {v10}, LC7/f;->c(I)LC7/f;

    move-result-object v14

    invoke-static {v11, v14, v1}, LE7/d;->c(ILC7/f;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    move-result v20

    if-eqz v20, :cond_6c

    :goto_f
    new-instance v10, Lz7/a;

    invoke-direct {v10}, Lz7/a;-><init>()V

    iget v11, v7, Lz7/a;->t:I

    invoke-virtual {v10, v11}, Lz7/a;->c(I)V

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v11, :cond_19

    invoke-virtual {v7, v12}, Lz7/a;->d(I)Z

    move-result v13

    invoke-virtual {v10, v13}, Lz7/a;->a(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_19
    if-ne v6, v9, :cond_1a

    invoke-virtual {v8}, Lz7/a;->e()I

    move-result v0

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_11
    invoke-virtual {v6, v14}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(LC7/f;)I

    move-result v6

    shl-int v7, p1, v6

    if-ge v0, v7, :cond_6b

    invoke-virtual {v10, v0, v6}, Lz7/a;->b(II)V

    iget v0, v8, Lz7/a;->t:I

    iget v6, v10, Lz7/a;->t:I

    add-int/2addr v6, v0

    invoke-virtual {v10, v6}, Lz7/a;->c(I)V

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v0, :cond_1b

    invoke-virtual {v8, v6}, Lz7/a;->d(I)Z

    move-result v7

    invoke-virtual {v10, v7}, Lz7/a;->a(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1b
    move-object v6, v10

    move-object v0, v14

    :goto_13
    iget-object v7, v0, LC7/f;->c:[Lcom/android/billingclient/api/x;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget-object v7, v7, v8

    iget v8, v0, LC7/f;->d:I

    iget v9, v7, Lcom/android/billingclient/api/x;->n:I

    iget-object v7, v7, Lcom/android/billingclient/api/x;->t:Ljava/lang/Object;

    check-cast v7, [LC7/e;

    array-length v10, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_14
    if-ge v11, v10, :cond_1c

    aget-object v13, v7, v11

    iget v13, v13, LC7/e;->a:I

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :cond_1c
    mul-int/2addr v12, v9

    sub-int v9, v8, v12

    mul-int/lit8 v10, v9, 0x8

    iget v11, v6, Lz7/a;->t:I

    if-gt v11, v10, :cond_6a

    const/4 v11, 0x0

    :goto_15
    const/4 v13, 0x4

    if-ge v11, v13, :cond_1d

    iget v12, v6, Lz7/a;->t:I

    if-ge v12, v10, :cond_1d

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lz7/a;->a(Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_1d
    iget v11, v6, Lz7/a;->t:I

    and-int/lit8 v11, v11, 0x7

    if-lez v11, :cond_1e

    :goto_16
    if-ge v11, v15, :cond_1e

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lz7/a;->a(Z)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_1e
    invoke-virtual {v6}, Lz7/a;->e()I

    move-result v11

    sub-int v11, v9, v11

    const/4 v12, 0x0

    :goto_17
    if-ge v12, v11, :cond_20

    and-int/lit8 v14, v12, 0x1

    if-nez v14, :cond_1f

    const/16 v13, 0xec

    goto :goto_18

    :cond_1f
    const/16 v13, 0x11

    :goto_18
    invoke-virtual {v6, v13, v15}, Lz7/a;->b(II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_20
    iget v11, v6, Lz7/a;->t:I

    if-ne v11, v10, :cond_69

    array-length v10, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_19
    if-ge v11, v10, :cond_21

    aget-object v14, v7, v11

    iget v14, v14, LC7/e;->a:I

    add-int/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_21
    invoke-virtual {v6}, Lz7/a;->e()I

    move-result v7

    if-ne v7, v9, :cond_68

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/16 p0, 0x11

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1a
    if-ge v10, v12, :cond_39

    move/from16 v15, p1

    move/from16 v21, v5

    new-array v5, v15, [I

    move-object/from16 v22, v5

    new-array v5, v15, [I

    if-ge v10, v12, :cond_38

    rem-int v15, v8, v12

    move-object/from16 v23, v5

    sub-int v5, v12, v15

    div-int v24, v8, v12

    add-int/lit8 v25, v24, 0x1

    div-int v26, v9, v12

    add-int/lit8 v27, v26, 0x1

    move/from16 v28, v15

    sub-int v15, v24, v26

    sub-int v3, v25, v27

    if-ne v15, v3, :cond_37

    move/from16 v24, v3

    add-int v3, v5, v28

    if-ne v12, v3, :cond_36

    add-int v3, v26, v15

    mul-int/2addr v3, v5

    add-int v25, v27, v24

    mul-int v25, v25, v28

    add-int v3, v25, v3

    if-ne v8, v3, :cond_35

    if-ge v10, v5, :cond_22

    const/16 v18, 0x0

    aput v26, v22, v18

    aput v15, v23, v18

    goto :goto_1b

    :cond_22
    const/16 v18, 0x0

    aput v27, v22, v18

    aput v24, v23, v18

    :goto_1b
    aget v3, v22, v18

    new-array v5, v3, [B

    mul-int/lit8 v15, v11, 0x8

    move/from16 v24, v10

    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v3, :cond_25

    move/from16 v25, v10

    move/from16 v26, v12

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_1d
    const/16 v2, 0x8

    if-ge v10, v2, :cond_24

    invoke-virtual {v6, v15}, Lz7/a;->d(I)Z

    move-result v2

    if-eqz v2, :cond_23

    rsub-int/lit8 v2, v10, 0x7

    const/16 v27, 0x1

    shl-int v2, v27, v2

    or-int/2addr v2, v12

    move v12, v2

    :cond_23
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_24
    int-to-byte v2, v12

    aput-byte v2, v5, v25

    add-int/lit8 v10, v25, 0x1

    move/from16 v12, v26

    goto :goto_1c

    :cond_25
    move/from16 v26, v12

    const/16 v18, 0x0

    aget v2, v23, v18

    add-int v10, v3, v2

    new-array v12, v10, [I

    const/4 v15, 0x0

    :goto_1e
    if-ge v15, v3, :cond_26

    move/from16 v23, v10

    aget-byte v10, v5, v15

    and-int/lit16 v10, v10, 0xff

    aput v10, v12, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v23

    goto :goto_1e

    :cond_26
    move/from16 v23, v10

    sget-object v10, LA7/a;->h:LA7/a;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v25, v6

    new-instance v6, LA7/b;

    move-object/from16 v28, v1

    const/16 v27, 0x1

    filled-new-array/range {v27 .. v27}, [I

    move-result-object v1

    invoke-direct {v6, v10, v1}, LA7/b;-><init>(LA7/a;[I)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_34

    sub-int v1, v23, v2

    if-lez v1, :cond_33

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v2, v6, :cond_27

    move/from16 v6, v27

    invoke-static {v15, v6}, Lai/blurrr/video/editor/vb;->c(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LA7/b;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v4, v23

    :goto_1f
    if-gt v6, v2, :cond_27

    move/from16 v23, v6

    new-instance v6, LA7/b;

    add-int/lit8 v27, v23, -0x1

    move-object/from16 v29, v0

    iget v0, v10, LA7/a;->g:I

    add-int v27, v27, v0

    iget-object v0, v10, LA7/a;->a:[I

    aget v0, v0, v27

    move/from16 v27, v8

    const/4 v8, 0x1

    filled-new-array {v8, v0}, [I

    move-result-object v0

    invoke-direct {v6, v10, v0}, LA7/b;-><init>(LA7/a;[I)V

    invoke-virtual {v4, v6}, LA7/b;->g(LA7/b;)LA7/b;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v23, 0x1

    move/from16 v8, v27

    move-object/from16 v0, v29

    goto :goto_1f

    :cond_27
    move-object/from16 v29, v0

    move/from16 v27, v8

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA7/b;

    new-array v4, v1, [I

    const/4 v6, 0x0

    invoke-static {v12, v6, v4, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v1, :cond_32

    const/4 v15, 0x1

    if-le v1, v15, :cond_29

    aget v8, v4, v6

    if-nez v8, :cond_29

    const/4 v6, 0x1

    :goto_20
    if-ge v6, v1, :cond_28

    aget v8, v4, v6

    if-nez v8, :cond_28

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_28
    if-ne v6, v1, :cond_2a

    const/4 v8, 0x0

    filled-new-array {v8}, [I

    move-result-object v4

    :cond_29
    move/from16 v23, v1

    goto :goto_21

    :cond_2a
    const/4 v8, 0x0

    sub-int v15, v1, v6

    move/from16 v23, v1

    new-array v1, v15, [I

    invoke-static {v4, v6, v1, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v1

    :goto_21
    if-ltz v2, :cond_31

    array-length v1, v4

    add-int v6, v1, v2

    new-array v6, v6, [I

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v1, :cond_2b

    aget v15, v4, v8

    move/from16 v30, v1

    const/4 v1, 0x1

    invoke-virtual {v10, v15, v1}, LA7/a;->c(II)I

    move-result v15

    aput v15, v6, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v30

    goto :goto_22

    :cond_2b
    new-instance v1, LA7/b;

    invoke-direct {v1, v10, v6}, LA7/b;-><init>(LA7/a;[I)V

    iget-object v4, v0, LA7/b;->a:LA7/a;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v0}, LA7/b;->e()Z

    move-result v4

    if-nez v4, :cond_2f

    iget-object v4, v10, LA7/a;->c:LA7/b;

    invoke-virtual {v0}, LA7/b;->d()I

    move-result v6

    invoke-virtual {v0, v6}, LA7/b;->c(I)I

    move-result v6

    invoke-virtual {v10, v6}, LA7/a;->b(I)I

    move-result v6

    :goto_23
    invoke-virtual {v1}, LA7/b;->d()I

    move-result v8

    invoke-virtual {v0}, LA7/b;->d()I

    move-result v15

    if-lt v8, v15, :cond_2c

    invoke-virtual {v1}, LA7/b;->e()Z

    move-result v8

    if-nez v8, :cond_2c

    invoke-virtual {v1}, LA7/b;->d()I

    move-result v8

    invoke-virtual {v0}, LA7/b;->d()I

    move-result v15

    sub-int/2addr v8, v15

    invoke-virtual {v1}, LA7/b;->d()I

    move-result v15

    invoke-virtual {v1, v15}, LA7/b;->c(I)I

    move-result v15

    invoke-virtual {v10, v15, v6}, LA7/a;->c(II)I

    move-result v15

    move/from16 v30, v6

    invoke-virtual {v0, v8, v15}, LA7/b;->h(II)LA7/b;

    move-result-object v6

    invoke-virtual {v10, v8, v15}, LA7/a;->a(II)LA7/b;

    move-result-object v8

    invoke-virtual {v4, v8}, LA7/b;->a(LA7/b;)LA7/b;

    move-result-object v4

    invoke-virtual {v1, v6}, LA7/b;->a(LA7/b;)LA7/b;

    move-result-object v1

    move/from16 v6, v30

    goto :goto_23

    :cond_2c
    filled-new-array {v4, v1}, [LA7/b;

    move-result-object v0

    const/4 v15, 0x1

    aget-object v0, v0, v15

    iget-object v0, v0, LA7/b;->b:[I

    array-length v1, v0

    sub-int v1, v2, v1

    const/4 v4, 0x0

    :goto_24
    if-ge v4, v1, :cond_2d

    add-int v6, v23, v4

    const/4 v8, 0x0

    aput v8, v12, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_2d
    const/4 v8, 0x0

    add-int v1, v23, v1

    array-length v4, v0

    invoke-static {v0, v8, v12, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v2, [B

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v2, :cond_2e

    add-int v4, v3, v1

    aget v4, v12, v4

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_2e
    new-instance v1, LE7/a;

    invoke-direct {v1, v5, v0}, LE7/a;-><init>([B[B)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/16 v18, 0x0

    aget v0, v22, v18

    add-int/2addr v11, v0

    add-int/lit8 v10, v24, 0x1

    move-object/from16 v4, p4

    move/from16 v5, v21

    move-object/from16 v6, v25

    move/from16 v12, v26

    move/from16 v8, v27

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    const/16 p1, 0x1

    const/16 v15, 0x8

    goto/16 :goto_1a

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "GenericGFPolys do not have same GenericGF field"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move-object/from16 v29, v0

    move-object/from16 v28, v1

    move/from16 v21, v5

    move/from16 v27, v8

    if-ne v9, v11, :cond_67

    new-instance v0, Lz7/a;

    invoke-direct {v0}, Lz7/a;-><init>()V

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v14, :cond_3c

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE7/a;

    iget-object v3, v3, LE7/a;->a:[B

    array-length v4, v3

    if-ge v1, v4, :cond_3a

    aget-byte v3, v3, v1

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Lz7/a;->b(II)V

    goto :goto_27

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3c
    const/4 v1, 0x0

    :goto_28
    if-ge v1, v13, :cond_3f

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE7/a;

    iget-object v3, v3, LE7/a;->b:[B

    array-length v4, v3

    if-ge v1, v4, :cond_3d

    aget-byte v3, v3, v1

    const/16 v4, 0x8

    invoke-virtual {v0, v3, v4}, Lz7/a;->b(II)V

    goto :goto_29

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_3f
    invoke-virtual {v0}, Lz7/a;->e()I

    move-result v1

    move/from16 v2, v27

    if-ne v2, v1, :cond_66

    move-object/from16 v14, v29

    iget v1, v14, LC7/f;->a:I

    const/16 v19, 0x4

    mul-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x11

    new-instance v2, LE7/b;

    const/4 v12, 0x0

    invoke-direct {v2, v1, v1, v12}, LE7/b;-><init>(III)V

    iget v1, v2, LE7/b;->c:I

    iget v3, v2, LE7/b;->b:I

    sget-object v4, Lcom/google/zxing/EncodeHintType;->QR_MASK_PATTERN:Lcom/google/zxing/EncodeHintType;

    move-object/from16 v5, p4

    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_40

    const/16 v4, 0x8

    if-ge v10, v4, :cond_40

    const/4 v4, 0x1

    goto :goto_2a

    :cond_40
    const/4 v4, 0x0

    :goto_2a
    if-eqz v4, :cond_41

    :goto_2b
    const/4 v4, -0x1

    goto :goto_2c

    :cond_41
    const/4 v10, -0x1

    goto :goto_2b

    :goto_2c
    if-ne v10, v4, :cond_62

    move/from16 v5, v17

    const/4 v12, 0x0

    :goto_2d
    const/16 v15, 0x8

    if-ge v12, v15, :cond_61

    move-object/from16 v6, v28

    invoke-static {v0, v6, v14, v12, v2}, LE7/e;->b(Lz7/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;LC7/f;ILE7/b;)V

    const/4 v8, 0x1

    invoke-static {v2, v8}, LE7/e;->a(LE7/b;Z)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v2, v8}, LE7/e;->a(LE7/b;Z)I

    move-result v9

    add-int/2addr v9, v7

    iget-object v7, v2, LE7/b;->d:Ljava/lang/Object;

    check-cast v7, [[B

    move v10, v8

    move v11, v10

    :goto_2e
    add-int/lit8 v13, v1, -0x1

    if-ge v10, v13, :cond_44

    aget-object v13, v7, v10

    :goto_2f
    add-int/lit8 v15, v3, -0x1

    if-ge v8, v15, :cond_43

    aget-byte v15, v13, v8

    add-int/lit8 v17, v8, 0x1

    move/from16 p0, v4

    aget-byte v4, v13, v17

    if-ne v15, v4, :cond_42

    add-int/lit8 v4, v10, 0x1

    aget-object v4, v7, v4

    aget-byte v8, v4, v8

    if-ne v15, v8, :cond_42

    aget-byte v4, v4, v17

    if-ne v15, v4, :cond_42

    add-int/lit8 v11, v11, 0x1

    :cond_42
    move/from16 v4, p0

    move/from16 v8, v17

    const/16 v15, 0x8

    goto :goto_2f

    :cond_43
    move/from16 p0, v4

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    const/16 v15, 0x8

    goto :goto_2e

    :cond_44
    move/from16 p0, v4

    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v9

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_30
    if-ge v4, v1, :cond_5c

    const/4 v9, 0x0

    :goto_31
    if-ge v9, v3, :cond_5b

    aget-object v10, v7, v4

    add-int/lit8 v13, v9, 0x6

    if-ge v13, v3, :cond_4e

    aget-byte v15, v10, v9

    move/from16 p4, v8

    const/4 v8, 0x1

    if-ne v15, v8, :cond_4f

    add-int/lit8 v15, v9, 0x1

    aget-byte v15, v10, v15

    if-nez v15, :cond_4f

    add-int/lit8 v15, v9, 0x2

    aget-byte v15, v10, v15

    if-ne v15, v8, :cond_4f

    add-int/lit8 v15, v9, 0x3

    aget-byte v15, v10, v15

    if-ne v15, v8, :cond_4f

    add-int/lit8 v15, v9, 0x4

    aget-byte v15, v10, v15

    if-ne v15, v8, :cond_4f

    add-int/lit8 v15, v9, 0x5

    aget-byte v15, v10, v15

    if-nez v15, :cond_4f

    aget-byte v13, v10, v13

    if-ne v13, v8, :cond_4f

    add-int/lit8 v13, v9, -0x4

    if-ltz v13, :cond_48

    array-length v15, v10

    if-ge v15, v9, :cond_45

    goto :goto_33

    :cond_45
    :goto_32
    if-ge v13, v9, :cond_47

    aget-byte v15, v10, v13

    if-ne v15, v8, :cond_46

    goto :goto_33

    :cond_46
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x1

    goto :goto_32

    :cond_47
    const/4 v8, 0x1

    goto :goto_34

    :cond_48
    :goto_33
    const/4 v8, 0x0

    :goto_34
    if-nez v8, :cond_4d

    add-int/lit8 v8, v9, 0x7

    add-int/lit8 v13, v9, 0xb

    if-ltz v8, :cond_4c

    array-length v15, v10

    if-ge v15, v13, :cond_49

    goto :goto_36

    :cond_49
    :goto_35
    if-ge v8, v13, :cond_4b

    aget-byte v15, v10, v8

    move/from16 v17, v8

    const/4 v8, 0x1

    if-ne v15, v8, :cond_4a

    goto :goto_36

    :cond_4a
    add-int/lit8 v8, v17, 0x1

    goto :goto_35

    :cond_4b
    const/4 v8, 0x1

    goto :goto_37

    :cond_4c
    :goto_36
    const/4 v8, 0x0

    :goto_37
    if-eqz v8, :cond_4f

    :cond_4d
    add-int/lit8 v8, p4, 0x1

    goto :goto_38

    :cond_4e
    move/from16 p4, v8

    :cond_4f
    move/from16 v8, p4

    :goto_38
    add-int/lit8 v10, v4, 0x6

    if-ge v10, v1, :cond_59

    aget-object v13, v7, v4

    aget-byte v13, v13, v9

    const/4 v15, 0x1

    if-ne v13, v15, :cond_59

    add-int/lit8 v13, v4, 0x1

    aget-object v13, v7, v13

    aget-byte v13, v13, v9

    if-nez v13, :cond_59

    add-int/lit8 v13, v4, 0x2

    aget-object v13, v7, v13

    aget-byte v13, v13, v9

    if-ne v13, v15, :cond_59

    add-int/lit8 v13, v4, 0x3

    aget-object v13, v7, v13

    aget-byte v13, v13, v9

    if-ne v13, v15, :cond_59

    add-int/lit8 v13, v4, 0x4

    aget-object v13, v7, v13

    aget-byte v13, v13, v9

    if-ne v13, v15, :cond_59

    add-int/lit8 v13, v4, 0x5

    aget-object v13, v7, v13

    aget-byte v13, v13, v9

    if-nez v13, :cond_59

    aget-object v10, v7, v10

    aget-byte v10, v10, v9

    if-ne v10, v15, :cond_59

    add-int/lit8 v10, v4, -0x4

    if-ltz v10, :cond_51

    array-length v13, v7

    if-ge v13, v4, :cond_50

    goto :goto_3a

    :cond_50
    :goto_39
    if-ge v10, v4, :cond_53

    aget-object v13, v7, v10

    aget-byte v13, v13, v9

    if-ne v13, v15, :cond_52

    :cond_51
    :goto_3a
    const/4 v10, 0x0

    goto :goto_3b

    :cond_52
    add-int/lit8 v10, v10, 0x1

    const/4 v15, 0x1

    goto :goto_39

    :cond_53
    const/4 v10, 0x1

    :goto_3b
    if-nez v10, :cond_58

    add-int/lit8 v10, v4, 0x7

    add-int/lit8 v13, v4, 0xb

    if-ltz v10, :cond_54

    array-length v15, v7

    if-ge v15, v13, :cond_55

    :cond_54
    move/from16 v17, v4

    goto :goto_3d

    :cond_55
    :goto_3c
    if-ge v10, v13, :cond_57

    aget-object v15, v7, v10

    aget-byte v15, v15, v9

    move/from16 v17, v4

    const/4 v4, 0x1

    if-ne v15, v4, :cond_56

    :goto_3d
    const/4 v4, 0x0

    goto :goto_3e

    :cond_56
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v17

    goto :goto_3c

    :cond_57
    move/from16 v17, v4

    const/4 v4, 0x1

    :goto_3e
    if-eqz v4, :cond_5a

    goto :goto_3f

    :cond_58
    move/from16 v17, v4

    :goto_3f
    add-int/lit8 v8, v8, 0x1

    goto :goto_40

    :cond_59
    move/from16 v17, v4

    :cond_5a
    :goto_40
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v17

    goto/16 :goto_31

    :cond_5b
    move/from16 v17, v4

    move/from16 p4, v8

    add-int/lit8 v4, v17, 0x1

    goto/16 :goto_30

    :cond_5c
    mul-int/lit8 v8, v8, 0x28

    add-int/2addr v8, v11

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_41
    if-ge v4, v1, :cond_5f

    aget-object v10, v7, v4

    const/4 v11, 0x0

    :goto_42
    if-ge v11, v3, :cond_5e

    aget-byte v13, v10, v11

    const/4 v15, 0x1

    if-ne v13, v15, :cond_5d

    add-int/lit8 v9, v9, 0x1

    :cond_5d
    add-int/lit8 v11, v11, 0x1

    goto :goto_42

    :cond_5e
    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_5f
    mul-int v4, v1, v3

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0xa

    div-int/2addr v7, v4

    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v7, v8

    if-ge v7, v5, :cond_60

    move v5, v7

    move v4, v12

    goto :goto_43

    :cond_60
    move/from16 v4, p0

    :goto_43
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v28, v6

    goto/16 :goto_2d

    :cond_61
    move/from16 p0, v4

    move/from16 v10, p0

    :cond_62
    move-object/from16 v6, v28

    invoke-static {v0, v6, v14, v10, v2}, LE7/e;->b(Lz7/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;LC7/f;ILE7/b;)V

    mul-int/lit8 v5, v21, 0x2

    add-int v0, v3, v5

    add-int/2addr v5, v1

    move/from16 v14, p2

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v15, p3

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    div-int v0, v4, v0

    div-int v5, v6, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v5, v3, v0

    sub-int v5, v4, v5

    div-int/lit8 v5, v5, 0x2

    mul-int v7, v1, v0

    sub-int v7, v6, v7

    div-int/lit8 v7, v7, 0x2

    new-instance v8, Lz7/b;

    invoke-direct {v8, v4, v6}, Lz7/b;-><init>(II)V

    const/4 v12, 0x0

    :goto_44
    if-ge v12, v1, :cond_65

    move v6, v5

    const/4 v4, 0x0

    :goto_45
    if-ge v4, v3, :cond_64

    invoke-virtual {v2, v4, v12}, LE7/b;->a(II)B

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_63

    invoke-virtual {v8, v6, v7, v0, v0}, Lz7/b;->d(IIII)V

    :cond_63
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v0

    goto :goto_45

    :cond_64
    add-int/lit8 v12, v12, 0x1

    add-int/2addr v7, v0

    goto :goto_44

    :cond_65
    return-object v8

    :cond_66
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    invoke-static {v2, v3, v4}, Lai/blurrr/video/editor/vb;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lz7/a;->e()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    move-object/from16 v25, v6

    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v6, Lz7/a;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v1, Lcom/google/zxing/WriterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v27, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    move/from16 v27, p1

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v28, v1

    move/from16 v21, v5

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object v5, v4

    const/4 v4, -0x1

    add-int/lit8 v10, v10, 0x1

    move-object v4, v5

    move/from16 v5, v21

    const/16 v15, 0x8

    goto/16 :goto_e

    :cond_6d
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v12}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    move/from16 v27, p1

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v28, v1

    move/from16 v21, v5

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object v5, v4

    const/4 v4, -0x1

    add-int/lit8 v11, v11, 0x1

    move-object v4, v5

    move/from16 v5, v21

    const/16 v15, 0x8

    goto/16 :goto_d

    :cond_6f
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v12}, Lcom/google/zxing/WriterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_70
    move/from16 v14, p2

    move/from16 v15, p3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested dimensions are too small: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can only encode QR_CODE, but got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Found empty contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o()V
    .locals 2

    sget-object v0, Lta/d;->a:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, Lta/d;->a:Ljava/lang/Thread;

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lta/d;->a:Ljava/lang/Thread;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must be called on the Main thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final p([Ljava/lang/Enum;)LI8/a;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI8/a;

    invoke-direct {v0, p0}, LI8/a;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final q(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "annotationType(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lta/d;->u(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lkotlin/reflect/KClass;)Ljava/lang/Class;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final s(Lkotlin/reflect/KClass;)Ljava/lang/Class;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    goto :goto_0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    goto :goto_0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    goto :goto_0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    goto :goto_0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    goto :goto_0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    goto :goto_0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-class p0, Ljava/lang/Double;

    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final t(Lkotlin/reflect/KClass;)Ljava/lang/Class;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_1
    const-string v0, "java.lang.Void"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_2
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_3
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_8
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7a988a96 -> :sswitch_8
        -0x1f76ce78 -> :sswitch_7
        -0x1ec16c58 -> :sswitch_6
        0x9415455 -> :sswitch_5
        0x148d6054 -> :sswitch_4
        0x17c0bc5c -> :sswitch_3
        0x17c521d0 -> :sswitch_2
        0x17c9ace8 -> :sswitch_1
        0x2d605225 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final u(Ljava/lang/Class;)Lkotlin/reflect/KClass;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 3

    const-string v0, "certificate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sha256/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lokio/ByteString;->Companion:Lya/h;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    const-string v2, "publicKey"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    move-result-object p0

    const-string v2, "publicKey.encoded"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, -0x499602d2

    invoke-static {p0, v1, v2}, Lya/h;->c([BII)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->sha256()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;)Lo9/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationsOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo9/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lo9/c;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;Z)V

    return-object v0
.end method

.method public static final x(Landroidx/fragment/app/FragmentActivity;)V
    .locals 9

    new-instance v0, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;

    sget v1, Lai/blurrr/video/R$string;->str_found_template:I

    invoke-static {v1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lai/blurrr/video/R$string;->str_found_template_unsupport:I

    invoke-static {v2, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lai/blurrr/video/R$string;->str_known:I

    invoke-static {v3, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x28

    const/4 v8, 0x0

    const v3, 0x800003

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogInfo2;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;

    invoke-direct {v1}, Lcom/pinguo/blurrr/uiwidgetModule/SingleOperationDialogFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "p_dialog_info"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string p0, "dialog"

    invoke-virtual {v0, v1, p0}, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static y(Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 10

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_5

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_6

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_14

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v0

    move v8, v6

    :goto_1
    if-nez v7, :cond_8

    if-ge v8, v5, :cond_8

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v7, v0

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    if-nez v7, :cond_9

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Expected JSONArray with at least 1 non-null element for key:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v8, v7, Lorg/json/JSONObject;

    if-eqz v8, :cond_c

    new-array v7, v5, [Landroid/os/Bundle;

    :goto_3
    if-ge v6, v5, :cond_b

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lta/d;->y(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_4

    :cond_a
    move-object v8, v0

    :goto_4
    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_c
    instance-of v8, v7, Ljava/lang/Number;

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-array v7, v7, [D

    :goto_5
    if-ge v6, v5, :cond_d

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v8

    aput-wide v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_0

    :cond_e
    instance-of v8, v7, Ljava/lang/CharSequence;

    if-eqz v8, :cond_11

    new-array v7, v5, [Ljava/lang/String;

    :goto_6
    if-ge v6, v5, :cond_10

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_f
    move-object v8, v0

    :goto_7
    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_13

    new-array v7, v5, [Z

    :goto_8
    if-ge v6, v5, :cond_12

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optBoolean(I)Z

    move-result v8

    aput-boolean v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "JSONArray with unsupported type "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for key:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_15

    check-cast v4, Lorg/json/JSONObject;

    invoke-static {v4}, Lta/d;->y(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Unsupported type for key:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    return-object v2
.end method

.method public static z(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method
