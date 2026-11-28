.class public final Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;,
        Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$OpenHelper;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;

.field public static final c:[Ljava/lang/String;

.field public static volatile d:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->b:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;

    const-string v4, "method_name"

    const-string v3, "args"

    const-string v2, "_id"

    const-string v1, "origin_process_name"

    const-string v0, "target_process_name"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->f:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    if-eq v1, v0, :cond_0

    :try_start_0
    new-instance v3, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$OpenHelper;

    iget-object v1, v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_lv_ug_cross_process_event.db"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->a:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error when open database:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DatabaseHelper"

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static b(Landroid/database/Cursor;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Lcom/bytedance/vega/ug/push/process/ProcessEnum;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vega/ug/push/process/ProcessEnum;",
            "Lcom/bytedance/vega/ug/push/process/ProcessEnum;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/vega/ug/push/process/model/MethodCallRecord;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    const-string v1, "DatabaseHelper"

    const-string v0, "db not establish and open"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v5

    :cond_1
    const/4 v11, 0x0

    :try_start_1
    const-string v7, "method_call_record"

    sget-object v8, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->c:[Ljava/lang/String;

    const-string v9, "origin_process_name=? AND target_process_name=?"

    const/4 v4, 0x2

    new-array v10, v4, [Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v10, v3

    iget-object v0, v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->a:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v10, v2

    const-string v14, "10"

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x3

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vega/ug/push/process/model/MethodCallRecord;->d:Lcom/bytedance/vega/ug/push/process/model/MethodCallRecord$Companion;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v6, v1, v9}, Lcom/bytedance/vega/ug/push/process/model/MethodCallRecord$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vega/ug/push/process/model/MethodCallRecord;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    const-string v2, "DatabaseHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error when query database:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    invoke-static {v11}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->b(Landroid/database/Cursor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v5

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v11}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->b(Landroid/database/Cursor;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
