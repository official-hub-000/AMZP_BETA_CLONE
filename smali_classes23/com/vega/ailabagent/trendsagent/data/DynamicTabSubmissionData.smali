.class public final Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;
.super Ljava/lang/Object;


# instance fields
.field public final transient a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation
.end field

.field public final transient b:Ljava/lang/String;

.field public final transient c:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final selectedConfigs:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final selectedConfigsNameMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected_configs_name"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final simpleModelInfo:Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "simple_model_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;",
            "Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->modelId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigs:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigsNameMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->simpleModelInfo:Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    iput-object p6, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->c:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p8, 0x20

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v6, v7

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;)V

    return-void

    :cond_3
    move-object v7, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigs:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigsNameMap:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->simpleModelInfo:Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigs:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigs:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigsNameMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigsNameMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->simpleModelInfo:Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->simpleModelInfo:Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->c:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->c:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigsNameMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->simpleModelInfo:Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->c:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DynamicTabSubmissionData(modelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->modelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigs:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedConfigsNameMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->selectedConfigsNameMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedResources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", simpleModelInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->simpleModelInfo:Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputBoxHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->c:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
