.class public Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->d:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->d:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    const/4 v3, 0x1

    iget-wide v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->a:J

    invoke-interface {v2, v3, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->d:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->d:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->d:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->d:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->d:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl$7;->d:Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/DigitalTwinUsedDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method
