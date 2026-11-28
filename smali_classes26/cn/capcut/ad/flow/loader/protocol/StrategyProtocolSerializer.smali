.class public final Lcn/capcut/ad/flow/loader/protocol/StrategyProtocolSerializer;
.super Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/json/JsonContentPolymorphicSerializer<",
        "Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/capcut/ad/flow/loader/protocol/StrategyProtocolSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/StrategyProtocolSerializer;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/StrategyProtocolSerializer;-><init>()V

    sput-object v0, Lcn/capcut/ad/flow/loader/protocol/StrategyProtocolSerializer;->a:Lcn/capcut/ad/flow/loader/protocol/StrategyProtocolSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    return-void
.end method


# virtual methods
.method public final selectDeserializer(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/DeserializationStrategy;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/JsonElement;",
            ")",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    const-string v0, "type"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, "single"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->d:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$$serializer;->a:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$$serializer;

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "group"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->e:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$$serializer;->a:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$$serializer;

    goto :goto_1

    :cond_1
    if-nez v2, :cond_6

    const-string v0, "mode"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "adn_list"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group;->e:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$$serializer;->a:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Group$$serializer;

    goto :goto_1

    :cond_3
    const-string v0, "name"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single;->d:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$$serializer;->a:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol$Single$$serializer;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Cannot infer strategy protocol type when \'type\' is missing"

    invoke-direct {v1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Unknown strategy protocol type: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
