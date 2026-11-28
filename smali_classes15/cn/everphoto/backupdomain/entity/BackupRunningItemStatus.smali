.class public Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/backupdomain/entity/BackupItemStatus;

.field public final b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupRunningItem;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-direct {v1, v0}, Lcn/everphoto/backupdomain/entity/BackupItemStatus;-><init>(Lcn/everphoto/backupdomain/entity/BackupItem;)V

    iput-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->a:Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->a:Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupRunningItemStatus;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
