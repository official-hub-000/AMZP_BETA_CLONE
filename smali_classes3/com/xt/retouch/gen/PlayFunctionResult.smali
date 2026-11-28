.class public final Lcom/xt/retouch/gen/PlayFunctionResult;
.super Ljava/lang/Object;


# instance fields
.field public final bmpBase64:Ljava/lang/String;

.field public final errCode:I

.field public final errMsg:Ljava/lang/String;

.field public final logId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->errCode:I

    iput-object p2, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->errMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->logId:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->bmpBase64:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBmpBase64()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->bmpBase64:Ljava/lang/String;

    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->errCode:I

    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public getLogId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->logId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayFunctionResult{errCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->errCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->errMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->logId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bmpBase64="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gen/PlayFunctionResult;->bmpBase64:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
