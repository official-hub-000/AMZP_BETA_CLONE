.class public final Lcom/lemon/nuro/SyncChannelOptions;
.super Ljava/lang/Object;


# instance fields
.field public final compressionAlgo:Ljava/lang/String;

.field public final failedMaxRetryCount:Ljava/lang/Integer;

.field public final fragmentSizeKb:Ljava/lang/Integer;

.field public final maxStashCount:Ljava/lang/Integer;

.field public final needImagexUpload:Ljava/lang/Boolean;

.field public final sendIntervalMs:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/nuro/SyncChannelOptions;->sendIntervalMs:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/lemon/nuro/SyncChannelOptions;->maxStashCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/lemon/nuro/SyncChannelOptions;->compressionAlgo:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/nuro/SyncChannelOptions;->failedMaxRetryCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/lemon/nuro/SyncChannelOptions;->fragmentSizeKb:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/lemon/nuro/SyncChannelOptions;->needImagexUpload:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getCompressionAlgo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->compressionAlgo:Ljava/lang/String;

    return-object v0
.end method

.method public getFailedMaxRetryCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->failedMaxRetryCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public getFragmentSizeKb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->fragmentSizeKb:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMaxStashCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->maxStashCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public getNeedImagexUpload()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->needImagexUpload:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getSendIntervalMs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->sendIntervalMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SyncChannelOptions{sendIntervalMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->sendIntervalMs:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",maxStashCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->maxStashCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",compressionAlgo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->compressionAlgo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",failedMaxRetryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->failedMaxRetryCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",fragmentSizeKb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->fragmentSizeKb:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",needImagexUpload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/nuro/SyncChannelOptions;->needImagexUpload:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
