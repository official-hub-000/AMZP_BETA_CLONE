.class public final Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

.field public final c:Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;

.field public final d:Z


# direct methods
.method public constructor <init>(JLcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    iput-object p3, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iput-object p4, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;

    iput-boolean p5, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    return-void
.end method

.method public static a(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;ZI)Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;
    .locals 6

    move v5, p2

    move-object v4, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-boolean v5, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    :cond_1
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    invoke-direct/range {v0 .. v5}, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;-><init>(JLcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;Z)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    iget-wide v3, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    iget-wide v1, p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iget-object v0, p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;

    iget-object v0, p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    iget-boolean v0, p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    invoke-virtual {v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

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

    const-string v0, "PipoCapcutDialogUiState(instanceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->c:Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClosing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
