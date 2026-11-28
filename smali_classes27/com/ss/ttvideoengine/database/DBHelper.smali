.class public Lcom/ss/ttvideoengine/database/DBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field public static mInstance:Lcom/ss/ttvideoengine/database/DBHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "fangqing.db"

    invoke-direct {p0, v3, v0, v2, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ss/ttvideoengine/database/DBHelper;
    .locals 2

    sget-object v0, Lcom/ss/ttvideoengine/database/DBHelper;->mInstance:Lcom/ss/ttvideoengine/database/DBHelper;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/ttvideoengine/database/DBHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/database/DBHelper;->mInstance:Lcom/ss/ttvideoengine/database/DBHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/database/DBHelper;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/database/DBHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ss/ttvideoengine/database/DBHelper;->mInstance:Lcom/ss/ttvideoengine/database/DBHelper;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/ttvideoengine/database/DBHelper;->mInstance:Lcom/ss/ttvideoengine/database/DBHelper;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
