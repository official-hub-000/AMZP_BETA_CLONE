.class public abstract LUzq/xfY;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity;

    const-string v1, "name"

    invoke-static {v0, v1}, Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;->of(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v0

    const-class v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Spooners;

    const-string v2, "spooners"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;->withSubtype(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v0

    const-class v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$PremiumUsers;

    const-string v2, "premium_users"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;->withSubtype(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v0

    const-class v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Categories;

    const-string v2, "categories"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;->withSubtype(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v0

    const-class v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Experiments;

    const-string v2, "experiments"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;->withSubtype(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v0

    const-class v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Severity;

    const-string v2, "severity"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;->withSubtype(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v0

    const-class v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$Standard;

    const-string v2, "standard"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;->withSubtype(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v0

    const-class v1, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SamplingRuleEntity$AndRule;

    const-string v2, "and"

    invoke-virtual {v0, v1, v2}, Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;->withSubtype(Ljava/lang/Class;Ljava/lang/String;)Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v0

    sput-object v0, LUzq/xfY;->hUw:Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    return-void
.end method

.method public static final hUw()Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;
    .locals 1

    sget-object v0, LUzq/xfY;->hUw:Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    return-object v0
.end method
