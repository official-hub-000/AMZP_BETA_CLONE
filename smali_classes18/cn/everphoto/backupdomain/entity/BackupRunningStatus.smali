.class public Lcn/everphoto/backupdomain/entity/BackupRunningStatus;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    iget v1, p0, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->a:I

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->a:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->b:I

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->b:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remaincount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|speedInByte:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
