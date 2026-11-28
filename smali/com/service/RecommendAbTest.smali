.class public final Lcom/service/RecommendAbTest;
.super Ljava/lang/Object;


# instance fields
.field public final functionRecommendationAssistantCommerceAbtest:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_recommendation_assistant_commerce_abtest"
    .end annotation
.end field

.field public final recommendAssistantAbTestV2:Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_recommendation_assistant_abtest_v2"
    .end annotation
.end field

.field public final recommendAssistantAbTestV3:Lcom/vega/config/GroupAbTestConfig0;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "function_recommendation_assistant_abtest_v3"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/service/RecommendAbTest;-><init>(Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;Lcom/vega/config/GroupAbTestConfig0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;Lcom/vega/config/GroupAbTestConfig0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV2:Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;

    iput-object p2, p0, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV3:Lcom/vega/config/GroupAbTestConfig0;

    iput-object p3, p0, Lcom/service/RecommendAbTest;->functionRecommendationAssistantCommerceAbtest:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;Lcom/vega/config/GroupAbTestConfig0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/service/RecommendAbTest;-><init>(Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;Lcom/vega/config/GroupAbTestConfig0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;
    .locals 1

    iget-object v0, p0, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV2:Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;

    return-object v0
.end method

.method public final b()Lcom/vega/config/GroupAbTestConfig0;
    .locals 1

    iget-object v0, p0, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV3:Lcom/vega/config/GroupAbTestConfig0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/RecommendAbTest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/RecommendAbTest;

    iget-object v1, p0, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV2:Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;

    iget-object v0, p1, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV2:Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV3:Lcom/vega/config/GroupAbTestConfig0;

    iget-object v0, p1, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV3:Lcom/vega/config/GroupAbTestConfig0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/service/RecommendAbTest;->functionRecommendationAssistantCommerceAbtest:Ljava/lang/Object;

    iget-object v0, p1, Lcom/service/RecommendAbTest;->functionRecommendationAssistantCommerceAbtest:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV2:Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/service/RecommendAbTest;->recommendAssistantAbTestV3:Lcom/vega/config/GroupAbTestConfig0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/RecommendAbTest;->functionRecommendationAssistantCommerceAbtest:Ljava/lang/Object;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/config/GroupAbTestConfig0;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
