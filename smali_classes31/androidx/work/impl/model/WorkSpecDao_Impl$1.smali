.class public Landroidx/work/impl/model/WorkSpecDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/WorkSpecDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Landroidx/work/impl/model/WorkSpec;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p2

    check-cast v4, Landroidx/work/impl/model/WorkSpec;

    iget-object v0, v4, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    const/4 v3, 0x1

    move-object/from16 v5, p1

    if-nez v0, :cond_10

    invoke-interface {v5, v3}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v0, v4, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->f(Landroidx/work/WorkInfo$State;)I

    move-result v0

    int-to-long v0, v0

    const/4 v14, 0x2

    invoke-interface {v5, v14, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, v4, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    const/4 v12, 0x3

    if-nez v0, :cond_f

    invoke-interface {v5, v12}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    iget-object v0, v4, Landroidx/work/impl/model/WorkSpec;->d:Ljava/lang/String;

    const/4 v10, 0x4

    if-nez v0, :cond_e

    invoke-interface {v5, v10}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_2
    iget-object v0, v4, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    invoke-static {v0}, Landroidx/work/Data;->c(Landroidx/work/Data;)[B

    move-result-object v1

    const/4 v0, 0x5

    if-nez v1, :cond_d

    invoke-interface {v5, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_3
    iget-object v0, v4, Landroidx/work/impl/model/WorkSpec;->f:Landroidx/work/Data;

    invoke-static {v0}, Landroidx/work/Data;->c(Landroidx/work/Data;)[B

    move-result-object v1

    const/4 v0, 0x6

    if-nez v1, :cond_c

    invoke-interface {v5, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_4
    const/4 v2, 0x7

    iget-wide v0, v4, Landroidx/work/impl/model/WorkSpec;->g:J

    invoke-interface {v5, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x8

    iget-wide v0, v4, Landroidx/work/impl/model/WorkSpec;->h:J

    invoke-interface {v5, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0x9

    iget-wide v0, v4, Landroidx/work/impl/model/WorkSpec;->i:J

    invoke-interface {v5, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget v0, v4, Landroidx/work/impl/model/WorkSpec;->k:I

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {v5, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v7, v4, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, " to int"

    const-string v2, "Could not convert "

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_14

    const/4 v0, 0x1

    :goto_5
    const/16 v7, 0xb

    int-to-long v0, v0

    invoke-interface {v5, v7, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v7, 0xc

    iget-wide v0, v4, Landroidx/work/impl/model/WorkSpec;->m:J

    invoke-interface {v5, v7, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v7, 0xd

    iget-wide v0, v4, Landroidx/work/impl/model/WorkSpec;->n:J

    invoke-interface {v5, v7, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v7, 0xe

    iget-wide v0, v4, Landroidx/work/impl/model/WorkSpec;->o:J

    invoke-interface {v5, v7, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v7, 0xf

    iget-wide v0, v4, Landroidx/work/impl/model/WorkSpec;->p:J

    invoke-interface {v5, v7, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, v4, Landroidx/work/impl/model/WorkSpec;->q:Z

    const/16 v7, 0x10

    int-to-long v0, v0

    invoke-interface {v5, v7, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v7, v4, Landroidx/work/impl/model/WorkSpec;->r:Landroidx/work/OutOfQuotaPolicy;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-ne v0, v3, :cond_13

    const/4 v0, 0x1

    :goto_6
    const/16 v7, 0x11

    int-to-long v0, v0

    invoke-interface {v5, v7, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v9, v4, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/Constraints;

    const/16 v8, 0x17

    const/16 v7, 0x16

    const/16 v4, 0x15

    const/16 v11, 0x14

    const/16 v13, 0x13

    const/16 v15, 0x12

    if-eqz v9, :cond_9

    iget-object v1, v9, Landroidx/work/Constraints;->a:Landroidx/work/NetworkType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_0

    if-eq v0, v14, :cond_7

    if-eq v0, v12, :cond_6

    if-eq v0, v10, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_12

    sget-object v0, Landroidx/work/NetworkType;->f:Landroidx/work/NetworkType;

    if-ne v1, v0, :cond_12

    const/4 v3, 0x5

    :cond_0
    :goto_7
    int-to-long v0, v3

    invoke-interface {v5, v15, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, v9, Landroidx/work/Constraints;->b:Z

    int-to-long v0, v0

    invoke-interface {v5, v13, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, v9, Landroidx/work/Constraints;->c:Z

    int-to-long v0, v0

    invoke-interface {v5, v11, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, v9, Landroidx/work/Constraints;->d:Z

    int-to-long v0, v0

    invoke-interface {v5, v4, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, v9, Landroidx/work/Constraints;->e:Z

    int-to-long v0, v0

    invoke-interface {v5, v7, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-wide v0, v9, Landroidx/work/Constraints;->f:J

    invoke-interface {v5, v8, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-wide v1, v9, Landroidx/work/Constraints;->g:J

    const/16 v0, 0x18

    invoke-interface {v5, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, v9, Landroidx/work/Constraints;->h:Landroidx/work/ContentUriTriggers;

    iget-object v0, v1, Landroidx/work/ContentUriTriggers;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_8
    const/16 v0, 0x19

    invoke-interface {v5, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_9
    return-void

    :cond_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v4, Ljava/io/ObjectOutputStream;

    invoke-direct {v4, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Landroidx/work/ContentUriTriggers;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v1, Landroidx/work/ContentUriTriggers;->a:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/work/ContentUriTriggers$Trigger;

    iget-object v0, v1, Landroidx/work/ContentUriTriggers$Trigger;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v0, v1, Landroidx/work/ContentUriTriggers$Trigger;->b:Z

    invoke-virtual {v4, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    goto :goto_a
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V

    goto :goto_c
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    move-object v2, v4

    goto :goto_b

    :catch_1
    move-exception v0

    :goto_b
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v2, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    goto :goto_c
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_c
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_d
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_8

    :cond_4
    const/16 v0, 0x19

    invoke-interface {v5, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto :goto_9

    :cond_5
    const/4 v3, 0x4

    goto/16 :goto_7

    :cond_6
    const/4 v3, 0x3

    goto/16 :goto_7

    :cond_7
    const/4 v3, 0x2

    goto/16 :goto_7

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_9
    invoke-interface {v5, v15}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {v5, v13}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {v5, v11}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {v5, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {v5, v7}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    invoke-interface {v5, v8}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    const/16 v0, 0x18

    invoke-interface {v5, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    const/16 v0, 0x19

    invoke-interface {v5, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    goto/16 :goto_9

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-interface {v5, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto/16 :goto_4

    :cond_d
    invoke-interface {v5, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindBlob(I[B)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v5, v10, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v5, v12, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v5, v3, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    goto :goto_e

    :catchall_1
    move-exception v1

    move-object v4, v2

    if-eqz v2, :cond_11

    :goto_e
    :try_start_6
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V

    goto :goto_f
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_f
    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_10
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_10
    throw v1

    :cond_12
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
