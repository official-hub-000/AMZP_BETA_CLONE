.class public final Lmyobfuscated/r9/f;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/JA/a;

.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JA/a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, p3, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p1, p0, Lmyobfuscated/r9/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/r9/f;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/r9/f;->c:Lmyobfuscated/JA/a;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r9/f;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/r9/f;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v3

    const-wide/32 v5, 0x1800000

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-ltz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, Lmyobfuscated/r9/f;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/r9/f;->c:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Could not delete database"

    invoke-static {v0}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Executing - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/r9/f;->c:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "$add"

    const-string v1, "$set"

    const-string v2, "$D_"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v2, v8}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v2}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object v6, v8

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    instance-of v7, v6, Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    move-object v7, v6

    check-cast v7, Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    const-string v1, "Error while migrating data column for userProfiles table for data = "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/r9/f;->c:Lmyobfuscated/JA/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final k(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    const-string v0, "\', \'"

    const-string v1, "INSERT INTO temp_"

    sget-object v2, Lmyobfuscated/r9/a;->s:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v2, "deviceId:"

    iget-object v3, p0, Lmyobfuscated/r9/f;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "fallbackId:"

    invoke-static {v4, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/r9/f;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lmyobfuscated/ii/g;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    invoke-static {v4, v3, v2}, Lmyobfuscated/ii/g;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SELECT _id, data FROM "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/clevertap/android/sdk/db/Table;->USER_PROFILES:Lcom/clevertap/android/sdk/db/Table;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3b

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    const-string v6, "rawQuery(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "_id"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "data"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Lmyobfuscated/r9/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (_id, deviceID, data)\n                                 VALUES (\'"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\');"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v3, v5}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/r9/a;->t:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->u:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/r9/f;->c:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Creating CleverTap DB"

    invoke-static {v0}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->r:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->i:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->k:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->m:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->g:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->l:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->j:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/r9/a;->n:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Upgrading CleverTap DB to version "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lmyobfuscated/r9/f;->c:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/r9/f;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :cond_1
    sget-object p3, Lmyobfuscated/r9/a;->q:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->m:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->n:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/r9/f;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :cond_2
    sget-object p3, Lmyobfuscated/r9/a;->o:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->p:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->q:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->i:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->k:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->m:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->l:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->j:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/r9/a;->n:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/r9/f;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    :goto_0
    const/4 p3, 0x5

    if-ge p2, p3, :cond_3

    sget-object p3, Lmyobfuscated/r9/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :cond_3
    const/4 p3, 0x6

    if-ge p2, p3, :cond_4

    sget-object p2, Lmyobfuscated/r9/a;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/r9/f;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
