.class public Lcom/qiniu/android/http/request/UploadRequestState;
.super Ljava/lang/Object;


# instance fields
.field private couldUseHttp3:Z

.field private isUseOldServer:Z

.field private isUserCancel:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Lcom/qiniu/android/http/request/UploadRequestState;
    .locals 2

    new-instance v0, Lcom/qiniu/android/http/request/UploadRequestState;

    invoke-direct {v0}, Lcom/qiniu/android/http/request/UploadRequestState;-><init>()V

    iget-boolean v1, p0, Lcom/qiniu/android/http/request/UploadRequestState;->isUseOldServer:Z

    iput-boolean v1, v0, Lcom/qiniu/android/http/request/UploadRequestState;->isUseOldServer:Z

    iget-boolean p0, p0, Lcom/qiniu/android/http/request/UploadRequestState;->isUserCancel:Z

    iput-boolean p0, v0, Lcom/qiniu/android/http/request/UploadRequestState;->isUserCancel:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/qiniu/android/http/request/UploadRequestState;->clone()Lcom/qiniu/android/http/request/UploadRequestState;

    move-result-object p0

    return-object p0
.end method

.method public couldUseHttp3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/android/http/request/UploadRequestState;->couldUseHttp3:Z

    return p0
.end method

.method public isUseOldServer()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/android/http/request/UploadRequestState;->isUseOldServer:Z

    return p0
.end method

.method public isUserCancel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/qiniu/android/http/request/UploadRequestState;->isUserCancel:Z

    return p0
.end method

.method public setCouldUseHttp3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/android/http/request/UploadRequestState;->couldUseHttp3:Z

    return-void
.end method

.method public setUseOldServer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/android/http/request/UploadRequestState;->isUseOldServer:Z

    return-void
.end method

.method public setUserCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/qiniu/android/http/request/UploadRequestState;->isUserCancel:Z

    return-void
.end method
