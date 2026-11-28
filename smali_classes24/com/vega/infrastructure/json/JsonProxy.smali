.class public final Lcom/vega/infrastructure/json/JsonProxy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/infrastructure/json/JsonProxy;

.field public static final b:Lkotlinx/serialization/json/Json;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/infrastructure/json/JsonProxy;

    invoke-direct {v0}, Lcom/vega/infrastructure/json/JsonProxy;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy$json$1;->e:Lcom/vega/infrastructure/json/JsonProxy$json$1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v0}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lcom/vega/infrastructure/json/JsonProxy;->b:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/json/JsonProxy;->b:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/json/JsonProxy;->b:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0, p0, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
