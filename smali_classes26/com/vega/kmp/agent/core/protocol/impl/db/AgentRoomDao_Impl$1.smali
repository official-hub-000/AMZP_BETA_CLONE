.class public Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-wide v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->d:J

    const/4 v0, 0x4

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->e:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->f:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-boolean v0, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->g:Z

    const/4 v2, 0x7

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v1, p2, Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;->h:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `agent_conversations` (`scene`,`uid`,`conversation_id`,`create_time`,`title`,`last_read_message_id`,`hasUnread`,`extras`) VALUES (?,?,?,?,?,?,?,?)"

    return-object v0
.end method
