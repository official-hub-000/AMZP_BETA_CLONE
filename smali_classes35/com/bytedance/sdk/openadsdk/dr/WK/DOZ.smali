.class public Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;


# static fields
.field public static final WK:Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;


# instance fields
.field public volatile Kn:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EOr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    const-string v0, "adevent"

    return-object v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    const-string v0, "logstatsbatch"

    return-object v0
.end method

.method public WK(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;->Kn:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;->Kn:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EOr;->WK()Lcom/bytedance/sdk/openadsdk/core/EOr$cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/EOr$cq;->WK()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;->Kn:Landroid/database/sqlite/SQLiteDatabase;

    :cond_0
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;->Kn:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "loghighpriority"

    return-object v0
.end method

.method public cq()Ljava/lang/String;
    .locals 1

    const-string v0, "adevent_applog"

    return-object v0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    const-string v0, "logstats"

    return-object v0
.end method
