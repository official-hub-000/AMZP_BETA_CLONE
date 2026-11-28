.class public Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;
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
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->d:Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;

    iput p2, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->a:I

    iput-object p3, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->d:Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v2

    iget v0, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->a:I

    int-to-long v3, v0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v4}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->b:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    const/4 v1, 0x3

    iget-object v0, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->c:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->d:Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->d:Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->d:Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->d:Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->d:Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl$6;->d:Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/CreateDigitalPortraitDao_Impl;->c:Landroidx/room/SharedSQLiteStatement;

    invoke-virtual {v0, v2}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v1
.end method
