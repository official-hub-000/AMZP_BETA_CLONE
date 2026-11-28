.class public final Lcom/lm/components/network/config/NetworkStrategyConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lm/components/network/config/NetworkStrategyConfig;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 12

    const/4 v1, 0x0

    const/16 v2, -0x10

    const/16 v3, -0xa

    const/16 v8, 0x14

    const/4 v9, 0x1

    move-object v0, p0

    move v4, v2

    move v5, v1

    move v6, v2

    move v7, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/lm/components/network/config/NetworkStrategyConfig;-><init>(ZIIIIIIIZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->a:Z

    iput p2, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->b:I

    iput p3, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->c:I

    iput p4, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->d:I

    iput p5, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->e:I

    iput p6, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->f:I

    iput p7, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->g:I

    iput p8, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->h:I

    iput-boolean p9, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->i:Z

    iput-boolean p10, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->j:Z

    iput-boolean p11, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->k:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/network/config/NetworkStrategyConfig;

    iget-boolean v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->a:Z

    iget-boolean v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->b:I

    iget v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->c:I

    iget v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->d:I

    iget v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->e:I

    iget v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->f:I

    iget v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->g:I

    iget v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->h:I

    iget v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->i:Z

    iget-boolean v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->j:Z

    iget-boolean v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->k:Z

    iget-boolean v0, p1, Lcom/lm/components/network/config/NetworkStrategyConfig;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->i:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->j:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->k:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkStrategyConfig(cronetThreadOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cronetCorePrioBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetCorePrioAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetIoPrioBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetIoPrioAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetInitPrioBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetInitPrioAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resetPrioTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetInitOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cronetBindCoreOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cronetStackSizeOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/network/config/NetworkStrategyConfig;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
