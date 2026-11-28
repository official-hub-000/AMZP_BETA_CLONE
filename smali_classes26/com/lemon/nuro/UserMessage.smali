.class public final Lcom/lemon/nuro/UserMessage;
.super Ljava/lang/Object;


# instance fields
.field public final action:Ljava/lang/String;

.field public final content:Lcom/lemon/nuro/MessageContent;

.field public final context:Lcom/lemon/nuro/Context;

.field public final createTime:J

.field public final extra:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final replyId:Ljava/lang/String;

.field public final sectionInfo:Lcom/lemon/nuro/SectionInfo;

.field public final source:Lcom/lemon/nuro/MessageSource;

.field public final status:Lcom/lemon/nuro/MessageStatus;

.field public final toolResult:Lcom/lemon/nuro/ToolResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/nuro/SectionInfo;Lcom/lemon/nuro/MessageContent;Lcom/lemon/nuro/Context;Lcom/lemon/nuro/ToolResult;Lcom/lemon/nuro/MessageStatus;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/nuro/MessageSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/nuro/UserMessage;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/nuro/UserMessage;->replyId:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/nuro/UserMessage;->sectionInfo:Lcom/lemon/nuro/SectionInfo;

    iput-object p4, p0, Lcom/lemon/nuro/UserMessage;->content:Lcom/lemon/nuro/MessageContent;

    iput-object p5, p0, Lcom/lemon/nuro/UserMessage;->context:Lcom/lemon/nuro/Context;

    iput-object p6, p0, Lcom/lemon/nuro/UserMessage;->toolResult:Lcom/lemon/nuro/ToolResult;

    iput-object p7, p0, Lcom/lemon/nuro/UserMessage;->status:Lcom/lemon/nuro/MessageStatus;

    iput-object p8, p0, Lcom/lemon/nuro/UserMessage;->action:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/nuro/UserMessage;->extra:Ljava/lang/String;

    iput-wide p10, p0, Lcom/lemon/nuro/UserMessage;->createTime:J

    iput-object p12, p0, Lcom/lemon/nuro/UserMessage;->source:Lcom/lemon/nuro/MessageSource;

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->action:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Lcom/lemon/nuro/MessageContent;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->content:Lcom/lemon/nuro/MessageContent;

    return-object v0
.end method

.method public getContext()Lcom/lemon/nuro/Context;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->context:Lcom/lemon/nuro/Context;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/UserMessage;->createTime:J

    return-wide v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getReplyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->replyId:Ljava/lang/String;

    return-object v0
.end method

.method public getSectionInfo()Lcom/lemon/nuro/SectionInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->sectionInfo:Lcom/lemon/nuro/SectionInfo;

    return-object v0
.end method

.method public getSource()Lcom/lemon/nuro/MessageSource;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->source:Lcom/lemon/nuro/MessageSource;

    return-object v0
.end method

.method public getStatus()Lcom/lemon/nuro/MessageStatus;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->status:Lcom/lemon/nuro/MessageStatus;

    return-object v0
.end method

.method public getToolResult()Lcom/lemon/nuro/ToolResult;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->toolResult:Lcom/lemon/nuro/ToolResult;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UserMessage{id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",replyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->replyId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sectionInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->sectionInfo:Lcom/lemon/nuro/SectionInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->content:Lcom/lemon/nuro/MessageContent;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->context:Lcom/lemon/nuro/Context;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",toolResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->toolResult:Lcom/lemon/nuro/ToolResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->status:Lcom/lemon/nuro/MessageStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->action:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/nuro/UserMessage;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/UserMessage;->source:Lcom/lemon/nuro/MessageSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
