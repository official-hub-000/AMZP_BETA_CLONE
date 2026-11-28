.class public final Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final experienceOptimization:Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "experience_optimization"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;-><init>(Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;->experienceOptimization:Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;-><init>(Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;->experienceOptimization:Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;

    iget-object v1, p0, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;->experienceOptimization:Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;

    iget-object v0, p1, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;->experienceOptimization:Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;->experienceOptimization:Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GlobalCommerceExperienceOptimizationConfig(experienceOptimization="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscribe/settings/GlobalCommerceExperienceOptimizationConfig;->experienceOptimization:Lcom/vega/subscribe/settings/ExperienceOptimizationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
