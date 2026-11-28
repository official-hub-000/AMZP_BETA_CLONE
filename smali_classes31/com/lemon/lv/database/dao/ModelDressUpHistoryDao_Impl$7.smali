.class public Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;->a([JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[J

.field public final synthetic b:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;[J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;

    iput-object p2, p0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;->a:[J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DELETE FROM modeldressuphistory WHERE _id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;->a:[J

    array-length v0, v0

    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v6

    iget-object v5, p0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;->a:[J

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ge v3, v4, :cond_0

    aget-wide v0, v5, v3

    invoke-interface {v6, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v6}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl$7;->b:Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;

    iget-object v0, v0, Lcom/lemon/lv/database/dao/ModelDressUpHistoryDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
