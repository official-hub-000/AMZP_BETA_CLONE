.class public final Lcom/lemon/nuro/SyncInfo;
.super Ljava/lang/Object;


# instance fields
.field public final content:Ljava/lang/String;

.field public final contentType:Ljava/lang/String;

.field public final extra:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final index:J

.field public final type:Lcom/lemon/nuro/SyncInfoType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/nuro/SyncInfoType;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/nuro/SyncInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/nuro/SyncInfo;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/nuro/SyncInfo;->contentType:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/nuro/SyncInfo;->type:Lcom/lemon/nuro/SyncInfoType;

    iput-wide p5, p0, Lcom/lemon/nuro/SyncInfo;->index:J

    iput-object p7, p0, Lcom/lemon/nuro/SyncInfo;->extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/SyncInfo;->index:J

    return-wide v0
.end method

.method public getType()Lcom/lemon/nuro/SyncInfoType;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->type:Lcom/lemon/nuro/SyncInfoType;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SyncInfo{id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->content:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",contentType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->contentType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->type:Lcom/lemon/nuro/SyncInfoType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/nuro/SyncInfo;->index:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SyncInfo;->extra:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
