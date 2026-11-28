.class public Lcom/bytedance/sdk/account/save/database/DBService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/save/database/DBService$InstanceHelper;
    }
.end annotation


# instance fields
.field public db:Landroid/database/sqlite/SQLiteDatabase;

.field public dbHelper:Lcom/bytedance/sdk/account/save/database/DBHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/save/database/DBHelper;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/account/save/database/DBHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->dbHelper:Lcom/bytedance/sdk/account/save/database/DBHelper;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/account/save/database/DBService$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/save/database/DBService;-><init>()V

    return-void
.end method

.method private appendField(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, " and "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static getInstance()Lcom/bytedance/sdk/account/save/database/DBService;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/save/database/DBService$InstanceHelper;->INSTANCE:Lcom/bytedance/sdk/account/save/database/DBService;

    return-object v0
.end method


# virtual methods
.method public beginTransaction()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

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

.method public checkOpenDB()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->dbHelper:Lcom/bytedance/sdk/account/save/database/DBHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public closeBD()V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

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

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    throw v0
.end method

.method public delete(ILjava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    return v1

    :cond_1
    if-nez p2, :cond_2

    return v1

    :cond_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/account/save/database/DBService;->deleteByInfo(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    if-nez p2, :cond_4

    return v1

    :cond_4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/account/save/database/DBService;->deleteByType(I)Z

    move-result v0

    return v0

    :cond_5
    if-nez p2, :cond_6

    return v1

    :cond_6
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/account/save/database/DBService;->deleteByTime(J)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->deleteOldest()Z

    move-result v0

    return v0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->deleteLatest()Z

    move-result v0

    return v0
.end method

.method public deleteByInfo(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    aput-object p1, v3, v4

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "login_info"

    const-string v0, "info = ?"

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public deleteByTime(J)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "login_info"

    const-string v0, "time = ?"

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public deleteByType(I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "login_info"

    const-string v0, "type = ?"

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public deleteLatest()Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "login_info"

    const/4 v1, 0x0

    const-string v0, "time in (select max(time) from login_info)"

    invoke-virtual {v3, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public deleteOldest()Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "login_info"

    const/4 v1, 0x0

    const-string v0, "time in (select min(time) from login_info)"

    invoke-virtual {v3, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public endTransaction()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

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

.method public insert(Lcom/bytedance/sdk/account/save/entity/LoginInfo;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/save/entity/LoginType;->isInLoginType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "info"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "avatar_url"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "screen_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform_avatar_url"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getPlatformAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform_screen_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getPlatformScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sec_uid"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getExt()Lcom/bytedance/sdk/account/save/entity/Ext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/save/entity/ExtHelper;->encode(Lcom/bytedance/sdk/account/save/entity/Ext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ext"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "login_info"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public queryAll()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/LoginInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/account/save/database/DBService;->queryDatas(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public queryByInfo(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/LoginInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/account/save/database/DBService;->queryDatas(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public queryByTime(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/LoginInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/account/save/database/DBService;->queryDatas(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public queryByType(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/LoginInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/account/save/database/DBService;->queryDatas(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public queryByUid(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/LoginInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/account/save/database/DBService;->queryDatas(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public queryCount()I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const-string v3, "select count(*) from login_info"

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    :goto_1
    throw v0

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_3
    return v2
.end method

.method public queryData(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v1

    const/16 v21, 0x0

    if-nez v1, :cond_0

    return-object v21

    :cond_0
    const-string v1, "time"

    const-string v2, "type"

    const-string v3, "info"

    const-string v4, "uid"

    const-string v5, "avatar_url"

    const-string v6, "user_name"

    const-string v7, "screen_name"

    const-string v8, "platform_avatar_url"

    const-string v9, "platform_screen_name"

    const-string v10, "sec_uid"

    const-string v11, "ext"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v18

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v24, "0,1"

    const-string v7, ")"

    const-string v6, "login_info"

    const-string v4, ") from "

    const/4 v13, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v8, "time"

    move/from16 v3, p1

    if-eq v3, v2, :cond_12

    if-eq v3, v10, :cond_11

    const-string v7, "uid"

    const-string v6, "info"

    const-wide/16 v16, 0x0

    const-string v4, "type"

    move-object/from16 v9, p4

    if-eq v3, v11, :cond_b

    if-eq v3, v13, :cond_3

    :goto_0
    move-object/from16 v0, v21

    :cond_1
    move-object/from16 v2, v21

    move-object/from16 v21, v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    :cond_2
    :goto_2
    return-object v2

    :cond_3
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_4

    invoke-direct {v0, v5, v8}, Lcom/bytedance/sdk/account/save/database/DBService;->appendField(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p3, :cond_5

    invoke-direct {v0, v5, v4}, Lcom/bytedance/sdk/account/save/database/DBService;->appendField(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v4, v14, v16

    if-lez v4, :cond_6

    invoke-direct {v0, v5, v7}, Lcom/bytedance/sdk/account/save/database/DBService;->appendField(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "\\*"

    invoke-virtual {v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    array-length v8, v12

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const-string v4, "%"

    if-ge v7, v8, :cond_8

    :try_start_1
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v12, v7

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_9

    const-string v4, " and "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " like ? "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-array v4, v1, [Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v17, "login_info"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v23, "time desc"

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_c

    invoke-direct {v0, v5, v8}, Lcom/bytedance/sdk/account/save/database/DBService;->appendField(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz p3, :cond_d

    invoke-direct {v0, v5, v4}, Lcom/bytedance/sdk/account/save/database/DBService;->appendField(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e

    invoke-direct {v0, v5, v6}, Lcom/bytedance/sdk/account/save/database/DBService;->appendField(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz p5, :cond_f

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v16

    if-lez v4, :cond_f

    invoke-direct {v0, v5, v7}, Lcom/bytedance/sdk/account/save/database/DBService;->appendField(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_0

    :cond_10
    new-array v4, v1, [Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v17, "login_info"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v23, "time desc"

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_4

    :cond_11
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in (select min("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v15, "login_info"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    move-object v14, v0

    move-object/from16 v16, v18

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v21, v21

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_4

    :cond_12
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in (select max("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v15, "login_info"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    move-object v14, v0

    move-object/from16 v16, v18

    move-object/from16 v18, v21

    move-object/from16 v19, v21

    move-object/from16 v20, v21

    move-object/from16 v21, v21

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/account/save/entity/ExtHelper;->decode(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/Ext;

    move-result-object v15

    new-instance v2, Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    invoke-direct/range {v2 .. v15}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/save/entity/Ext;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    move-object/from16 v2, v21

    :goto_5
    move-object/from16 v21, v0

    goto :goto_6

    :catch_2
    move-exception v1

    move-object/from16 v2, v21

    :goto_6
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v21, :cond_2

    goto/16 :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v21, :cond_13

    goto :goto_7

    :catchall_1
    move-exception v1

    move-object/from16 v21, v0

    :goto_7
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    :cond_13
    throw v1
.end method

.method public queryDatas(ILjava/lang/Object;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/LoginInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v10, v8

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    move/from16 v1, p1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_2

    :cond_1
    :goto_0
    if-eqz v0, :cond_9

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v3, v3, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "select * from login_info where time in (select max(time) from login_info group by uid)order by time desc"

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_1

    iget-object v3, v3, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "select * from login_info where uid=?"

    invoke-virtual {v3, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_1

    iget-object v3, v3, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "select * from login_info where info=?"

    invoke-virtual {v3, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_1

    iget-object v3, v3, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "select * from login_info where type=?"

    invoke-virtual {v3, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_1

    iget-object v3, v3, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "select * from login_info where time=?"

    invoke-virtual {v3, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :cond_7
    iget-object v3, v3, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "select * from login_info"

    invoke-virtual {v3, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_8

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x6

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x7

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v10, 0x9

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v10, 0xa

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/bytedance/sdk/account/save/entity/ExtHelper;->decode(Ljava/lang/String;)Lcom/bytedance/sdk/account/save/entity/Ext;

    move-result-object v23

    new-instance v10, Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    invoke-direct/range {v10 .. v23}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/save/entity/Ext;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    :try_start_2
    invoke-static {v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->commonExceptionEvent(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v0, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_9
    :goto_4
    return-object v9

    :catchall_1
    move-exception v1

    :goto_5
    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_a
    throw v1
.end method

.method public queryLatest()Lcom/bytedance/sdk/account/save/entity/LoginInfo;
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/save/database/DBService;->queryData(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public queryLatestAccounts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/save/entity/LoginInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/account/save/database/DBService;->queryDatas(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public queryMask(ILjava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;
    .locals 6

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, p0

    move-object v4, p2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/save/database/DBService;->queryData(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public queryOldest()Lcom/bytedance/sdk/account/save/entity/LoginInfo;
    .locals 6

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/save/database/DBService;->queryData(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public querySame(ILjava/lang/String;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;
    .locals 6

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, p0

    move-object v4, p2

    move-object v5, v2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/save/database/DBService;->queryData(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public querySame(ILjava/lang/String;J)Lcom/bytedance/sdk/account/save/entity/LoginInfo;
    .locals 6

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v0, p0

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/account/save/database/DBService;->queryData(ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lcom/bytedance/sdk/account/save/entity/LoginInfo;

    move-result-object v0

    return-object v0
.end method

.method public replace(Lcom/bytedance/sdk/account/save/entity/LoginInfo;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/save/entity/LoginType;->isInLoginType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "info"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "avatar_url"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "screen_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform_avatar_url"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getPlatformAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform_screen_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getPlatformScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sec_uid"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getExt()Lcom/bytedance/sdk/account/save/entity/Ext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/save/entity/ExtHelper;->encode(Lcom/bytedance/sdk/account/save/entity/Ext;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ext"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "login_info"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto/16 :goto_0
.end method

.method public runTransaction(Lcom/bytedance/sdk/account/save/database/Task;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->beginTransaction()V

    invoke-interface {p1}, Lcom/bytedance/sdk/account/save/database/Task;->onRunning()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->setTransactionSuccessful()V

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

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->endTransaction()V

    invoke-interface {p1}, Lcom/bytedance/sdk/account/save/database/Task;->onCompleted()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->endTransaction()V

    invoke-interface {p1}, Lcom/bytedance/sdk/account/save/database/Task;->onCompleted()V

    throw v0
.end method

.method public setTransactionSuccessful()V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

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

.method public update(Lcom/bytedance/sdk/account/save/entity/LoginInfo;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/save/entity/LoginType;->isInLoginType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getTime()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/save/entity/LoginType;->isInLoginType(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "info"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "avatar_url"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "user_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "screen_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getPlatformAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "platform_avatar_url"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getPlatformAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getPlatformScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "platform_screen_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getPlatformScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "sec_uid"

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getExt()Lcom/bytedance/sdk/account/save/entity/Ext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/save/entity/ExtHelper;->encode(Lcom/bytedance/sdk/account/save/entity/Ext;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "ext"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getInfo()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/account/save/entity/LoginInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "login_info"

    const-string v0, "type = ? and info = ? and uid = ?"

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    goto/16 :goto_0
.end method

.method public updateSecUid(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/save/database/DBService;->checkOpenDB()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "sec_uid"

    invoke-virtual {v4, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    aput-object p1, v3, v5

    iget-object v2, p0, Lcom/bytedance/sdk/account/save/database/DBService;->db:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "login_info"

    const-string v0, "uid = ?"

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0
.end method
