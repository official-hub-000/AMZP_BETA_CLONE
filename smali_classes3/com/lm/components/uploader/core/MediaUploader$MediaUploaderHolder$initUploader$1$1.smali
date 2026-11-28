.class public final Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/uploader/core/MediaUploader;

.field public final synthetic b:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/MediaUploader;Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iput-object p2, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->b:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/MediaUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getStringFromExtern: key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaUploader"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/uploader/api/IUploaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/MediaUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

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

    const-string v0, "MediaUploader"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/uploader/api/IUploaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/MediaUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onNotify: what: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parameter: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mVideoId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p4, :cond_c

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  mTosKey: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_b

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " erroeMsg: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    iget-object v1, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaUploader"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/uploader/api/IUploaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ": "

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/MediaUploader;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->b:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

    invoke-virtual {v0}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a()V

    :cond_2
    :goto_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/MediaUploader;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->b:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

    invoke-virtual {v0}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/MediaUploader;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-nez p4, :cond_8

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/MediaUploader;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->b:Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;

    invoke-virtual {v0}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a()V

    goto :goto_2

    :cond_8
    iget-object v3, p4, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v1, v0, Lcom/lm/components/uploader/core/MediaUploader;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    const-string v0, "failed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/MediaUploader;->d:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_7

    const-string v0, ""

    iget-object v1, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mCoverUri:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 3

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/MediaUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUploadVideoStage: stage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaUploader"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/uploader/api/IUploaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final videoUploadCheckNetState(II)I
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
    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$initUploader$1$1;->a:Lcom/lm/components/uploader/core/MediaUploader;

    iget-object v2, v0, Lcom/lm/components/uploader/core/MediaUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoUploadCheckNetState: errorCode: "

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

    const-string v0, "MediaUploader"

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
