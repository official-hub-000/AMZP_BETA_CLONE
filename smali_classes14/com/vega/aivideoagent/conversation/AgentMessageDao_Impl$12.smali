.class public Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->c(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->c:Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->a:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n        DELETE FROM agent_message \n        WHERE timestamp < ? AND local_section_id NOT IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Landroidx/room/util/StringUtil;->a(ILjava/lang/StringBuilder;)V

    const-string v0, ")\n    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->c:Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0, v1}, Landroidx/room/RoomDatabase;->compileStatement(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->b:J

    const/4 v0, 0x1

    invoke-interface {v3, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->c:Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->c:Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->c:Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;->c:Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    throw v1
.end method
