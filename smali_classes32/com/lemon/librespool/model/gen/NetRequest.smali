.class public final Lcom/lemon/librespool/model/gen/NetRequest;
.super Ljava/lang/Object;


# instance fields
.field public final backupUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final context:Lcom/lemon/librespool/model/gen/RequestContext;

.field public final fileMd5:Ljava/lang/String;

.field public final filePath:Ljava/lang/String;

.field public final headers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isZipFile:Z

.field public final method:Lcom/lemon/librespool/model/gen/HttpMethod;

.field public final params:Ljava/lang/String;

.field public final queryMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/lemon/librespool/model/gen/ResponseType;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/librespool/model/gen/HttpMethod;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ResponseType;Lcom/lemon/librespool/model/gen/RequestContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/HttpMethod;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ResponseType;",
            "Lcom/lemon/librespool/model/gen/RequestContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/NetRequest;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/NetRequest;->method:Lcom/lemon/librespool/model/gen/HttpMethod;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/NetRequest;->headers:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/NetRequest;->queryMap:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/NetRequest;->params:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/NetRequest;->type:Lcom/lemon/librespool/model/gen/ResponseType;

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/NetRequest;->context:Lcom/lemon/librespool/model/gen/RequestContext;

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/NetRequest;->filePath:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/NetRequest;->fileMd5:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/NetRequest;->backupUrls:Ljava/util/ArrayList;

    iput-boolean p11, p0, Lcom/lemon/librespool/model/gen/NetRequest;->isZipFile:Z

    return-void
.end method


# virtual methods
.method public getBackupUrls()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->backupUrls:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getContext()Lcom/lemon/librespool/model/gen/RequestContext;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->context:Lcom/lemon/librespool/model/gen/RequestContext;

    return-object v0
.end method

.method public getFileMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->fileMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaders()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->headers:Ljava/util/HashMap;

    return-object v0
.end method

.method public getIsZipFile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->isZipFile:Z

    return v0
.end method

.method public getMethod()Lcom/lemon/librespool/model/gen/HttpMethod;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->method:Lcom/lemon/librespool/model/gen/HttpMethod;

    return-object v0
.end method

.method public getParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->params:Ljava/lang/String;

    return-object v0
.end method

.method public getQueryMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->queryMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getType()Lcom/lemon/librespool/model/gen/ResponseType;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->type:Lcom/lemon/librespool/model/gen/ResponseType;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->url:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetRequest{url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->method:Lcom/lemon/librespool/model/gen/HttpMethod;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->headers:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",queryMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->queryMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->params:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->type:Lcom/lemon/librespool/model/gen/ResponseType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->context:Lcom/lemon/librespool/model/gen/RequestContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fileMd5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->fileMd5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",backupUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->backupUrls:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isZipFile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/NetRequest;->isZipFile:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
