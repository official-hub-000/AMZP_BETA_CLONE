.class public Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper$OpenHelper;
    }
.end annotation


# static fields
.field public static final d:[Ljava/lang/String;

.field public static e:Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field public final b:Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper$OpenHelper;

.field public final c:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "message_id"

    const-string v1, "arrive_time"

    const-string v2, "client_intelligence_expire_time"

    const-string v3, "sender"

    const-string v4, "handle_by_sdk"

    const-string v5, "has_been_shown"

    const-string v6, "push_body"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->c:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper$OpenHelper;

    invoke-direct {v0, p1}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper$OpenHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->b:Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper$OpenHelper;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;
    .locals 3

    sget-object v0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->e:Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->e:Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->e:Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->e:Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    return-object v0
.end method

.method public static e(Landroid/database/Cursor;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/bytedance/push/PushNotificationMessage;)V
    .locals 8

    const-string v2, "[addMessageToDb] curMessageCount is "

    monitor-enter p0

    :try_start_0
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb]"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->allowCacheMessageToDb()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb] do nothing because allowCacheMessageToDb is false"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb] success open db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/push/PushNotificationMessage;->a()Landroid/content/ContentValues;

    move-result-object v6

    const-string v0, "select count(*) from message"

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v1}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->e(Landroid/database/Cursor;)V

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->getPushOnLineSettings()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->U()Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/push/settings/message/unduplicate/UnDuplicateSettingsModel;->b:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb] curMessageCount > maxCacheMessage, delete the earliest message"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete from message where message_id in(select message_id from message where has_been_shown=0 limit 1)"

    invoke-virtual {v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb] insert cur message to db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v7, v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb] finish message insert, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_4
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb] db not establish and open"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb] finish message insert, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v2

    :try_start_6
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb] finish message insert, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(J)V
    .locals 6

    const-string v5, "[deleteExpiredMsg] lastTimeStamp is "

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->allowCacheMessageToDb()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[deleteExpiredMsg] do nothing because allowCacheMessageToDb is false"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v0, p1

    sub-long/2addr v3, v0

    const-string v2, "MultiProcessPushMessageDatabaseHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " maxCacheTimeInHour is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[deleteExpiredMsg] success open db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "db not establish and open"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[deleteExpiredMsg] finish message delete, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_4
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "message"

    const-string v0, "arrive_time <= ?"

    invoke-virtual {v5, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[deleteExpiredMsg] finish message delete, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_6
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[deleteExpiredMsg] error "

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[deleteExpiredMsg] finish message delete, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v2

    :try_start_8
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[deleteExpiredMsg] finish message delete, close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "lock file for open db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->b:Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper$OpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "success lock file and open db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "error when open db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->a:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method
