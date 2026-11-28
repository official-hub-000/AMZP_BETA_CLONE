.class public Lcn/everphoto/backupdomain/entity/BackupItemStatus;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcn/everphoto/utils/exception/EPError;

.field public final e:Lcn/everphoto/backupdomain/entity/BackupSpeedData;


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupItem;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->b:Ljava/lang/String;

    iget v0, p1, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupItem;->c:Lcn/everphoto/utils/exception/EPError;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->d:Lcn/everphoto/utils/exception/EPError;

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupItem;->a:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->e:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupItem;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->a:J

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->b:Ljava/lang/String;

    iput p2, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupItem;->c:Lcn/everphoto/utils/exception/EPError;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->d:Lcn/everphoto/utils/exception/EPError;

    iget-object v0, p1, Lcn/everphoto/backupdomain/entity/BackupItem;->a:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->e:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "assetId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|err:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemStatus;->d:Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
