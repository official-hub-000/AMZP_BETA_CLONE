.class public final Lmyobfuscated/r9/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/JA/a;

.field public final b:Lmyobfuscated/qw/a;

.field public final c:Lmyobfuscated/aa/b;

.field public final d:Lmyobfuscated/r9/f;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;

.field public volatile j:Lmyobfuscated/Z9/a;

.field public volatile k:Lmyobfuscated/Z9/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JA/a;Lmyobfuscated/qw/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "databaseName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/r9/c;->a:Lmyobfuscated/JA/a;

    iput-object p5, p0, Lmyobfuscated/r9/c;->b:Lmyobfuscated/qw/a;

    sget-object p5, Lmyobfuscated/aa/b;->a:Lmyobfuscated/aa/b;

    iput-object p5, p0, Lmyobfuscated/r9/c;->c:Lmyobfuscated/aa/b;

    new-instance p5, Lmyobfuscated/r9/f;

    invoke-direct {p5, p1, p3, p2, p4}, Lmyobfuscated/r9/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JA/a;)V

    iput-object p5, p0, Lmyobfuscated/r9/c;->d:Lmyobfuscated/r9/f;

    new-instance p1, Lmyobfuscated/r9/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/r9/b;-><init>(Lmyobfuscated/r9/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r9/c;->e:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/r9/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/r9/b;-><init>(Lmyobfuscated/r9/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r9/c;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/r9/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/r9/b;-><init>(Lmyobfuscated/r9/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r9/c;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/r9/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/r9/b;-><init>(Lmyobfuscated/r9/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r9/c;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/r9/b;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/r9/b;-><init>(Lmyobfuscated/r9/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r9/c;->i:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/r9/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/c;

    invoke-virtual {v0}, Lmyobfuscated/s9/c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lcom/clevertap/android/sdk/db/Table;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "lastId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "table"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/r9/c;->j()Lmyobfuscated/s9/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/s9/a;->a(Ljava/lang/String;Lcom/clevertap/android/sdk/db/Table;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/clevertap/android/sdk/db/Table;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "table"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/r9/c;->j()Lmyobfuscated/s9/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/s9/a;->b(Lcom/clevertap/android/sdk/db/Table;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()Lmyobfuscated/Z9/a;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/r9/c;->k:Lmyobfuscated/Z9/a;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/r9/c;->k:Lmyobfuscated/Z9/a;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Z9/a;

    iget-object v1, p0, Lmyobfuscated/r9/c;->d:Lmyobfuscated/r9/f;

    iget-object v2, p0, Lmyobfuscated/r9/c;->a:Lmyobfuscated/JA/a;

    sget-object v3, Lcom/clevertap/android/sdk/db/Table;->DELAYED_LEGACY_INAPPS:Lcom/clevertap/android/sdk/db/Table;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/Z9/a;-><init>(Lmyobfuscated/r9/f;Lmyobfuscated/JA/a;Lcom/clevertap/android/sdk/db/Table;I)V

    iput-object v0, p0, Lmyobfuscated/r9/c;->k:Lmyobfuscated/Z9/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/r9/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/s9/c;->b(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()Lmyobfuscated/Bl0/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/r9/c;->j()Lmyobfuscated/s9/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/s9/a;->c()Lmyobfuscated/Bl0/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Lcom/clevertap/android/sdk/db/Table;)Lmyobfuscated/Bl0/c;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "table"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/r9/c;->j()Lmyobfuscated/s9/a;

    move-result-object v0

    const/16 v1, 0x32

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/s9/a;->d(Lcom/clevertap/android/sdk/db/Table;I)Lmyobfuscated/Bl0/c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h()[Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/r9/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/c;

    invoke-virtual {v0}, Lmyobfuscated/s9/c;->c()[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/r9/c;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/s9/e;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1
.end method

.method public final j()Lmyobfuscated/s9/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/r9/c;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/a;

    return-object v0
.end method

.method public final declared-synchronized k(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "userId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/r9/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/s9/b;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l(Lcom/clevertap/android/sdk/db/Table;)V
    .locals 10

    const-string v0, "table"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/r9/c;->j()Lmyobfuscated/s9/a;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/db/Table;->getTableName()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, v1, Lmyobfuscated/s9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string p1, "_id"

    const-string v0, "data"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const-string v2, "data"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, v1, Lmyobfuscated/s9/a;->b:Lmyobfuscated/qw/a;

    invoke-virtual {v7, v6}, Lmyobfuscated/qw/a;->M(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_1

    :cond_1
    iget-object v7, v1, Lmyobfuscated/s9/a;->b:Lmyobfuscated/qw/a;

    invoke-virtual {v7, v6}, Lmyobfuscated/qw/a;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Error decrypting data for id: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from table: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", skipping"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v7, v1, Lmyobfuscated/s9/a;->b:Lmyobfuscated/qw/a;

    invoke-virtual {v7, v6}, Lmyobfuscated/qw/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "data"

    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lmyobfuscated/s9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v8, "_id = ?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v3, v7, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :try_start_3
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Successfully migrated "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rows in table "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_1
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {p1, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error updating all events in table "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Recreating DB"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lmyobfuscated/s9/a;->a:Lmyobfuscated/r9/f;

    invoke-virtual {p1}, Lmyobfuscated/r9/f;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    return-void

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public final declared-synchronized m(Lcom/clevertap/android/sdk/db/Table;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "table"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/r9/c;->j()Lmyobfuscated/s9/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/s9/a;->e(Lcom/clevertap/android/sdk/db/Table;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized n(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/db/Table;)J
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "table"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/r9/c;->j()Lmyobfuscated/s9/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/s9/a;->f(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/db/Table;)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)J
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "obj"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lmyobfuscated/r9/c;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/e;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/s9/e;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-wide/16 p1, -0x1

    :goto_0
    monitor-exit p0

    return-wide p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized p(Ljava/util/ArrayList;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/r9/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/s9/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/s9/b;->d(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q()Lmyobfuscated/Z9/a;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/r9/c;->j:Lmyobfuscated/Z9/a;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/r9/c;->j:Lmyobfuscated/Z9/a;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Z9/a;

    iget-object v1, p0, Lmyobfuscated/r9/c;->d:Lmyobfuscated/r9/f;

    iget-object v2, p0, Lmyobfuscated/r9/c;->a:Lmyobfuscated/JA/a;

    sget-object v3, Lcom/clevertap/android/sdk/db/Table;->USER_EVENT_LOGS_TABLE:Lcom/clevertap/android/sdk/db/Table;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/Z9/a;-><init>(Lmyobfuscated/r9/f;Lmyobfuscated/JA/a;Lcom/clevertap/android/sdk/db/Table;I)V

    iput-object v0, p0, Lmyobfuscated/r9/c;->j:Lmyobfuscated/Z9/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
