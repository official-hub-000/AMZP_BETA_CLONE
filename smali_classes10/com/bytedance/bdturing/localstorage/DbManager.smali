.class public final Lcom/bytedance/bdturing/localstorage/DbManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

.field public static mOpenHelper:Lcom/bytedance/bdturing/localstorage/DbHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/localstorage/DbManager;

    invoke-direct {v0}, Lcom/bytedance/bdturing/localstorage/DbManager;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final delete(I)I
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v2, "DbManager"

    const-string v1, "delete: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

    invoke-direct {v0}, Lcom/bytedance/bdturing/localstorage/DbManager;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    const-string v3, "h5_storage"

    const-string v2, "id=?"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v5, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "DbManager"

    const-string v0, "delete fail!"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return v4

    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final getDb()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->mOpenHelper:Lcom/bytedance/bdturing/localstorage/DbHelper;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/bdturing/LogUtil;->printException(Ljava/lang/Exception;)V

    :goto_0
    return-object v1
.end method

.method public static final getInstance()Lcom/bytedance/bdturing/localstorage/DbManager;
    .locals 1

    sget-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

    return-object v0
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    return-void
.end method

.method private final insertOrUpdate(Ljava/lang/String;Ljava/lang/String;)J
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v1, "DbManager"

    const-string v0, "insertOrUpdate: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DbManager"

    const-string v0, "content: "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "primary_key"

    invoke-virtual {v5, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "time_stamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "content"

    invoke-virtual {v5, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

    invoke-direct {v0}, Lcom/bytedance/bdturing/localstorage/DbManager;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    if-nez v6, :cond_0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    const-string v3, "h5_storage"

    const-string v2, "primary_key=?"

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v6, v3, v5, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    goto :goto_2
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_0
    :try_start_3
    const-string v1, "DbManager"

    const-string v0, "insertOrUpdate fail!"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v3, v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_3

    :goto_2
    if-nez v6, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit p0

    return-wide v7

    :cond_3
    :try_start_4
    const-string v0, "h5_storage"

    invoke-virtual {v6, v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-object v4, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final query(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    monitor-enter p0

    :try_start_0
    const-string v1, "DbManager"

    const-string v0, "query"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

    invoke-direct {v0}, Lcom/bytedance/bdturing/localstorage/DbManager;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "h5_storage"

    const-string v0, "content"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "primary_key=?"

    new-array v8, v3, [Ljava/lang/String;

    aput-object p1, v8, v2

    const-string v12, "1"

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :goto_0
    move-object v1, v9

    :goto_1
    if-nez v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_2

    :goto_3
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    if-nez v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit p0

    return-object v9

    :cond_4
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final closeDB()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->mOpenHelper:Lcom/bytedance/bdturing/localstorage/DbHelper;

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->mOpenHelper:Lcom/bytedance/bdturing/localstorage/DbHelper;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getSettingsStr()Ljava/lang/String;
    .locals 1

    const-string v0, "settings"

    invoke-direct {p0, v0}, Lcom/bytedance/bdturing/localstorage/DbManager;->query(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/bytedance/bdturing/localstorage/DbHelper;

    invoke-direct {v0, p1}, Lcom/bytedance/bdturing/localstorage/DbHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->mOpenHelper:Lcom/bytedance/bdturing/localstorage/DbHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final insert(Ljava/lang/String;Ljava/lang/String;)J
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    const-string v1, "DbManager"

    const-string v0, "insert: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DbManager"

    const-string v0, "content: "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bdturing/localstorage/DbManager;->INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

    invoke-direct {v0}, Lcom/bytedance/bdturing/localstorage/DbManager;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    const-string v4, "h5_storage"

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "primary_key"

    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "time_stamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "content"

    invoke-virtual {v3, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "DbManager"

    const-string v0, "insert fail!"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    const-wide/16 v0, -0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-wide v0

    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final queryAndDelete(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    const-string v1, "DbManager"

    const-string v0, "queryAndDelete"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/bdturing/localstorage/DbManager;->INSTANCE:Lcom/bytedance/bdturing/localstorage/DbManager;

    invoke-direct {v3}, Lcom/bytedance/bdturing/localstorage/DbManager;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "h5_storage"

    const-string v1, "id"

    const-string v0, "content"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "primary_key=?"

    new-array v9, v4, [Ljava/lang/String;

    aput-object p1, v9, v2

    const-string v13, "1"

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :goto_0
    move-object v1, v10

    :goto_1
    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-direct {v3, v0}, Lcom/bytedance/bdturing/localstorage/DbManager;->delete(I)I

    :cond_3
    if-nez v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit p0

    return-object v10

    :cond_4
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final setSettingsStr(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "settings"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/bdturing/localstorage/DbManager;->insertOrUpdate(Ljava/lang/String;Ljava/lang/String;)J

    :cond_0
    return-void
.end method
