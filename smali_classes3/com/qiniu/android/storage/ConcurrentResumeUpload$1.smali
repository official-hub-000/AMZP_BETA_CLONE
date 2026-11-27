.class Lcom/qiniu/android/storage/ConcurrentResumeUpload$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qiniu/android/utils/GroupTaskThread$GroupTaskCompleteHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiniu/android/storage/ConcurrentResumeUpload;->uploadRestData(Lcom/qiniu/android/storage/PartsUpload$UploadFileRestDataCompleteHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiniu/android/storage/ConcurrentResumeUpload;

.field final synthetic val$completeHandler:Lcom/qiniu/android/storage/PartsUpload$UploadFileRestDataCompleteHandler;


# direct methods
.method public constructor <init>(Lcom/qiniu/android/storage/ConcurrentResumeUpload;Lcom/qiniu/android/storage/PartsUpload$UploadFileRestDataCompleteHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/qiniu/android/storage/ConcurrentResumeUpload$1;->this$0:Lcom/qiniu/android/storage/ConcurrentResumeUpload;

    iput-object p2, p0, Lcom/qiniu/android/storage/ConcurrentResumeUpload$1;->val$completeHandler:Lcom/qiniu/android/storage/PartsUpload$UploadFileRestDataCompleteHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public complete()V
    .locals 0

    iget-object p0, p0, Lcom/qiniu/android/storage/ConcurrentResumeUpload$1;->val$completeHandler:Lcom/qiniu/android/storage/PartsUpload$UploadFileRestDataCompleteHandler;

    invoke-interface {p0}, Lcom/qiniu/android/storage/PartsUpload$UploadFileRestDataCompleteHandler;->complete()V

    return-void
.end method
