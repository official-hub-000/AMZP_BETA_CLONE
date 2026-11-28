.class public final Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final credit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit"
    .end annotation
.end field

.field public final needUsedAmount:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_used_amount"
    .end annotation
.end field

.field public final remainCredits:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remain_credits"
    .end annotation
.end field

.field public final remainLimitFreeCredits:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remain_limit_free_credits"
    .end annotation
.end field

.field public final skipRemind:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_remind"
    .end annotation
.end field

.field public skipRemindUserSelected:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_remind_user_selected"
    .end annotation
.end field

.field public final toolUsageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_usage_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/ToolUsage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;-><init>(IFIIZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IFIIZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFIIZZ",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/ToolUsage;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->credit:I

    iput p2, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->needUsedAmount:F

    iput p3, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainCredits:I

    iput p4, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainLimitFreeCredits:I

    iput-boolean p5, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemind:Z

    iput-boolean p6, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemindUserSelected:Z

    iput-object p7, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->toolUsageList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IFIIZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;-><init>(IFIIZZLjava/util/List;)V

    return-void

    :cond_6
    move v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->credit:I

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->needUsedAmount:F

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainCredits:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainLimitFreeCredits:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemind:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    iget v1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->credit:I

    iget v0, p1, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->credit:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->needUsedAmount:F

    iget v0, p1, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->needUsedAmount:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainCredits:I

    iget v0, p1, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainCredits:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainLimitFreeCredits:I

    iget v0, p1, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainLimitFreeCredits:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemind:Z

    iget-boolean v0, p1, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemind:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemindUserSelected:Z

    iget-boolean v0, p1, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemindUserSelected:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->toolUsageList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->toolUsageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemindUserSelected:Z

    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/message/ToolUsage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->toolUsageList:Ljava/util/List;

    return-object v0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemindUserSelected:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->credit:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->needUsedAmount:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainCredits:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainLimitFreeCredits:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemind:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemindUserSelected:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->toolUsageList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AgentCommerceInfo(credit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->credit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needUsedAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->needUsedAmount:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", remainCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainCredits:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainLimitFreeCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->remainLimitFreeCredits:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", skipRemind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemind:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipRemindUserSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->skipRemindUserSelected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toolUsageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->toolUsageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
