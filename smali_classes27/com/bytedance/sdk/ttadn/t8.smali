.class public Lcom/bytedance/sdk/ttadn/t8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/s4;


# static fields
.field public static final b:Lcom/bytedance/sdk/ttadn/t8;


# instance fields
.field public volatile a:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/t8;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/t8;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/t8;->b:Lcom/bytedance/sdk/ttadn/t8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t8;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t8;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/ttadn/g2;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/ttadn/g2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/t8;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "---------------DB CREATE  SUCCESS------------"

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/n7;->a(Ljava/lang/String;)V

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/t8;->a:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "logstatsbatch"

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "logstats"

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "loghighpriority"

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "adevent"

    return-object v0
.end method
