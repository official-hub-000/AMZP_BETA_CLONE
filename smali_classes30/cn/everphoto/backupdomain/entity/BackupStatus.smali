.class public Lcn/everphoto/backupdomain/entity/BackupStatus;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

.field public final b:Lcn/everphoto/backupdomain/entity/BackupTask;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupTask;Ljava/util/List;Lcn/everphoto/backupdomain/entity/BackupRunningStatus;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/backupdomain/entity/BackupTask;",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskStatus;",
            ">;",
            "Lcn/everphoto/backupdomain/entity/BackupRunningStatus;",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->b:Lcn/everphoto/backupdomain/entity/BackupTask;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->c:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->a:Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "state:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->b:Lcn/everphoto/backupdomain/entity/BackupTask;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|reason-mask:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->b:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|event:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->b:Lcn/everphoto/backupdomain/entity/BackupTask;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|remain:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupTaskStatus;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupTaskStatus;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_0
    iget v0, v0, Lcn/everphoto/backupdomain/entity/BackupTask;->f:I

    goto :goto_2

    :cond_1
    iget v0, v0, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    goto :goto_1

    :cond_2
    iget v0, v0, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|err:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->d:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|speed:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupStatus;->a:Lcn/everphoto/backupdomain/entity/BackupRunningStatus;

    if-nez v0, :cond_4

    :goto_4
    div-int/lit16 v0, v4, 0x3e8

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "k"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget v4, v0, Lcn/everphoto/backupdomain/entity/BackupRunningStatus;->b:I

    goto :goto_4
.end method
