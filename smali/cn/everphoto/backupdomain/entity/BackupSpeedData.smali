.class public final Lcn/everphoto/backupdomain/entity/BackupSpeedData;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    iput-wide p3, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    iput-wide p5, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v4, v0

    iput-wide v4, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    add-long/2addr v0, v2

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    if-eqz p3, :cond_2

    goto :goto_4

    :cond_2
    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    goto :goto_5

    :goto_4
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
