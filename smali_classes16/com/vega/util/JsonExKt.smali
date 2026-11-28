.class public final Lcom/vega/util/JsonExKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlinx/serialization/json/Json;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/vega/util/JsonExKt$JsonProxy$1;->e:Lcom/vega/util/JsonExKt$JsonProxy$1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v0}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lcom/vega/util/JsonExKt;->a:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public static final a(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)",
            "Lkotlinx/serialization/json/JsonArray;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v5, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, v5, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    goto :goto_1

    :cond_2
    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    goto :goto_1

    :cond_3
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    goto :goto_1

    :cond_4
    instance-of v0, v5, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/util/JsonExKt;->b([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v5

    goto :goto_1

    :cond_5
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lcom/vega/util/JsonExKt;->a(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v5

    goto :goto_1

    :cond_6
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, Lcom/vega/util/JsonExKt;->c(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    goto :goto_1

    :cond_7
    instance-of v0, v5, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/util/JsonExKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/vega/util/JsonExKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    goto :goto_1

    :cond_9
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v3}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final b([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;
    .locals 8

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_9

    aget-object v7, p0, v3

    if-nez v7, :cond_0

    sget-object v7, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, v7, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, v7, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/Number;

    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v7

    goto :goto_1

    :cond_2
    instance-of v0, v7, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/Boolean;

    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v7

    goto :goto_1

    :cond_3
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v7

    goto :goto_1

    :cond_4
    instance-of v0, v7, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v7, [Ljava/lang/Object;

    invoke-static {v7}, Lcom/vega/util/JsonExKt;->b([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v7

    goto :goto_1

    :cond_5
    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lcom/vega/util/JsonExKt;->a(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v7

    goto :goto_1

    :cond_6
    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_7

    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, Lcom/vega/util/JsonExKt;->c(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v7

    goto :goto_1

    :cond_7
    instance-of v0, v7, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/util/JsonExKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/vega/util/JsonExKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v7}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    goto :goto_1

    :cond_9
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v5}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final c(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Lkotlinx/serialization/json/JsonObject;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    :goto_1
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v6, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_2

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

    :cond_2
    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/Number;

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    goto :goto_1

    :cond_3
    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    goto :goto_1

    :cond_4
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v6

    goto :goto_1

    :cond_5
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v6, [Ljava/lang/Object;

    invoke-static {v6}, Lcom/vega/util/JsonExKt;->b([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v6

    goto :goto_1

    :cond_6
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lcom/vega/util/JsonExKt;->a(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v6

    goto :goto_1

    :cond_7
    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, Lcom/vega/util/JsonExKt;->c(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    goto :goto_1

    :cond_8
    instance-of v0, v6, Lorg/json/JSONObject;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/util/JsonExKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    goto :goto_1

    :cond_9
    sget-object v2, Lcom/vega/util/JsonExKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/SerializersKt__SerializersKt;->serializer(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v6}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
