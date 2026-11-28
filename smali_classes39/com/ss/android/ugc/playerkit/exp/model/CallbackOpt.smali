.class public final Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;
.super Ljava/lang/Object;


# instance fields
.field public final deleteDuplicateProgressChange:Z

.field public final enableSurfaceUpdateOpt:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ExpModelsKt;->isBinaryOpen(II)Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/ExpModelsKt;->isBinaryOpen(II)Z

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->enableSurfaceUpdateOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->deleteDuplicateProgressChange:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;ZZILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->enableSurfaceUpdateOpt:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->deleteDuplicateProgressChange:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->copy(ZZ)Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZ)Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;

    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->enableSurfaceUpdateOpt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->enableSurfaceUpdateOpt:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->deleteDuplicateProgressChange:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->deleteDuplicateProgressChange:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getDeleteDuplicateProgressChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->deleteDuplicateProgressChange:Z

    return v0
.end method

.method public final getEnableSurfaceUpdateOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->enableSurfaceUpdateOpt:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->enableSurfaceUpdateOpt:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->deleteDuplicateProgressChange:Z

    if-eqz v0, :cond_1

    :goto_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CallbackOpt(enableSurfaceUpdateOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->enableSurfaceUpdateOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deleteDuplicateProgressChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/exp/model/CallbackOpt;->deleteDuplicateProgressChange:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
