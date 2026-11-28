.class public final Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;


# direct methods
.method public constructor <init>(ZLcom/lemon/cloud/spacerecycle/QueryStorageResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->a:Z

    iput-object p2, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->b:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;

    iget-boolean v1, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->a:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->b:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->b:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->a:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->b:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/cloud/spacerecycle/QueryStorageResult;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClickUpgradeResult(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", queryResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ClickUpgradeResult;->b:Lcom/lemon/cloud/spacerecycle/QueryStorageResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
