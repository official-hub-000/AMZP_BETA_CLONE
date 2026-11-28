.class public final Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

.field public final e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

.field public final f:Z


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/lang/String;Lcom/lemon/cloud/spacerecycle/CheckStorageResult;Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->a:J

    iput-object p3, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->d:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iput-object p6, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iput-boolean p7, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;

    iget-wide v3, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->a:J

    iget-wide v1, p1, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->b:Landroid/content/Context;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->d:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->d:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->f:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->d:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    invoke-virtual {v0}, Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ShowStorageDialogRequest(spaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->b:Landroid/content/Context;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkStorageResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->d:Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkShowStorageRequest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->e:Lcom/lemon/cloud/spacerecycle/CheckShowStorageRequest;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storageFrozen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/spacerecycle/ShowStorageDialogRequest;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
