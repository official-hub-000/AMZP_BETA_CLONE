.class public final Lcom/lemon/nuro/FileInfo;
.super Ljava/lang/Object;


# instance fields
.field public final desc:Ljava/lang/String;

.field public final metaData:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final source:Ljava/lang/String;

.field public final sourceType:Lcom/lemon/nuro/FileSourceType;

.field public final type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/lemon/nuro/FileSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/nuro/FileInfo;->type:I

    iput-object p2, p0, Lcom/lemon/nuro/FileInfo;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/nuro/FileInfo;->sourceType:Lcom/lemon/nuro/FileSourceType;

    iput-object p4, p0, Lcom/lemon/nuro/FileInfo;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/nuro/FileInfo;->metaData:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/nuro/FileInfo;->desc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getMetaData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->metaData:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->source:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceType()Lcom/lemon/nuro/FileSourceType;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->sourceType:Lcom/lemon/nuro/FileSourceType;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lemon/nuro/FileInfo;->type:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FileInfo{type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/nuro/FileInfo;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->sourceType:Lcom/lemon/nuro/FileSourceType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",metaData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->metaData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/FileInfo;->desc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
