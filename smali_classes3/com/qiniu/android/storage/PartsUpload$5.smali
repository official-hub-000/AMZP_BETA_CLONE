.class Lcom/qiniu/android/storage/PartsUpload$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/storage/PartsUploadPerformer$PartsUploadPerformerCompleteHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/storage/PartsUpload;->completeUpload(Lcom/qiniu/android/storage/PartsUpload$UploadFileCompleteHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/storage/PartsUpload;

.field final synthetic val$completeHandler:Lcom/qiniu/android/storage/PartsUpload$UploadFileCompleteHandler;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/storage/PartsUpload;Lcom/qiniu/android/storage/PartsUpload$UploadFileCompleteHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/storage/PartsUpload$5;->this$0:Lcom/qiniu/android/storage/PartsUpload;

    iput-object p2, p0, Lcom/qiniu/android/storage/PartsUpload$5;->val$completeHandler:Lcom/qiniu/android/storage/PartsUpload$UploadFileCompleteHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public complete(Lcom/qiniu/android/http/ResponseInfo;Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qiniu/android/http/ResponseInfo;->isOK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiniu/android/storage/PartsUpload$5;->this$0:Lcom/qiniu/android/storage/PartsUpload;

    invoke-static {v0, p1, p3}, Lcom/qiniu/android/storage/PartsUpload;->access$200(Lcom/qiniu/android/storage/PartsUpload;Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/qiniu/android/storage/PartsUpload$5;->this$0:Lcom/qiniu/android/storage/PartsUpload;

    invoke-virtual {v0, p2}, Lcom/qiniu/android/storage/BaseUpload;->addRegionRequestMetricsOfOneFlow(Lcom/qiniu/android/http/metrics/UploadRegionRequestMetrics;)V

    iget-object p0, p0, Lcom/qiniu/android/storage/PartsUpload$5;->val$completeHandler:Lcom/qiniu/android/storage/PartsUpload$UploadFileCompleteHandler;

    invoke-interface {p0, p1, p3}, Lcom/qiniu/android/storage/PartsUpload$UploadFileCompleteHandler;->complete(Lcom/qiniu/android/http/ResponseInfo;Lorg/json/JSONObject;)V

    return-void
.end method
