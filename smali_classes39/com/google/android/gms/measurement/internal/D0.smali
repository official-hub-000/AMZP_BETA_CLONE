.class public final Lcom/google/android/gms/measurement/internal/D0;
.super Lcom/google/android/gms/measurement/internal/F;


# instance fields
.field public final c:Lcom/google/android/gms/measurement/internal/C0;

.field public d:Lcom/google/android/gms/measurement/internal/zzej;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Lcom/google/android/gms/measurement/internal/z0;

.field public final g:LS5/d;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/google/android/gms/measurement/internal/z0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/V;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/android/gms/measurement/internal/F;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->h:Ljava/util/ArrayList;

    new-instance v0, LS5/d;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-direct {v0, v1}, LS5/d;-><init>(Lz6/a;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->g:LS5/d;

    new-instance v0, Lcom/google/android/gms/measurement/internal/C0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/C0;-><init>(Lcom/google/android/gms/measurement/internal/D0;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->c:Lcom/google/android/gms/measurement/internal/C0;

    new-instance v0, Lcom/google/android/gms/measurement/internal/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/measurement/internal/z0;-><init>(Lcom/google/android/gms/measurement/internal/D0;Lcom/google/android/gms/measurement/internal/V;I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->f:Lcom/google/android/gms/measurement/internal/z0;

    new-instance v0, Lcom/google/android/gms/measurement/internal/z0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/measurement/internal/z0;-><init>(Lcom/google/android/gms/measurement/internal/D0;Lcom/google/android/gms/measurement/internal/V;I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->i:Lcom/google/android/gms/measurement/internal/z0;

    return-void
.end method

.method public static r(Lcom/google/android/gms/measurement/internal/D0;Landroid/content/ComponentName;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Disconnected from device MeasurementService"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->s()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcom/google/android/gms/measurement/internal/zzej;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    const/4 v6, 0x0

    const/16 v7, 0x64

    move v8, v6

    move v0, v7

    :goto_0
    const/16 v9, 0x3e9

    if-ge v8, v9, :cond_1e

    if-ne v0, v7, :cond_1e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V;->n()Lcom/google/android/gms/measurement/internal/y;

    move-result-object v10

    const-string v11, "Error reading entries from local database"

    const-string v12, "rowid"

    iget-object v13, v10, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-boolean v0, v10, Lcom/google/android/gms/measurement/internal/y;->d:Z

    if-eqz v0, :cond_0

    move-object/from16 v18, v4

    move/from16 v16, v7

    :goto_1
    const/4 v14, 0x0

    goto/16 :goto_29

    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    const-string v14, "google_app_measurement_local.db"

    invoke-virtual {v0, v14}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v14, 0x5

    move/from16 v16, v7

    move/from16 v17, v14

    move v7, v6

    :goto_2
    if-ge v7, v14, :cond_16

    const/4 v14, 0x1

    :try_start_0
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/y;->i()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_28
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    if-nez v18, :cond_1

    :try_start_1
    iput-boolean v14, v10, Lcom/google/android/gms/measurement/internal/y;->d:Z

    move-object/from16 v18, v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v4, v18

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    move-object/from16 v19, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    move/from16 v19, v7

    goto/16 :goto_1d

    :catch_1
    move-object/from16 v19, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    move/from16 v19, v7

    goto/16 :goto_1f

    :catch_2
    move-exception v0

    move-object/from16 v19, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    move/from16 v19, v7

    goto/16 :goto_21

    :cond_1
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v19, "messages"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "type=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v22

    const-string v25, "rowid desc"

    const-string v26, "1"

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const-wide/16 v27, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v14, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v19, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    move/from16 v19, v7

    goto/16 :goto_1a

    :cond_2
    :try_start_5
    invoke-interface {v14}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_24
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_22
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move-wide/from16 v19, v27

    :goto_3
    cmp-long v0, v19, v27

    if-eqz v0, :cond_3

    :try_start_6
    const-string v0, "rowid<?"
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move/from16 v29, v6

    const/4 v14, 0x1

    :try_start_7
    new-array v6, v14, [Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v29
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_4
    move-object/from16 v6, v18

    move-object/from16 v18, v4

    move-object v4, v6

    move/from16 v19, v7

    move/from16 v6, v29

    goto/16 :goto_1d

    :catch_4
    move-object/from16 v6, v18

    move-object/from16 v18, v4

    move-object v4, v6

    move/from16 v19, v7

    move/from16 v6, v29

    goto/16 :goto_1f

    :catch_5
    move-exception v0

    :goto_5
    move-object/from16 v6, v18

    move-object/from16 v18, v4

    move-object v4, v6

    move/from16 v19, v7

    move/from16 v6, v29

    goto/16 :goto_21

    :catch_6
    move-exception v0

    move/from16 v29, v6

    goto :goto_4

    :catch_7
    move-exception v0

    move/from16 v29, v6

    goto :goto_5

    :cond_3
    move/from16 v29, v6

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_6
    :try_start_8
    const-string v19, "messages"

    const-string v0, "type"

    const-string v6, "entry"

    filled-new-array {v12, v0, v6}, [Ljava/lang/String;

    move-result-object v20

    const-string v25, "rowid asc"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_21
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1f
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    move-object/from16 v14, v18

    :goto_7
    :try_start_9
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_1e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1b
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v0, :cond_a

    move-object/from16 v18, v4

    move/from16 v4, v29

    :try_start_a
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_1a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_18
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const/4 v4, 0x1

    :try_start_b
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_17
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_15
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v4, 0x2

    move/from16 v19, v7

    :try_start_c
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    array-length v0, v7
    :try_end_d
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :try_start_e
    invoke-virtual {v4, v7, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzau;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzau;
    :try_end_e
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_4

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_4
    :goto_8
    const/4 v6, 0x0

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    goto/16 :goto_13

    :catch_8
    move-exception v0

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_23

    :catch_9
    :goto_a
    const/4 v6, 0x0

    goto/16 :goto_15

    :catch_a
    move-exception v0

    :goto_b
    const/4 v6, 0x0

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v20, v6

    goto :goto_c

    :catch_b
    move-object/from16 v20, v6

    :catch_c
    :try_start_10
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v6, "Failed to load event from local database"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_8

    :goto_c
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catchall_5
    move-exception v0

    move-object/from16 v20, v6

    goto/16 :goto_13

    :catch_d
    move-exception v0

    move-object/from16 v20, v6

    goto :goto_9

    :catch_e
    move-object/from16 v20, v6

    goto :goto_a

    :catch_f
    move-exception v0

    move-object/from16 v20, v6

    goto :goto_b

    :cond_5
    move-object/from16 v20, v6

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    array-length v0, v7

    const/4 v6, 0x0

    invoke-virtual {v4, v7, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzlk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlk;
    :try_end_12
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_e

    :catch_10
    :try_start_14
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v6, "Failed to load user property from local database"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_4

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_e
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_6
    if-ne v0, v4, :cond_7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    array-length v0, v7
    :try_end_16
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    const/4 v6, 0x0

    :try_start_17
    invoke-virtual {v4, v7, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzac;
    :try_end_17
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_17 .. :try_end_17} :catch_13
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18 .. :try_end_18} :catch_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    goto :goto_f

    :catch_11
    move-exception v0

    goto/16 :goto_16

    :catchall_7
    move-exception v0

    goto :goto_10

    :catchall_8
    move-exception v0

    const/4 v6, 0x0

    goto :goto_10

    :catch_12
    const/4 v6, 0x0

    :catch_13
    :try_start_19
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v7, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_9

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :goto_10
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_7
    const/4 v6, 0x0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_8

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Skipping app launch break"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_11

    :catch_14
    move-exception v0

    goto/16 :goto_23

    :cond_8
    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Unknown record type in local database"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_9
    :goto_11
    move/from16 v29, v6

    move-object/from16 v4, v18

    move/from16 v7, v19

    move-object/from16 v6, v20

    goto/16 :goto_7

    :catch_15
    move-exception v0

    move-object/from16 v20, v6

    move/from16 v19, v7

    goto/16 :goto_9

    :catch_16
    move-object/from16 v20, v6

    move/from16 v19, v7

    goto/16 :goto_a

    :catch_17
    move-exception v0

    move-object/from16 v20, v6

    move/from16 v19, v7

    goto/16 :goto_b

    :catch_18
    move-exception v0

    move-object/from16 v20, v6

    move/from16 v19, v7

    move v6, v4

    goto/16 :goto_23

    :catch_19
    move-object/from16 v20, v6

    move/from16 v19, v7

    move v6, v4

    goto :goto_15

    :catch_1a
    move-exception v0

    move-object/from16 v20, v6

    move/from16 v19, v7

    move v6, v4

    goto :goto_16

    :cond_a
    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 v19, v7

    move/from16 v6, v29

    const-string v0, "messages"

    const-string v4, "rowid <= ?"

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v0, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_b

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a .. :try_end_1a} :catch_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_14
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :goto_12
    move-object v14, v15

    goto/16 :goto_29

    :goto_13
    move-object v4, v14

    :goto_14
    move-object/from16 v14, v20

    goto/16 :goto_28

    :catch_1b
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 v19, v7

    move/from16 v6, v29

    goto/16 :goto_23

    :catch_1c
    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 v19, v7

    move/from16 v6, v29

    :catch_1d
    :goto_15
    move-object v4, v14

    move/from16 v14, v17

    goto/16 :goto_24

    :catch_1e
    move-exception v0

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 v19, v7

    move/from16 v6, v29

    :goto_16
    move-object v4, v14

    move/from16 v14, v17

    move-object/from16 v6, v20

    goto/16 :goto_25

    :catchall_9
    move-exception v0

    move-object/from16 v14, v18

    move-object v4, v14

    goto :goto_1c

    :catch_1f
    move-exception v0

    move/from16 v19, v7

    move-object/from16 v14, v18

    move/from16 v6, v29

    :goto_17
    move-object/from16 v18, v4

    move-object v4, v14

    goto :goto_1d

    :catch_20
    move/from16 v19, v7

    move-object/from16 v14, v18

    move/from16 v6, v29

    :goto_18
    move-object/from16 v18, v4

    move-object v4, v14

    goto :goto_1f

    :catch_21
    move-exception v0

    move/from16 v19, v7

    move-object/from16 v14, v18

    move/from16 v6, v29

    :goto_19
    move-object/from16 v18, v4

    move-object v4, v14

    goto :goto_21

    :catch_22
    move-exception v0

    move/from16 v19, v7

    move-object/from16 v14, v18

    goto :goto_17

    :catch_23
    move/from16 v19, v7

    move-object/from16 v14, v18

    goto :goto_18

    :catch_24
    move-exception v0

    move/from16 v19, v7

    move-object/from16 v14, v18

    goto :goto_19

    :catchall_a
    move-exception v0

    move-object/from16 v19, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    move/from16 v19, v7

    const/4 v14, 0x0

    :goto_1a
    if-eqz v14, :cond_c

    :try_start_1b
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_1b

    :catchall_b
    move-exception v0

    goto :goto_1c

    :catch_25
    move-exception v0

    goto :goto_1d

    :catch_26
    move-exception v0

    goto :goto_21

    :cond_c
    :goto_1b
    throw v0
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b .. :try_end_1b} :catch_26
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b .. :try_end_1b} :catch_27
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_25
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :goto_1c
    const/4 v14, 0x0

    goto/16 :goto_28

    :goto_1d
    move-object v14, v4

    :goto_1e
    const/16 v20, 0x0

    goto :goto_23

    :catch_27
    :goto_1f
    move/from16 v14, v17

    :goto_20
    const/16 v20, 0x0

    goto :goto_24

    :goto_21
    move/from16 v14, v17

    :goto_22
    const/4 v6, 0x0

    goto :goto_25

    :catchall_c
    move-exception v0

    const/4 v4, 0x0

    goto :goto_1c

    :catch_28
    move-exception v0

    move-object/from16 v18, v4

    move/from16 v19, v7

    const/4 v14, 0x0

    goto :goto_1e

    :goto_23
    if-eqz v14, :cond_d

    :try_start_1c
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_d
    iget-object v4, v13, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v4, v0, v11}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v10, Lcom/google/android/gms/measurement/internal/y;->d:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    if-eqz v20, :cond_e

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_f
    move/from16 v14, v17

    goto :goto_26

    :catch_29
    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v14, v17

    const/4 v4, 0x0

    goto :goto_20

    :goto_24
    int-to-long v6, v14

    :try_start_1d
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    add-int/lit8 v17, v14, 0x14

    if-eqz v20, :cond_10

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_27

    :catchall_d
    move-exception v0

    goto/16 :goto_14

    :catch_2a
    move-exception v0

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v14, v17

    const/4 v4, 0x0

    goto :goto_22

    :goto_25
    :try_start_1e
    iget-object v7, v13, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    invoke-virtual {v7, v0, v11}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    iput-boolean v7, v10, Lcom/google/android/gms/measurement/internal/y;->d:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    if-eqz v6, :cond_11

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_12
    :goto_26
    move/from16 v17, v14

    :cond_13
    :goto_27
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v4, v18

    const/4 v6, 0x0

    const/4 v14, 0x5

    goto/16 :goto_2

    :catchall_e
    move-exception v0

    move-object v14, v6

    :goto_28
    if-eqz v14, :cond_14

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_15
    throw v0

    :cond_16
    move-object/from16 v18, v4

    iget-object v0, v13, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Failed to read events from database in reasonable time"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    move-object/from16 v18, v4

    move/from16 v16, v7

    goto/16 :goto_12

    :goto_29
    if-eqz v14, :cond_18

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move v4, v0

    goto :goto_2a

    :cond_18
    const/4 v4, 0x0

    :goto_2a
    move/from16 v6, v16

    if-eqz v2, :cond_19

    if-ge v4, v6, :cond_19

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_2b
    if-ge v10, v7, :cond_1d

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    instance-of v11, v0, Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz v11, :cond_1a

    :try_start_1f
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzej;->C2(Lcom/google/android/gms/measurement/internal/zzau;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_1f} :catch_2b

    goto :goto_2c

    :catch_2b
    move-exception v0

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v12, "Failed to send event to the service"

    invoke-virtual {v11, v0, v12}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2c

    :cond_1a
    instance-of v11, v0, Lcom/google/android/gms/measurement/internal/zzlk;

    if-eqz v11, :cond_1b

    :try_start_20
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlk;

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzej;->m4(Lcom/google/android/gms/measurement/internal/zzlk;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_2c

    goto :goto_2c

    :catch_2c
    move-exception v0

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v12, "Failed to send user property to the service"

    invoke-virtual {v11, v0, v12}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2c

    :cond_1b
    instance-of v11, v0, Lcom/google/android/gms/measurement/internal/zzac;

    if-eqz v11, :cond_1c

    :try_start_21
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzej;->V3(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_21} :catch_2d

    goto :goto_2c

    :catch_2d
    move-exception v0

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v12, "Failed to send conditional user property to the service"

    invoke-virtual {v11, v0, v12}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2c

    :cond_1c
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v11, "Discarding data. Unrecognized parcel type."

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :goto_2c
    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    move v0, v4

    move v7, v6

    move-object/from16 v4, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final j(Lcom/google/android/gms/measurement/internal/zzac;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->n()Lcom/google/android/gms/measurement/internal/y;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/V0;->V(Landroid/os/Parcelable;)[B

    move-result-object v2

    array-length v3, v2

    const/high16 v4, 0x20000

    if-le v3, v4, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->g:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/y;->l(I[B)Z

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-direct {v5, p1}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Lcom/google/android/gms/measurement/internal/zzac;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v4

    new-instance v1, LQ3/c;

    const/4 v2, 0x3

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LQ3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V0;->f0()I

    move-result p0

    sget-object v0, Lcom/google/android/gms/measurement/internal/v;->f0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final m()Z
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "use_service"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget v4, v4, Lcom/google/android/gms/measurement/internal/x;->k:I

    if-ne v4, v1, :cond_2

    :goto_1
    move v3, v1

    goto/16 :goto_4

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Checking service availability"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    sget-object v5, Ln6/c;->b:Ln6/c;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    const v6, 0xbdfcb8

    invoke-virtual {v5, v6, v4}, Ln6/c;->c(ILandroid/content/Context;)I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/16 v0, 0x12

    if-eq v4, v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Unexpected service status"

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move v1, v3

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Service updating"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Service invalid"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Service disabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->m:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Service container out of date"

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/V0;->f0()I

    move-result v4

    const/16 v5, 0x4423

    if-ge v4, v5, :cond_7

    goto :goto_4

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    move v7, v3

    move v3, v1

    move v1, v7

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Service missing"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "Service available"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_4
    if-nez v3, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->q()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_5
    move v1, v3

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->e:Ljava/lang/Boolean;

    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/D0;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final n(Z)Lcom/google/android/gms/measurement/internal/zzq;
    .locals 37

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/I;->d:Lcom/google/android/gms/internal/ads/U7;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v16, v4

    goto/16 :goto_5

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/I;->d:Lcom/google/android/gms/internal/ads/U7;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-nez v8, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/U7;->b()V

    move-wide v6, v2

    goto :goto_1

    :cond_2
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    :goto_1
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/U7;->a:J

    cmp-long v10, v6, v8

    if-gez v10, :cond_3

    :goto_2
    move-object v0, v4

    goto :goto_4

    :cond_3
    add-long/2addr v8, v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/U7;->b()V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v5

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5, v7, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/U7;->b()V

    if-eqz v6, :cond_6

    cmp-long v0, v7, v2

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Landroid/util/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v0, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v0, Lcom/google/android/gms/measurement/internal/I;->x:Landroid/util/Pair;

    :goto_4
    if-eqz v0, :cond_0

    sget-object v5, Lcom/google/android/gms/measurement/internal/I;->x:Landroid/util/Pair;

    if-ne v0, v5, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v6, ":"

    invoke-static {v5, v6, v0}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzq;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/x;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget v0, v1, Lcom/google/android/gms/measurement/internal/x;->e:I

    int-to-long v9, v0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x;->f:Ljava/lang/String;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/x;->f:Ljava/lang/String;

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v13, v12, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    iget-object v14, v12, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    iget-object v15, v12, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    move-wide/from16 v17, v2

    iget-object v2, v12, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    iget-object v3, v12, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    move-object/from16 p1, v5

    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/x;->g:J

    cmp-long v0, v4, v17

    move-wide/from16 v19, v4

    if-nez v0, :cond_c

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-static {v0}, Lq6/q;->e(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v19

    const/16 v21, 0x0

    invoke-static {}, Lcom/google/android/gms/measurement/internal/V0;->l()Ljava/security/MessageDigest;

    move-result-object v4

    const-wide/16 v22, -0x1

    if-nez v4, :cond_8

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Could not get MD5 instance"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    :goto_6
    move-wide/from16 v4, v22

    goto/16 :goto_a

    :cond_8
    if-eqz v19, :cond_b

    :try_start_0
    invoke-virtual {v2, v15, v0}, Lcom/google/android/gms/measurement/internal/V0;->P(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v15}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v24, v6

    :try_start_1
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v25, v7

    const/16 v7, 0x40

    :try_start_2
    invoke-virtual {v0, v7, v6}, LA6/b;->d(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_9

    array-length v6, v0

    if-lez v6, :cond_9

    aget-object v0, v0, v21

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V0;->g0([B)J

    move-result-wide v22

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_9
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v4, "Could not get signatures"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_7
    move-object/from16 v25, v7

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v24, v6

    goto :goto_7

    :cond_a
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-wide/from16 v22, v17

    goto :goto_6

    :goto_8
    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Package name not found"

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    move-wide/from16 v4, v17

    goto :goto_a

    :cond_b
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    goto :goto_9

    :goto_a
    iput-wide v4, v1, Lcom/google/android/gms/measurement/internal/x;->g:J

    :goto_b
    move-wide/from16 v6, v17

    goto :goto_c

    :cond_c
    move-object/from16 v24, v6

    move-object/from16 v25, v7

    const/16 v21, 0x0

    move-wide/from16 v4, v19

    goto :goto_b

    :goto_c
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v17

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-boolean v0, v3, Lcom/google/android/gms/measurement/internal/I;->p:Z

    move-wide/from16 v18, v6

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/V;->e()Z

    move-result v7

    if-nez v7, :cond_d

    move/from16 v23, v0

    move/from16 v20, v6

    :goto_d
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_d
    sget-object v7, Lcom/google/android/gms/internal/measurement/y3;->t:Lcom/google/android/gms/internal/measurement/y3;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/y3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v7}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/zzrk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/google/android/gms/measurement/internal/v;->b0:Lcom/google/android/gms/measurement/internal/u;

    move/from16 v20, v6

    const/4 v6, 0x0

    invoke-virtual {v13, v6, v7}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v6, v14, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v7, "Disabled IID for tests."

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :catch_3
    :goto_e
    move/from16 v23, v0

    goto :goto_d

    :cond_e
    :try_start_3
    invoke-virtual {v15}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    const-string v7, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v6, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v6, :cond_f

    goto :goto_e

    :cond_f
    :try_start_4
    const-string v7, "getInstance"

    const-class v22, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move/from16 v23, v0

    :try_start_5
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    if-nez v0, :cond_10

    move-object v6, v15

    goto :goto_f

    :cond_10
    :try_start_6
    const-string v7, "getFirebaseInstanceId"

    invoke-virtual {v6, v7, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v0, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object v6, v0

    goto :goto_f

    :catch_4
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/B;->k:Lcom/google/android/gms/internal/ads/x8;

    const-string v6, "Failed to retrieve Firebase Instance Id"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_d

    :catch_5
    move/from16 v23, v0

    :catch_6
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v14, Lcom/google/android/gms/measurement/internal/B;->j:Lcom/google/android/gms/internal/ads/x8;

    const-string v6, "Failed to obtain Firebase Analytics instance"

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_d

    :goto_f
    iget-wide v14, v12, Lcom/google/android/gms/measurement/internal/V;->G:J

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/I;->e:Lcom/google/android/gms/internal/ads/Yx;

    move-object v7, v3

    move-wide/from16 v26, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Yx;->d()J

    move-result-wide v3

    cmp-long v0, v3, v18

    if-nez v0, :cond_11

    goto :goto_10

    :cond_11
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :goto_10
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget v0, v1, Lcom/google/android/gms/measurement/internal/x;->k:I

    const-string v3, "google_analytics_adid_collection_enabled"

    invoke-virtual {v13, v3}, Lcom/google/android/gms/measurement/internal/e;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_11

    :cond_12
    move-wide/from16 v3, v18

    move/from16 v18, v23

    move/from16 v23, v21

    goto :goto_12

    :cond_13
    :goto_11
    move-wide/from16 v3, v18

    move/from16 v18, v23

    move/from16 v23, v20

    :goto_12
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v5

    move-wide/from16 v28, v3

    const-string v3, "deferred_analytics_collection"

    move/from16 v4, v21

    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    const-string v5, "google_analytics_default_allow_ad_personalization_signals"

    invoke-virtual {v13, v5}, Lcom/google/android/gms/measurement/internal/e;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_14

    const/4 v5, 0x0

    :goto_13
    move/from16 v19, v3

    move-object/from16 v22, v4

    goto :goto_14

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_13

    :goto_14
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/x;->h:J

    move/from16 v30, v0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x;->i:Ljava/util/List;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/I;->j()Lcom/google/android/gms/measurement/internal/e0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/e0;->e()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v31, v0

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x;->j:Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    move-wide/from16 v32, v3

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/V0;->m()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/math/BigInteger;

    move-object/from16 v34, v5

    move/from16 v5, v20

    invoke-direct {v4, v5, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "%032x"

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/x;->j:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-wide/from16 v32, v3

    move-object/from16 v34, v5

    :goto_15
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/x;->j:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o3;->b()V

    sget-object v3, Lcom/google/android/gms/measurement/internal/v;->j0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v4, 0x0

    invoke-virtual {v13, v4, v3}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/x;->o:J

    cmp-long v3, v3, v28

    if-nez v3, :cond_16

    goto :goto_16

    :cond_16
    iget-object v3, v12, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide/from16 v35, v3

    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/x;->o:J

    sub-long v3, v35, v3

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/x;->n:Ljava/lang/String;

    if-eqz v5, :cond_17

    const-wide/32 v35, 0x5265c00

    cmp-long v3, v3, v35

    if-lez v3, :cond_17

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x;->p:Ljava/lang/String;

    if-nez v3, :cond_17

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x;->k()V

    :cond_17
    :goto_16
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x;->n:Ljava/lang/String;

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x;->k()V

    :cond_18
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/x;->n:Ljava/lang/String;

    move-wide/from16 v20, v14

    move-wide/from16 v14, v26

    move-wide/from16 v35, v28

    move-wide/from16 v27, v32

    move-object/from16 v32, v3

    :goto_17
    const/4 v4, 0x0

    goto :goto_18

    :cond_19
    move-wide/from16 v20, v14

    move-wide/from16 v14, v26

    move-wide/from16 v35, v28

    move-wide/from16 v27, v32

    const/16 v32, 0x0

    goto :goto_17

    :goto_18
    const-string v3, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v13, v3}, Lcom/google/android/gms/measurement/internal/e;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1a

    move/from16 v33, v4

    goto :goto_19

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v33, v3

    :goto_19
    sget-object v3, Lcom/google/android/gms/internal/measurement/a3;->t:Lcom/google/android/gms/internal/measurement/a3;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/a3;->n:Lcom/google/android/gms/internal/measurement/zzim;

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzim;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzqa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/measurement/internal/v;->v0:Lcom/google/android/gms/measurement/internal/u;

    const/4 v5, 0x0

    invoke-virtual {v13, v5, v3}, Lcom/google/android/gms/measurement/internal/e;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/u;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_1b

    :cond_1b
    :try_start_7
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-static {v3}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, LA6/b;->c(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_1a

    :catch_7
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/B;->l:Lcom/google/android/gms/internal/ads/x8;

    const-string v3, "PackageManager failed to find running app: app_id"

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    :goto_1a
    int-to-long v2, v4

    goto :goto_1c

    :cond_1d
    :goto_1b
    move-wide/from16 v2, v35

    :goto_1c
    const-wide/32 v12, 0x13498

    move/from16 v5, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v24

    move/from16 v24, v5

    move/from16 v5, v30

    move-object/from16 v30, v7

    move-object/from16 v7, v25

    move-object/from16 v25, v22

    move/from16 v22, v5

    move-object/from16 v5, p1

    move-object/from16 v29, v31

    move-object/from16 v26, v34

    move-object/from16 v31, v0

    move-wide/from16 v34, v2

    invoke-direct/range {v5 .. v35}, Lcom/google/android/gms/measurement/internal/zzq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-object v5
.end method

.method public final o()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/D0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Processing queued up service tasks"

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v5, "Task exception while flushing queue"

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/D0;->i:Lcom/google/android/gms/measurement/internal/z0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/j;->a()V

    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->g:LS5/d;

    iget-object v1, v0, LS5/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LS5/d;->a:J

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/measurement/internal/v;->J:Lcom/google/android/gms/measurement/internal/u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/u;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/D0;->f:Lcom/google/android/gms/measurement/internal/z0;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/j;->c(J)V

    return-void
.end method

.method public final q(Ljava/lang/Runnable;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x3e8

    cmp-long v1, v1, v4

    if-ltz v1, :cond_1

    iget-object p0, v3, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string p1, "Discarding data. Max runnable queue size reached"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/D0;->i:Lcom/google/android/gms/measurement/internal/z0;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/measurement/internal/j;->c(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->s()V

    return-void
.end method

.method public final s()V
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/D0;->m()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->q()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.measurement.START"

    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v9, p0, Lcom/google/android/gms/measurement/internal/D0;->c:Lcom/google/android/gms/measurement/internal/C0;

    iget-object p0, v9, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object p0, v9, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-static {}, Ly6/a;->a()Ly6/a;

    move-result-object v2

    monitor-enter v9

    :try_start_0
    iget-boolean p0, v9, Lcom/google/android/gms/measurement/internal/C0;->n:Z

    if-eqz p0, :cond_1

    iget-object p0, v9, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Connection attempt already in progress"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object p0, v9, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Using local app measurement service"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iput-boolean v1, v9, Lcom/google/android/gms/measurement/internal/C0;->n:Z

    iget-object p0, v9, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/D0;->c:Lcom/google/android/gms/measurement/internal/C0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v7, 0x81

    invoke-virtual/range {v2 .. v8}, Ly6/a;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    monitor-exit v9

    return-void

    :goto_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->f:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/D0;->c:Lcom/google/android/gms/measurement/internal/C0;

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    monitor-enter v6

    :try_start_1
    iget-boolean p0, v6, Lcom/google/android/gms/measurement/internal/C0;->n:Z

    if-eqz p0, :cond_5

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Connection attempt already in progress"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_5
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    if-eqz p0, :cond_7

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    invoke-virtual {p0}, Lq6/b;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    invoke-virtual {p0}, Lq6/b;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Already awaiting connection attempt"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :cond_7
    new-instance v2, Lcom/google/android/gms/internal/ads/r9;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    const/16 v5, 0x5d

    const/4 v8, 0x1

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/r9;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;I)V

    iput-object v2, v6, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->u:Lcom/google/android/gms/measurement/internal/D0;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v0, "Connecting to remote service"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iput-boolean v1, v6, Lcom/google/android/gms/measurement/internal/C0;->n:Z

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    invoke-virtual {p0}, Lq6/b;->m()V

    monitor-exit v6

    return-void

    :goto_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public final t()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/D0;->c:Lcom/google/android/gms/measurement/internal/C0;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    invoke-virtual {v1}, Lq6/b;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    invoke-virtual {v1}, Lq6/b;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    invoke-virtual {v1}, Lq6/b;->disconnect()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/C0;->t:Lcom/google/android/gms/internal/ads/r9;

    :try_start_0
    invoke-static {}, Ly6/a;->a()Ly6/a;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/D0;->c:Lcom/google/android/gms/measurement/internal/C0;

    invoke-virtual {v0, v2, v3}, Ly6/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/D0;->d:Lcom/google/android/gms/measurement/internal/zzej;

    return-void
.end method

.method public final u(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/t;->d()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/D0;->n(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v0

    new-instance v1, LA4/j;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v0, v2}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/measurement/internal/D0;->q(Ljava/lang/Runnable;)V

    return-void
.end method
