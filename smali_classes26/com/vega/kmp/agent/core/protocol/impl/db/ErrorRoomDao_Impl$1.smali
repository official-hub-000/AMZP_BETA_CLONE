.class public Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;

    iget-wide v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->a:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->d:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_0
    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->e:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-wide v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->f:J

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;->g:Ljava/lang/String;

    const/4 v0, 0x7

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindNull(I)V

    :goto_1
    return-void

    :cond_0
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `agent_error_records` (`id`,`conversation_id`,`error_type`,`error_data`,`error_msg`,`timestamp`,`message_id`) VALUES (nullif(?, 0),?,?,?,?,?,?)"

    return-object v0
.end method
