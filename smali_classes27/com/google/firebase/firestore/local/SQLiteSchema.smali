.class public Lcom/google/firebase/firestore/local/SQLiteSchema;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteDatabase;

.field public final b:Lcom/google/firebase/firestore/local/LocalSerializer;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/local/SQLiteSchema;->b:Lcom/google/firebase/firestore/local/LocalSerializer;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", "

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/local/SQLiteSchema;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v1, :cond_1

    move v4, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eq v0, v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected all of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to either exist or not, but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p1, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exists and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, p1, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not exist and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Skipping migration because all of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "SQLiteSchema"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/util/Logger;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final b(I)V
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v11, "target_globals"

    const-string v14, "targets"

    const-string v10, "target_documents"

    const-string v7, "remote_documents"

    const/4 v4, 0x1

    move-object/from16 v6, p0

    move/from16 v5, p1

    if-ge v5, v4, :cond_0

    const-string v2, "mutations"

    const-string v1, "document_mutations"

    const-string v0, "mutation_queues"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4wu;

    invoke-direct {v0, v6}, LX/4wu;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v6, v1, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->a([Ljava/lang/String;Ljava/lang/Runnable;)V

    filled-new-array {v14, v11, v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4wt;

    invoke-direct {v0, v6}, LX/4wt;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v6, v1, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->a([Ljava/lang/String;Ljava/lang/Runnable;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4wz;

    invoke-direct {v0, v6}, LX/4wz;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v6, v1, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->a([Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x3

    if-ge v5, v3, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v6, v14}, Lcom/google/firebase/firestore/local/SQLiteSchema;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DROP TABLE targets"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6, v11}, Lcom/google/firebase/firestore/local/SQLiteSchema;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DROP TABLE target_globals"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v10}, Lcom/google/firebase/firestore/local/SQLiteSchema;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DROP TABLE target_documents"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    filled-new-array {v14, v11, v10}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4wt;

    invoke-direct {v0, v6}, LX/4wt;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v6, v1, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->a([Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_4
    const/4 v9, 0x0

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ge v5, v0, :cond_9

    iget-object v0, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v11}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v17

    const-wide/16 v15, 0x1

    cmp-long v0, v17, v15

    if-nez v0, :cond_8

    :goto_0
    const-string v8, "target_count"

    invoke-virtual {v6, v11, v8}, Lcom/google/firebase/firestore/local/SQLiteSchema;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "ALTER TABLE target_globals ADD COLUMN target_count INTEGER"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v14}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v14

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v11, v1, v9, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    const-string v0, "sequence_number"

    invoke-virtual {v6, v10, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "ALTER TABLE target_documents ADD COLUMN sequence_number INTEGER"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_6
    :goto_2
    new-instance v8, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "SELECT uid, last_acknowledged_batch_id FROM mutation_queues"

    invoke-direct {v8, v1, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v0, LX/4wr;

    invoke-direct {v0, v6}, LX/4wr;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v8, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->a(Lcom/google/firebase/firestore/util/Consumer;)V

    :cond_7
    const/4 v0, 0x7

    const/16 v14, 0x64

    if-ge v5, v0, :cond_c

    new-instance v8, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "SELECT highest_listen_sequence_number FROM target_globals LIMIT 1"

    invoke-direct {v8, v1, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->b()Landroid/database/Cursor;

    move-result-object v8

    goto :goto_3

    :cond_8
    iget-object v8, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "0"

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "INSERT INTO target_globals (highest_target_id, highest_listen_sequence_number, last_remote_snapshot_version_seconds, last_remote_snapshot_version_nanos) VALUES (?, ?, ?, ?)"

    invoke-virtual {v8, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    const/4 v0, 0x5

    if-ge v5, v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v0, 0x6

    if-ge v5, v0, :cond_7

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_b

    :try_start_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    throw v1

    :cond_c
    const/16 v0, 0x8

    if-ge v5, v0, :cond_14

    goto :goto_7

    :cond_d
    :goto_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    if-eqz v9, :cond_f

    const/4 v8, 0x1

    :goto_6
    const-string v1, "Missing highest sequence number"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v8, v0}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v9, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v8, "INSERT INTO target_documents (target_id, path, sequence_number) VALUES (0, ?, ?)"

    invoke-virtual {v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v11

    new-instance v10, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v9, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v8, "SELECT RD.path FROM remote_documents AS RD WHERE NOT EXISTS (SELECT TD.path FROM target_documents AS TD WHERE RD.path = TD.path AND TD.target_id = 0) LIMIT ?"

    invoke-direct {v10, v9, v8}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v2

    new-instance v8, LX/4ws;

    invoke-direct {v8, v9}, LX/4ws;-><init>([Ljava/lang/Object;)V

    iput-object v8, v10, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->c:LX/4ws;

    new-array v9, v4, [Z

    :cond_e
    aput-boolean v2, v9, v2

    new-instance v8, LX/4wl;

    invoke-direct {v8, v9, v11, v0, v1}, LX/4wl;-><init>([ZLandroid/database/sqlite/SQLiteStatement;J)V

    invoke-virtual {v10, v8}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->a(Lcom/google/firebase/firestore/util/Consumer;)V

    aget-boolean v8, v9, v2

    if-nez v8, :cond_e

    :goto_7
    const-string v0, "collection_parents"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4wv;

    invoke-direct {v0, v6}, LX/4wv;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v6, v1, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->a([Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v8, Lcom/google/firebase/firestore/local/MemoryIndexManager$MemoryCollectionParentIndex;

    invoke-direct {v8}, Lcom/google/firebase/firestore/local/MemoryIndexManager$MemoryCollectionParentIndex;-><init>()V

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "INSERT OR REPLACE INTO collection_parents (collection_id, parent) VALUES (?, ?)"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    new-instance v9, LX/4wq;

    invoke-direct {v9, v8, v0}, LX/4wq;-><init>(Lcom/google/firebase/firestore/local/MemoryIndexManager$MemoryCollectionParentIndex;Landroid/database/sqlite/SQLiteStatement;)V

    new-instance v8, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "SELECT path FROM remote_documents"

    invoke-direct {v8, v1, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->b()Landroid/database/Cursor;

    move-result-object v8

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    goto :goto_6

    :goto_8
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/firestore/local/EncodedPath;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/model/ResourcePath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/BasePath;->i()Lcom/google/firebase/firestore/model/BasePath;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/model/ResourcePath;

    invoke-virtual {v9, v0}, LX/4wq;->accept(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_10
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    new-instance v8, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "SELECT path FROM document_mutations"

    invoke-direct {v8, v1, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->b()Landroid/database/Cursor;

    move-result-object v8

    :goto_9
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/firestore/local/EncodedPath;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/model/ResourcePath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/BasePath;->i()Lcom/google/firebase/firestore/model/BasePath;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/model/ResourcePath;

    invoke-virtual {v9, v0}, LX/4wq;->accept(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v8, :cond_11

    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_a
    throw v1

    :catchall_4
    move-exception v1

    if-eqz v8, :cond_12

    :try_start_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_b
    throw v1

    :cond_13
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_14
    const-string v8, "SELECT target_id, target_proto FROM targets"

    const/16 v0, 0x9

    if-ge v5, v0, :cond_1b

    const-string v0, "read_time_seconds"

    invoke-virtual {v6, v7, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    const-string v0, "read_time_nanos"

    invoke-virtual {v6, v7, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-ne v11, v10, :cond_1a

    const/4 v9, 0x1

    :goto_c
    const-string v1, "Table contained just one of read_time_seconds or read_time_nanos"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v9, v0}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    if-eqz v11, :cond_19

    if-eqz v10, :cond_19

    new-instance v1, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v0, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v1, v0, v8}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v0, LX/4wm;

    invoke-direct {v0, v6}, LX/4wm;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->a(Lcom/google/firebase/firestore/util/Consumer;)V

    :goto_d
    new-instance v1, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v0, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v1, v0, v8}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v0, LX/4wo;

    invoke-direct {v0, v6}, LX/4wo;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->a(Lcom/google/firebase/firestore/util/Consumer;)V

    :goto_e
    const-string v1, "bundles"

    const-string v0, "named_queries"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4x0;

    invoke-direct {v0, v6}, LX/4x0;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v6, v1, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->a([Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_f
    const-string v0, "path_length"

    invoke-virtual {v6, v7, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "ALTER TABLE remote_documents ADD COLUMN path_length INTEGER"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_15
    new-instance v8, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "SELECT path FROM remote_documents WHERE path_length IS NULL LIMIT ?"

    invoke-direct {v8, v1, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    new-instance v0, LX/4ws;

    invoke-direct {v0, v1}, LX/4ws;-><init>([Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->c:LX/4ws;

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "UPDATE remote_documents SET path_length = ? WHERE path = ?"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v7

    new-array v1, v4, [Z

    :cond_16
    aput-boolean v2, v1, v2

    new-instance v0, LX/4wp;

    invoke-direct {v0, v1, v7}, LX/4wp;-><init>([ZLandroid/database/sqlite/SQLiteStatement;)V

    invoke-virtual {v8, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->a(Lcom/google/firebase/firestore/util/Consumer;)V

    aget-boolean v0, v1, v2

    if-nez v0, :cond_16

    :goto_10
    const-string v0, "document_overlays"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4wx;

    invoke-direct {v0, v6}, LX/4wx;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v6, v1, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->a([Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string v0, "data_migrations"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4ww;

    invoke-direct {v0, v6}, LX/4ww;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v6, v1, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->a([Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object v7, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "BUILD_OVERLAYS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "INSERT OR IGNORE INTO data_migrations (migration_name) VALUES (?)"

    invoke-virtual {v7, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "UPDATE remote_documents SET read_time_seconds = 0, read_time_nanos = 0 WHERE read_time_seconds IS NULL"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_17
    const/16 v8, 0x10

    if-ge v5, v8, :cond_18

    const-string v7, "index_state"

    const-string v1, "index_entries"

    const-string v0, "index_configuration"

    filled-new-array {v0, v7, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4wy;

    invoke-direct {v0, v6}, LX/4wy;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v6, v1, v0}, Lcom/google/firebase/firestore/local/SQLiteSchema;->a([Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_18
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "SQLiteSchema"

    const-string v0, "Migration from version %s to %s took %s milliseconds"

    invoke-static {v1, v0, v3}, Lcom/google/firebase/firestore/util/Logger;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_19
    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "ALTER TABLE remote_documents ADD COLUMN read_time_seconds INTEGER"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "ALTER TABLE remote_documents ADD COLUMN read_time_nanos INTEGER"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_1b
    if-ne v5, v0, :cond_1c

    new-instance v1, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v0, v6, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-direct {v1, v0, v8}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v0, LX/4wm;

    invoke-direct {v0, v6}, LX/4wm;-><init>(Lcom/google/firebase/firestore/local/SQLiteSchema;)V

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->a(Lcom/google/firebase/firestore/util/Consumer;)V

    goto/16 :goto_d

    :cond_1c
    const/16 v0, 0xb

    if-ge v5, v0, :cond_1d

    goto/16 :goto_d

    :cond_1d
    const/16 v0, 0xc

    if-ge v5, v0, :cond_1e

    goto/16 :goto_e

    :cond_1e
    const/16 v0, 0xd

    if-ge v5, v0, :cond_1f

    goto/16 :goto_f

    :cond_1f
    const/16 v0, 0xe

    if-ge v5, v0, :cond_20

    goto/16 :goto_10

    :cond_20
    const/16 v0, 0xf

    if-ge v5, v0, :cond_17

    goto/16 :goto_11
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "PRAGMA table_info("

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    const-string v0, "name"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    new-instance v2, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;

    iget-object v1, p0, Lcom/google/firebase/firestore/local/SQLiteSchema;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "SELECT 1=1 FROM sqlite_master WHERE tbl_name = ?"

    invoke-direct {v2, v1, v0}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    new-instance v0, LX/4ws;

    invoke-direct {v0, v1}, LX/4ws;-><init>([Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->c:LX/4ws;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/local/SQLitePersistence$Query;->b()Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1
.end method
