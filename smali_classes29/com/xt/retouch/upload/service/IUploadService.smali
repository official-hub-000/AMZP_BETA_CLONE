.class public interface abstract Lcom/xt/retouch/upload/service/IUploadService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/xt/retouch/upload/service/ImageXRequest;Lcom/xt/retouch/upload/service/UploadCallback;)V
.end method

.method public abstract b(Landroid/app/Application;)V
.end method

.method public abstract c()V
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract e(Lcom/xt/retouch/upload/service/FileRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/upload/service/FileRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/upload/service/UploadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/xt/retouch/upload/service/ImageXRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/upload/service/ImageXRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/upload/service/UploadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/xt/retouch/upload/service/FileRequest;)Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;
.end method
