.class public Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;

    iget-wide v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;->a:J

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;->d:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;->e:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-wide v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;->f:J

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR ABORT INTO `agent_sse_dump` (`id`,`conversation_id`,`event_id`,`event`,`data`,`timestamp`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object v0
.end method
