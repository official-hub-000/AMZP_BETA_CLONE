.class public final Lcom/vega/ailabagent/trendsagent/data/ConfigTab;
.super Ljava/lang/Object;


# instance fields
.field public final extraParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_params"
    .end annotation
.end field

.field public isSelected:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_selected"
    .end annotation
.end field

.field public final modelInfo:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_info"
    .end annotation
.end field

.field public final tabId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_id"
    .end annotation
.end field

.field public final tabName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabName:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->extraParams:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->modelInfo:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    iput-boolean p5, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v11, p5

    move-object/from16 v1, p4

    move-object v8, p2

    move-object v7, p1

    and-int/lit8 v0, p6, 0x1

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v7, v9

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v8, v9

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;-><init>(ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    move-object v6, p0

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;Z)V

    return-void

    :cond_4
    move-object v9, p3

    goto :goto_0
.end method

.method public static a(Lcom/vega/ailabagent/trendsagent/data/ConfigTab;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;ZI)Lcom/vega/ailabagent/trendsagent/data/ConfigTab;
    .locals 6

    move v5, p2

    move-object v4, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabName:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->extraParams:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->modelInfo:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    iget-boolean v5, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->isSelected:Z

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;Z)V

    return-object v0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->modelInfo:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabName:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->isSelected:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->extraParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->extraParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->modelInfo:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    iget-object v0, p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->modelInfo:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->isSelected:Z

    iget-boolean v0, p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->isSelected:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->isSelected:Z

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->extraParams:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->modelInfo:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->isSelected:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ConfigTab(tabId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->tabName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->extraParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->modelInfo:Lcom/vega/ailabagent/trendsagent/data/TrendsAgentModelInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/data/ConfigTab;->isSelected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
