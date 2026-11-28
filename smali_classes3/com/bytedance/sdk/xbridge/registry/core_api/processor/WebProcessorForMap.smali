.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkValue(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lorg/json/JSONObject;)V
    .locals 7

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getStringModel()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getRequired()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_13

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getReturnType()Ljava/lang/Class;

    move-result-object v4

    const-class v1, Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v3, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_e

    :cond_2
    :goto_1
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isEnum()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    const-class v1, Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v4, " but got "

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getStringEnum()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_0

    :cond_3
    const-class v1, Ljava/lang/Number;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getIntEnum()Ljava/util/List;

    move-result-object v5

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->getInt(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_0

    :cond_4
    const-class v1, Ljava/util/Map;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getStringEnum()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    sget-object v4, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    move-object v2, v3

    check-cast v2, Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$checkValue$1$1;

    invoke-direct {v1, v5, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$checkValue$1$1;-><init>(Ljava/util/List;Ljava/util/Map$Entry;Ljava/lang/Object;)V

    invoke-direct {v4, v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->mapValues(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getIntEnum()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    move-object v2, v3

    check-cast v2, Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$checkValue$1$2;

    invoke-direct {v1, v5, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$checkValue$1$2;-><init>(Ljava/util/List;Ljava/util/Map$Entry;Ljava/lang/Object;)V

    invoke-direct {v4, v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->mapValues(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    goto/16 :goto_0

    :cond_6
    const-class v1, Ljava/lang/Number;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v3, Ljava/lang/Number;

    if-eqz v1, :cond_f

    goto/16 :goto_1

    :cond_7
    const-class v1, Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    if-eqz v3, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    goto/16 :goto_1

    :cond_8
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    const-class v1, Ljava/util/List;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v3, Lorg/json/JSONArray;

    if-eqz v1, :cond_11

    goto/16 :goto_1

    :cond_a
    const-class v1, Ljava/util/Map;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_0

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v3, Lorg/json/JSONObject;

    if-eqz v1, :cond_12

    goto/16 :goto_1

    :cond_b
    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_c
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has wrong type.should be one of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has wrong value.should be one of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " param has wrong declared type. except string,but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " param has wrong declared type. except number,but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " param has wrong declared type. except boolean,but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " param has wrong declared type. except List ,but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " param has wrong declared type. except Map ,but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_13
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " param is missing from input"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14
    return-void
.end method

.method private final getInt(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    if-nez p1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    const-string v0, "the key is null"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    const-string v0, "the key is not a number"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final isNestClass(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;)Z
    .locals 2

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getNestedClassType()Lkotlin/reflect/KClass;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel$Default;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final isNestListClass(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;)Z
    .locals 2

    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getNestedClassType()Lkotlin/reflect/KClass;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel$Default;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final mapValues(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;+TR;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TR;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method private final parseStringByReturnType(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Ljava/lang/Number;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->getType()Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->getIntValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->getIntValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->getLongValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->getDoubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->getBoolValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-class v0, Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->getStringValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final preCheck(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getStringModel()Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->getType()Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->NONE:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    if-eq v1, v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    invoke-virtual {v3}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->parseStringByReturnType(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->checkValue(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lorg/json/JSONObject;)V

    return-object p1
.end method


# virtual methods
.method public final convertValueWithAnnotation(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->isNestClass(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, ""

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getNestedClassType()Lkotlin/reflect/KClass;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v2

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, v2, p1, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->proxyValue(Ljava/lang/Class;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->isNestListClass(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/json/JSONArray;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$convertValueWithAnnotation$result$1;

    invoke-direct {v0, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$convertValueWithAnnotation$result$1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)V

    invoke-static {p1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/UtilsKt;->map(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->jsonToList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/Utils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p1, v2

    goto :goto_0
.end method

.method public final getJavaOnlyMapParams(Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->getXBridgeParamModel()Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->preCheck(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getJavaOnlyMapParams$1;

    invoke-direct {v0, v1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getJavaOnlyMapParams$1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->mapValues(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getMapWithDefault(Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Lorg/json/JSONObject;
    .locals 8

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getStringModel()Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getKeyPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getDefaultValue()Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;->getType()Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;->NONE:Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    if-eq v1, v0, :cond_2

    sget-object v5, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-direct {v5, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->parseStringByReturnType(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getKeyPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getNestedClassType()Lkotlin/reflect/KClass;

    move-result-object v1

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel$Default;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    sget-object v5, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->getModels()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getNestedClassType()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-virtual {v5, v4, v0, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->getMapWithDefault(Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getNestedClassType()Lkotlin/reflect/KClass;

    move-result-object v1

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel$Default;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    check-cast v4, Lorg/json/JSONArray;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getMapWithDefault$1$1;

    invoke-direct {v0, p3, v6}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$getMapWithDefault$1$1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;Ljava/util/Map$Entry;)V

    invoke-static {v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/UtilsKt;->map(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getKeyPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final proxyValue(Ljava/lang/Class;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->getModels()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->preCheck(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$proxyValue$1;

    invoke-direct {v0, p2, p3, p1, v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$proxyValue$1;-><init>(Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
