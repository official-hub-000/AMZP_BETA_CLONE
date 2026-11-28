.class public final Lcom/lemon/nuro/AssistantMessage;
.super Ljava/lang/Object;


# instance fields
.field public final content:Lcom/lemon/nuro/MessageContent;

.field public final createTime:J

.field public final extra:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final sectionInfo:Lcom/lemon/nuro/SectionInfo;

.field public final source:Lcom/lemon/nuro/MessageSource;

.field public final status:Lcom/lemon/nuro/MessageStatus;

.field public final toolCalls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/nuro/ToolCall;",
            ">;"
        }
    .end annotation
.end field

.field public final updateTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/nuro/MessageStatus;Lcom/lemon/nuro/MessageContent;Ljava/util/ArrayList;Lcom/lemon/nuro/SectionInfo;JJLcom/lemon/nuro/MessageSource;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/nuro/MessageStatus;",
            "Lcom/lemon/nuro/MessageContent;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/nuro/ToolCall;",
            ">;",
            "Lcom/lemon/nuro/SectionInfo;",
            "JJ",
            "Lcom/lemon/nuro/MessageSource;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/nuro/AssistantMessage;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/nuro/AssistantMessage;->status:Lcom/lemon/nuro/MessageStatus;

    iput-object p3, p0, Lcom/lemon/nuro/AssistantMessage;->content:Lcom/lemon/nuro/MessageContent;

    iput-object p4, p0, Lcom/lemon/nuro/AssistantMessage;->toolCalls:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/lemon/nuro/AssistantMessage;->sectionInfo:Lcom/lemon/nuro/SectionInfo;

    iput-wide p6, p0, Lcom/lemon/nuro/AssistantMessage;->createTime:J

    iput-wide p8, p0, Lcom/lemon/nuro/AssistantMessage;->updateTime:J

    iput-object p10, p0, Lcom/lemon/nuro/AssistantMessage;->source:Lcom/lemon/nuro/MessageSource;

    iput-object p11, p0, Lcom/lemon/nuro/AssistantMessage;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContent()Lcom/lemon/nuro/MessageContent;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->content:Lcom/lemon/nuro/MessageContent;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/AssistantMessage;->createTime:J

    return-wide v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getSectionInfo()Lcom/lemon/nuro/SectionInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->sectionInfo:Lcom/lemon/nuro/SectionInfo;

    return-object v0
.end method

.method public getSource()Lcom/lemon/nuro/MessageSource;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->source:Lcom/lemon/nuro/MessageSource;

    return-object v0
.end method

.method public getStatus()Lcom/lemon/nuro/MessageStatus;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->status:Lcom/lemon/nuro/MessageStatus;

    return-object v0
.end method

.method public getToolCalls()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/nuro/ToolCall;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->toolCalls:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/AssistantMessage;->updateTime:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AssistantMessage{id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->status:Lcom/lemon/nuro/MessageStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->content:Lcom/lemon/nuro/MessageContent;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",toolCalls="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->toolCalls:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sectionInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->sectionInfo:Lcom/lemon/nuro/SectionInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/nuro/AssistantMessage;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/nuro/AssistantMessage;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->source:Lcom/lemon/nuro/MessageSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/AssistantMessage;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
