.class public final Lcom/lemon/nuro/ConversationOptions;
.super Ljava/lang/Object;


# instance fields
.field public final blockWhenRecovering:Ljava/lang/Boolean;

.field public final cacheHistoryMessageLimited:Ljava/lang/Integer;

.field public final enablePopupAssistantMessageAfterCancel:Ljava/lang/Boolean;

.field public final enableSyncUserMessageTimestampByAck:Ljava/lang/Boolean;

.field public final enableTracingEvent:Ljava/lang/Boolean;

.field public final enableUserMessageCallback:Ljava/lang/Boolean;

.field public final maxResendUplinkMessageCount:Ljava/lang/Integer;

.field public final name:Ljava/lang/String;

.field public final uplinkMessageAckTimeoutMs:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/nuro/ConversationOptions;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/nuro/ConversationOptions;->enableTracingEvent:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/lemon/nuro/ConversationOptions;->cacheHistoryMessageLimited:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/lemon/nuro/ConversationOptions;->enableUserMessageCallback:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/lemon/nuro/ConversationOptions;->enablePopupAssistantMessageAfterCancel:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/lemon/nuro/ConversationOptions;->enableSyncUserMessageTimestampByAck:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/lemon/nuro/ConversationOptions;->blockWhenRecovering:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/lemon/nuro/ConversationOptions;->uplinkMessageAckTimeoutMs:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/lemon/nuro/ConversationOptions;->maxResendUplinkMessageCount:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getBlockWhenRecovering()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->blockWhenRecovering:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getCacheHistoryMessageLimited()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->cacheHistoryMessageLimited:Ljava/lang/Integer;

    return-object v0
.end method

.method public getEnablePopupAssistantMessageAfterCancel()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->enablePopupAssistantMessageAfterCancel:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableSyncUserMessageTimestampByAck()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->enableSyncUserMessageTimestampByAck:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableTracingEvent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->enableTracingEvent:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableUserMessageCallback()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->enableUserMessageCallback:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getMaxResendUplinkMessageCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->maxResendUplinkMessageCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getUplinkMessageAckTimeoutMs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->uplinkMessageAckTimeoutMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ConversationOptions{name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",enableTracingEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->enableTracingEvent:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",cacheHistoryMessageLimited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->cacheHistoryMessageLimited:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",enableUserMessageCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->enableUserMessageCallback:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",enablePopupAssistantMessageAfterCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->enablePopupAssistantMessageAfterCancel:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",enableSyncUserMessageTimestampByAck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->enableSyncUserMessageTimestampByAck:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",blockWhenRecovering="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->blockWhenRecovering:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",uplinkMessageAckTimeoutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->uplinkMessageAckTimeoutMs:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",maxResendUplinkMessageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationOptions;->maxResendUplinkMessageCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
