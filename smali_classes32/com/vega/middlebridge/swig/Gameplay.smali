.class public Lcom/vega/middlebridge/swig/Gameplay;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Gameplay$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/Gameplay$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/Gameplay$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Gameplay$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->e:Lcom/vega/middlebridge/swig/Gameplay$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getAbilityFlag(JLcom/vega/middlebridge/swig/Gameplay;)I

    move-result v0

    return v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getAdjustParams(JLcom/vega/middlebridge/swig/Gameplay;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getAdjustableConfig(JLcom/vega/middlebridge/swig/Gameplay;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;-><init>(J)V

    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getAlgorithm(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getAlgorithmId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getAlgorithmType(JLcom/vega/middlebridge/swig/Gameplay;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a(I)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getApplyGroupId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getCategoryId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getCategoryName(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getGameplayAigcType(JLcom/vega/middlebridge/swig/Gameplay;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final n()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getGameplayMetatype(JLcom/vega/middlebridge/swig/Gameplay;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getGameplayName(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()Lcom/vega/middlebridge/swig/TimeRange;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getGameplaySourceTimerange(JLcom/vega/middlebridge/swig/Gameplay;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/TimeRange;-><init>(J)V

    goto :goto_0
.end method

.method public final q()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getIsGlobalGameplay(JLcom/vega/middlebridge/swig/Gameplay;)Z

    move-result v0

    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getLocalTaskId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getPath(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Gameplay;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GameplayModuleJNI;->Gameplay_getResourceId(JLcom/vega/middlebridge/swig/Gameplay;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
