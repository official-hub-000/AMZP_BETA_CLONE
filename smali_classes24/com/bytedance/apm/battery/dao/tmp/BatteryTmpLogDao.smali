.class public Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;
.super Lcom/bytedance/apm/battery/dao/BaseDao;

# interfaces
.implements Lcom/bytedance/apm/battery/dao/BaseDao$CursorGetter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/apm/battery/dao/BaseDao<",
        "Lcom/bytedance/apm/entity/BatteryLogEntity;",
        ">;",
        "Lcom/bytedance/apm/battery/dao/BaseDao$CursorGetter<",
        "Lcom/bytedance/apm/entity/BatteryLogEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile e:Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;

.field public static final f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "_id"

    const-string v1, "front"

    const-string v2, "type"

    const-string v3, "timestamp"

    const-string v4, "accumulation"

    const-string v5, "version_id"

    const-string v6, "source"

    const-string v7, "status"

    const-string v8, "scene"

    const-string v9, "process"

    const-string v10, "main_process"

    const-string v11, "sid"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/apm/battery/dao/tmp/BatteryTmpLogDao;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/apm/battery/dao/BaseDao;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final f(Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;)Lcom/bytedance/apm/entity/BatteryLogEntity;
    .locals 24

    const-string v0, "_id"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->b(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "front"

    invoke-virtual {v5, v0}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->b(Ljava/lang/String;)J

    move-result-wide v12

    const-string v0, "type"

    invoke-virtual {v5, v0}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "timestamp"

    invoke-virtual {v5, v0}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->b(Ljava/lang/String;)J

    move-result-wide v16

    const-string v0, "accumulation"

    invoke-virtual {v5, v0}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->b(Ljava/lang/String;)J

    move-result-wide v20

    const-string v0, "version_id"

    invoke-virtual {v5, v0}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->b(Ljava/lang/String;)J

    move-result-wide v0

    const-string v4, "source"

    invoke-virtual {v5, v4}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "status"

    invoke-virtual {v5, v4}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->b(Ljava/lang/String;)J

    move-result-wide v10

    const-string v4, "scene"

    invoke-virtual {v5, v4}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v4, "main_process"

    :try_start_0
    iget-object v6, v5, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->a:Landroid/database/Cursor;

    invoke-virtual {v5, v4}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->a(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, -0x1

    :goto_0
    const-string v6, "process"

    invoke-virtual {v5, v6}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Lcom/bytedance/apm/entity/BatteryLogEntity;

    const-wide/16 v8, 0x0

    cmp-long v7, v12, v8

    if-eqz v7, :cond_2

    const/4 v15, 0x1

    :goto_1
    cmp-long v7, v10, v8

    if-eqz v7, :cond_1

    const/16 v19, 0x1

    :goto_2
    invoke-direct/range {v14 .. v23}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v14, Lcom/bytedance/apm/entity/BatteryLogEntity;->j:Ljava/lang/String;

    iput-wide v2, v14, Lcom/bytedance/apm/entity/BatteryLogEntity;->a:J

    iput-wide v0, v14, Lcom/bytedance/apm/entity/BatteryLogEntity;->i:J

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v14, Lcom/bytedance/apm/entity/BatteryLogEntity;->k:Z

    const-string v0, "sid"

    invoke-virtual {v5, v0}, Lcom/bytedance/apm/battery/dao/BaseDao$CursorWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/bytedance/apm/entity/BatteryLogEntity;->l:Ljava/lang/String;

    return-object v14

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/16 v19, 0x0

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_1
.end method

.method public final declared-synchronized g(Lcom/bytedance/apm/entity/BatteryLogEntity;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "front"

    iget-boolean v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->b:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "source"

    iget-object v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    iget-object v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "timestamp"

    iget-wide v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "accumulation"

    iget-wide v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "version_id"

    iget-wide v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "status"

    iget-boolean v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "scene"

    iget-object v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_process"

    iget-boolean v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->k:Z

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "process"

    iget-object v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sid"

    iget-object v0, p1, Lcom/bytedance/apm/entity/BatteryLogEntity;->l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/apm/battery/dao/BaseDao;->d(Landroid/content/ContentValues;)J

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized h(J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "delete_flag"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "_id <= ? "

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/apm/battery/dao/BaseDao;->c()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
