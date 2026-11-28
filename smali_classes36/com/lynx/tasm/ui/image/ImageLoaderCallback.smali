.class public Lcom/lynx/tasm/ui/image/ImageLoaderCallback;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isPendingLoad()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onImageDstSize(II)V
    .locals 0

    return-void
.end method

.method public onImageLoadFailed(Lcom/lynx/tasm/LynxError;II)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getSummaryMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getRootCause()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, p2, p3}, Lcom/lynx/tasm/ui/image/ImageLoaderCallback;->onImageLoadFailed(Ljava/lang/String;II)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public onImageLoadFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onImageLoadFailed(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onImageLoadSuccess(II)V
    .locals 0

    return-void
.end method

.method public onImageStartLoad()V
    .locals 0

    return-void
.end method
