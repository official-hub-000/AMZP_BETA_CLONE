.class public final Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;->a:Lcom/bytedance/vega/ug/push/intelligence/push/PushDataBaseHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->c(Landroid/content/Context;)Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[getAllMessageNotShown]"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->allowCacheMessageToDb()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[getAllMessageNotShown] do nothing because allowCacheMessageToDb is false"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-virtual {v5}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    if-eqz v6, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[addMessageToDb] db not establish and open"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[getAllMessageNotShown] finish query,close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_2
    :try_start_4
    const-string v13, "arrive_time ASC"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v7, "message"

    sget-object v8, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->d:[Ljava/lang/String;

    const-string v9, "has_been_shown = 0"

    move-object v11, v10

    move-object v12, v10

    move-object p0, v10

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/bytedance/push/PushNotificationMessage;

    invoke-direct {v4, v10}, Lcom/bytedance/push/PushNotificationMessage;-><init>(Landroid/database/Cursor;)V

    iget-object v0, v4, Lcom/bytedance/push/PushNotificationMessage;->h:Lcom/bytedance/push/PushBody;

    if-nez v0, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v2, Lcom/bytedance/push/PushBody;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/bytedance/push/PushNotificationMessage;->g:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V

    iput-object v2, v4, Lcom/bytedance/push/PushNotificationMessage;->h:Lcom/bytedance/push/PushBody;

    goto :goto_1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    iget-object v0, v4, Lcom/bytedance/push/PushNotificationMessage;->h:Lcom/bytedance/push/PushBody;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_5
    :try_start_9
    invoke-static {v10}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->e(Landroid/database/Cursor;)V

    const-string v2, "MultiProcessPushMessageDatabaseHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[getAllMessageNotShown] finish query,dbPushBodyArrayList size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[getAllMessageNotShown] finish query,close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v5

    goto :goto_3

    :goto_2
    monitor-exit v5

    :goto_3
    return-object v3

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v10}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->e(Landroid/database/Cursor;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_c
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[getAllMessageNotShown] finish query,close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static b(J)J
    .locals 7

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->a:Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/intelligence/PushClientIntelligenceManager;->c:Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/intelligence/api/PushIntelligenceConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->c(Landroid/content/Context;)Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;

    move-result-object v6

    const-string v2, "[markMessageAsShown] messageId is "

    monitor-enter v6

    :try_start_0
    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/setting/PushSetting;->allowCacheMessageToDb()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[markMessageAsShown] do nothing because allowCacheMessageToDb is false"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    goto/16 :goto_2

    :cond_0
    :try_start_1
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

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

    const-string v0, "[markMessageAsShown] finish update,close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "has_been_shown"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v1, "message"

    const-string v0, "message_id = ?"

    invoke-virtual {v5, v1, v4, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[markMessageAsShown] finish update,close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v6

    goto :goto_3

    :catch_0
    :try_start_7
    invoke-virtual {v6}, Lcom/bytedance/push/helper/MultiProcessPushMessageDatabaseHelper;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "message"

    const-string v0, "message_id = ?"

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[markMessageAsShown] finish update,close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v6

    goto :goto_3

    :cond_3
    :try_start_9
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[markMessageAsShown] finish update,close db"

    goto :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_0
    :try_start_a
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[markMessageAsShown] error to update "

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[markMessageAsShown] finish update,close db"

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v6

    goto :goto_2

    :goto_1
    monitor-exit v6

    :goto_2
    const-wide/16 v2, -0x1

    :goto_3
    return-wide v2

    :catchall_1
    move-exception v2

    :try_start_c
    const-string v1, "MultiProcessPushMessageDatabaseHelper"

    const-string v0, "[markMessageAsShown] finish update,close db"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
