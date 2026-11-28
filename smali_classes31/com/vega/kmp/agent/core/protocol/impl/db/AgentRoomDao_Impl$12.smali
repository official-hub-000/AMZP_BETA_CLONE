.class public Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iput-object p4, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->a:Ljava/util/Collection;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DELETE FROM agent_conversations WHERE scene = ? AND uid = ? AND conversation_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->c:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;->d:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
