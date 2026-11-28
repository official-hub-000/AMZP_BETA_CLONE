.class public final Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

.field public final b:Lcom/google/gson/JsonObject;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;-><init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;Lcom/google/gson/JsonObject;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;Lcom/google/gson/JsonObject;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    iput-object p2, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->b:Lcom/google/gson/JsonObject;

    iput-object v1, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;

    iget-object v1, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    iget-object v0, p1, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->b:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->b:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->b:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RuleEngineSettings(ruleEngineConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->a:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->b:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newArchConstPoolAssetFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newArchConstPoolAssetVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
