.class public final Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;
.super Ljava/lang/Object;


# instance fields
.field public final enableDynamicRes:Z

.field public final enableEffectMemOpt:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableEffectMemOpt:Z

    iput-boolean p2, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableDynamicRes:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;ZZILjava/lang/Object;)Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableEffectMemOpt:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableDynamicRes:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->copy(ZZ)Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZ)Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableEffectMemOpt:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableEffectMemOpt:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableDynamicRes:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableDynamicRes:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getEnableDynamicRes()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableDynamicRes:Z

    return v0
.end method

.method public final getEnableEffectMemOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableEffectMemOpt:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableEffectMemOpt:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableDynamicRes:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HighResAndMemOptConfig(enableEffectMemOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableEffectMemOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableDynamicRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;->enableDynamicRes:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
