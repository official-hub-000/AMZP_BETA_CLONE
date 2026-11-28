.class public Lcom/bytedance/android/ad/tracker_c2s/storage/db/TrackEventDBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS c2s_event (_id INTEGER PRIMARY KEY AUTOINCREMENT,_uuid TEXT,_retry_adid INTEGER,_track_type INTEGER,_track_urls TEXT,_log_extra TEXT,_extra_json TEXT,_retry_count INTEGER,_tracker_key TEXT,_replace_holder INTEGER)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
