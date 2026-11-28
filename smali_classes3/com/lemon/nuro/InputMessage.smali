.class public final Lcom/lemon/nuro/InputMessage;
.super Ljava/lang/Object;


# instance fields
.field public final content:Lcom/lemon/nuro/MessageContent;

.field public final context:Lcom/lemon/nuro/Context;

.field public final extra:Ljava/lang/String;

.field public final replyId:Ljava/lang/String;

.field public final toolResult:Lcom/lemon/nuro/ToolResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/nuro/MessageContent;Lcom/lemon/nuro/Context;Lcom/lemon/nuro/ToolResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/nuro/InputMessage;->replyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/nuro/InputMessage;->content:Lcom/lemon/nuro/MessageContent;

    iput-object p3, p0, Lcom/lemon/nuro/InputMessage;->context:Lcom/lemon/nuro/Context;

    iput-object p4, p0, Lcom/lemon/nuro/InputMessage;->toolResult:Lcom/lemon/nuro/ToolResult;

    iput-object p5, p0, Lcom/lemon/nuro/InputMessage;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContent()Lcom/lemon/nuro/MessageContent;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->content:Lcom/lemon/nuro/MessageContent;

    return-object v0
.end method

.method public getContext()Lcom/lemon/nuro/Context;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->context:Lcom/lemon/nuro/Context;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getReplyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->replyId:Ljava/lang/String;

    return-object v0
.end method

.method public getToolResult()Lcom/lemon/nuro/ToolResult;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->toolResult:Lcom/lemon/nuro/ToolResult;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InputMessage{replyId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->replyId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",content="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->content:Lcom/lemon/nuro/MessageContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->context:Lcom/lemon/nuro/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",toolResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->toolResult:Lcom/lemon/nuro/ToolResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/InputMessage;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
