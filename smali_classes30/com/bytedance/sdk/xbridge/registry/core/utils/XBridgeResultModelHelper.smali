.class public final Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkEnum(ZLjava/util/List;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/Iterable;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->checkEnumBasic(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    invoke-direct {v0, p2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->checkEnumBasic(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not valid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final checkEnumBasic(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final getValue(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir;

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Number;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    invoke-direct {v0, v1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->getValue(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->getValue(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object p1, v4

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lorg/json/JSONObject;

    if-nez v0, :cond_0

    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/lynx/react/bridge/PiperData;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->convert()Ljava/util/Map;

    move-result-object p1

    goto/16 :goto_0

    :cond_8
    const/4 p1, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_9
    throw v1
.end method


# virtual methods
.method public final convertToMapByCache(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->getXBridgeResultModel()Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getStringModel()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getKeyPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getRequired()Z

    move-result v10

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getReturnType()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isEnum()Z

    move-result v7

    if-eqz v7, :cond_f

    const-class v0, Ljava/lang/Number;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getIntEnum()Ljava/util/List;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v4, " is missing from output"

    if-nez v9, :cond_1

    if-nez v10, :cond_1e

    :cond_1
    const-class v0, Ljava/lang/Number;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, " is of invalid return type"

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    invoke-direct {v0, v7, v6, v9, v2}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->checkEnum(ZLjava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v9, Ljava/lang/Integer;

    if-nez v0, :cond_2

    instance-of v0, v9, Ljava/lang/Double;

    if-nez v0, :cond_2

    instance-of v0, v9, Ljava/lang/Long;

    if-nez v0, :cond_2

    instance-of v0, v9, Ljava/lang/Float;

    if-eqz v0, :cond_13

    :cond_2
    :goto_2
    const-class v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    invoke-direct {v0, v9, v1, v5}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->getValue(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getKeyPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-class v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v9, :cond_4

    if-nez v10, :cond_14

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    invoke-direct {v0, v7, v6, v9, v2}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->checkEnum(ZLjava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_15

    goto :goto_2

    :cond_5
    const-class v0, Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    if-nez v9, :cond_7

    if-nez v10, :cond_16

    goto :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    instance-of v0, v9, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    goto :goto_2

    :cond_8
    const-class v0, Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v9, :cond_9

    if-nez v10, :cond_18

    goto :goto_2

    :cond_9
    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_19

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    invoke-direct {v0, v7, v6, v9, v2}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->checkEnum(ZLjava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-class v0, Ljava/util/Map;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v9, :cond_b

    if-nez v10, :cond_1a

    goto :goto_2

    :cond_b
    instance-of v0, v9, Ljava/util/Map;

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;

    move-object v0, v9

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v7, v6, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeResultModelHelper;->checkEnum(ZLjava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const-class v0, Ljava/lang/Object;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v9, :cond_2

    if-nez v10, :cond_1c

    goto/16 :goto_2

    :cond_d
    if-eqz v9, :cond_2

    instance-of v0, v9, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    if-eqz v0, :cond_1d

    goto/16 :goto_2

    :cond_e
    const-class v0, Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getStringEnum()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    if-eqz v7, :cond_0

    const-class v0, Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getPrimitiveClassType()Lkotlin/reflect/KClass;

    move-result-object v1

    const-class v0, Ljava/lang/Number;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getIntEnum()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getStringEnum()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_11
    const-class v0, Ljava/util/Map;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getPrimitiveClassType()Lkotlin/reflect/KClass;

    move-result-object v1

    const-class v0, Ljava/lang/Number;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getIntEnum()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_12
    const-class v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getStringEnum()Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1

    :cond_13
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must be sub class of XBaseModel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalInputParamException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1e
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOutputParamException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    return-void
.end method

.method public final getterAndSetter(Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;Ljava/util/Map;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->getXBridgeResultModel()Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getMethodModel()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->isGetter()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getKeyPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getKeyPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOperationException;

    const-string v0, "Unsupported method invocation in result model"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/exception/IllegalOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
