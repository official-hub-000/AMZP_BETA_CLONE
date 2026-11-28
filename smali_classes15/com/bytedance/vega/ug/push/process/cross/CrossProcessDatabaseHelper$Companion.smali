.class public final Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->d:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->d:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->d:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->d:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
