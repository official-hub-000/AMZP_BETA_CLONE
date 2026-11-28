.class public final Lcom/lemon/nuro/SystemMessage;
.super Ljava/lang/Object;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;

.field public final sectionInfo:Lcom/lemon/nuro/SectionInfo;

.field public final source:Lcom/lemon/nuro/MessageSource;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/lemon/nuro/SectionInfo;Lcom/lemon/nuro/MessageSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/nuro/SystemMessage;->code:I

    iput-object p2, p0, Lcom/lemon/nuro/SystemMessage;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/nuro/SystemMessage;->sectionInfo:Lcom/lemon/nuro/SectionInfo;

    iput-object p4, p0, Lcom/lemon/nuro/SystemMessage;->source:Lcom/lemon/nuro/MessageSource;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/lemon/nuro/SystemMessage;->code:I

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SystemMessage;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getSectionInfo()Lcom/lemon/nuro/SectionInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SystemMessage;->sectionInfo:Lcom/lemon/nuro/SectionInfo;

    return-object v0
.end method

.method public getSource()Lcom/lemon/nuro/MessageSource;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SystemMessage;->source:Lcom/lemon/nuro/MessageSource;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SystemMessage{code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/nuro/SystemMessage;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SystemMessage;->msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sectionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SystemMessage;->sectionInfo:Lcom/lemon/nuro/SectionInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SystemMessage;->source:Lcom/lemon/nuro/MessageSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
