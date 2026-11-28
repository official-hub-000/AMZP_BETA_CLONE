.class public final Lcom/vega/aivideoagent/model/OutputPlanInfo;
.super Ljava/lang/Object;


# instance fields
.field public final commerceInfo:Lcom/vega/aivideoagent/model/CommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final planInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/PlanInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/aivideoagent/model/CommerceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/PlanInfo;",
            ">;",
            "Lcom/vega/aivideoagent/model/CommerceInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->planInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->commerceInfo:Lcom/vega/aivideoagent/model/CommerceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/aivideoagent/model/CommerceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/aivideoagent/model/OutputPlanInfo;-><init>(Ljava/util/List;Lcom/vega/aivideoagent/model/CommerceInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/aivideoagent/model/OutputPlanInfo;Ljava/util/List;Lcom/vega/aivideoagent/model/CommerceInfo;ILjava/lang/Object;)Lcom/vega/aivideoagent/model/OutputPlanInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->planInfos:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->commerceInfo:Lcom/vega/aivideoagent/model/CommerceInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/aivideoagent/model/OutputPlanInfo;->copy(Ljava/util/List;Lcom/vega/aivideoagent/model/CommerceInfo;)Lcom/vega/aivideoagent/model/OutputPlanInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/vega/aivideoagent/model/CommerceInfo;)Lcom/vega/aivideoagent/model/OutputPlanInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/PlanInfo;",
            ">;",
            "Lcom/vega/aivideoagent/model/CommerceInfo;",
            ")",
            "Lcom/vega/aivideoagent/model/OutputPlanInfo;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/model/OutputPlanInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/aivideoagent/model/OutputPlanInfo;-><init>(Ljava/util/List;Lcom/vega/aivideoagent/model/CommerceInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/OutputPlanInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/OutputPlanInfo;

    iget-object v1, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->planInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/OutputPlanInfo;->planInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->commerceInfo:Lcom/vega/aivideoagent/model/CommerceInfo;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/OutputPlanInfo;->commerceInfo:Lcom/vega/aivideoagent/model/CommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCommerceInfo()Lcom/vega/aivideoagent/model/CommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->commerceInfo:Lcom/vega/aivideoagent/model/CommerceInfo;

    return-object v0
.end method

.method public final getPlanInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/PlanInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->planInfos:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->planInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->commerceInfo:Lcom/vega/aivideoagent/model/CommerceInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/CommerceInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OutputPlanInfo(planInfos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->planInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/OutputPlanInfo;->commerceInfo:Lcom/vega/aivideoagent/model/CommerceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
