.class public final Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/uploader/core/ImageXUploader;

.field public final synthetic b:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/ImageXUploader;Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iput-object p2, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->b:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
    .locals 4

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/uploader/api/UploaderManager;->b:Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :goto_0
    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/ImageXUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imageXUploadCheckNetState: errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tryCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isConnected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageXUploader"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/uploader/api/IUploaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/ImageXUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLog: what: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageXUploader"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/uploader/api/IUploaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 3

    const-string v2, ": "

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/ImageXUploader;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->b:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;

    invoke-virtual {v0}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/ImageXUploader;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->b:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;

    invoke-virtual {v0}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/ImageXUploader;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-nez p4, :cond_7

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/ImageXUploader;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->b:Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;

    invoke-virtual {v0}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a()V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/ImageXUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "complete, what:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageXUploader"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/uploader/api/IUploaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/ImageXUploader;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const-string v0, "failed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/ImageXUploader;

    iget-object v0, v0, Lcom/lm/components/uploader/core/ImageXUploader;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
