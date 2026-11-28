.class public final Lcom/lemon/nuro/ConversationDetail;
.super Ljava/lang/Object;


# instance fields
.field public final conversationId:Ljava/lang/String;

.field public final localConversationId:Ljava/lang/String;

.field public final localSectionId:Ljava/lang/String;

.field public final sectionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/nuro/ConversationDetail;->localConversationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/nuro/ConversationDetail;->conversationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/nuro/ConversationDetail;->localSectionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/nuro/ConversationDetail;->sectionId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationDetail;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationDetail;->localConversationId:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalSectionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationDetail;->localSectionId:Ljava/lang/String;

    return-object v0
.end method

.method public getSectionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/ConversationDetail;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ConversationDetail{localConversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/nuro/ConversationDetail;->localConversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationDetail;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",localSectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationDetail;->localSectionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sectionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/ConversationDetail;->sectionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
