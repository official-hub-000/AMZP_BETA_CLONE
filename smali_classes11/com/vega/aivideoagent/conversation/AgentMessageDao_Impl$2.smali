.class public Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$2;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/vega/aivideoagent/api/AgentMessageData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public final bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/vega/aivideoagent/api/AgentMessageData;

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getMessageDBId()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getTimestamp()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/4 v1, 0x4

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getConversationID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x5

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getSectionID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getLocalSectionID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getMessageRoleCode()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getContentTypeCode()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v1, 0x9

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getContentPayload()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getDraftID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindString(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getUiType()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xb

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getState()I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0xc

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    const/16 v2, 0xd

    invoke-virtual {p2}, Lcom/vega/aivideoagent/api/AgentMessageData;->getMessageDBId()J

    move-result-wide v0

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteProgram;->bindLong(IJ)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `agent_message` SET `messageDBId` = ?,`id` = ?,`timestamp` = ?,`conversation_id` = ?,`section_id` = ?,`local_section_id` = ?,`message_role_code` = ?,`content_type_code` = ?,`content_payload` = ?,`draft_id` = ?,`ui_type` = ?,`state` = ? WHERE `messageDBId` = ?"

    return-object v0
.end method
