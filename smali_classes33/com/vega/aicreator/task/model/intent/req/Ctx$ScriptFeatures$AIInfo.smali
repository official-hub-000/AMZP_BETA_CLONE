.class public final Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIInfo"
.end annotation


# instance fields
.field public final sArea:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s_area"
    .end annotation
.end field

.field public final sDuration:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s_duration"
    .end annotation
.end field

.field public final sPlatform:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s_platform"
    .end annotation
.end field

.field public final sStructure:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s_structure"
    .end annotation
.end field

.field public final sTopic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "s_topic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sArea:I

    iput-object p2, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sTopic:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sStructure:Ljava/lang/String;

    iput p4, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sPlatform:I

    iput-object p5, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sDuration:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_1

    :cond_4
    move v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sArea:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sTopic:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sStructure:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sPlatform:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sDuration:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->copy(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;
    .locals 6

    new-instance v0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;

    iget v1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sArea:I

    iget v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sArea:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sTopic:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sTopic:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sStructure:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sStructure:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sPlatform:I

    iget v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sPlatform:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sDuration:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sDuration:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getSArea()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sArea:I

    return v0
.end method

.method public final getSDuration()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final getSPlatform()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sPlatform:I

    return v0
.end method

.method public final getSStructure()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sStructure:Ljava/lang/String;

    return-object v0
.end method

.method public final getSTopic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sTopic:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sArea:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sTopic:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sStructure:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sPlatform:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sDuration:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIInfo(sArea="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sArea:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sTopic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sTopic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sStructure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sStructure:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sPlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sPlatform:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures$AIInfo;->sDuration:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
