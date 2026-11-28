.class public final Lcom/vega/aivideoagent/model/message/AgentPlan;
.super Ljava/lang/Object;


# instance fields
.field public final commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final intentComplexity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intent_complexity"
    .end annotation
.end field

.field public final isReact:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_react"
    .end annotation
.end field

.field public final steps:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "steps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/AgentPlanStep;",
            ">;"
        }
    .end annotation
.end field

.field public final summary:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "summary"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/AgentPlanStep;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->summary:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->steps:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->intentComplexity:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->isReact:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/aivideoagent/model/message/AgentPlan;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;Ljava/util/List;Ljava/lang/String;Z)V

    return-void

    :cond_2
    move-object v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->intentComplexity:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/AgentPlanStep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->steps:Ljava/util/List;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->isReact:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/message/AgentPlan;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/message/AgentPlan;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->summary:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentPlan;->summary:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentPlan;->commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->steps:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentPlan;->steps:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->intentComplexity:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentPlan;->intentComplexity:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->isReact:Z

    iget-boolean v0, p1, Lcom/vega/aivideoagent/model/message/AgentPlan;->isReact:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->summary:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->steps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->intentComplexity:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->isReact:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentPlan(summary="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->summary:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->commerceInfo:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", steps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->steps:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intentComplexity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->intentComplexity:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentPlan;->isReact:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
