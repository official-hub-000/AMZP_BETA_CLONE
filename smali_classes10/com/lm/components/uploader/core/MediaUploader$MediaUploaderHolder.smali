.class public final Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/uploader/core/IUploaderHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/uploader/core/MediaUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MediaUploaderHolder"
.end annotation


# instance fields
.field public a:Lcom/ss/bduploader/BDVideoUploader;

.field public final synthetic b:Lcom/lm/components/uploader/core/MediaUploader;


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/MediaUploader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->b:Lcom/lm/components/uploader/core/MediaUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    :cond_0
    iget-object v1, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a:Lcom/ss/bduploader/BDVideoUploader;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    :cond_1
    iput-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a:Lcom/ss/bduploader/BDVideoUploader;

    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a()V

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v0}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    iput-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->a:Lcom/ss/bduploader/BDVideoUploader;

    new-instance v2, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;

    iget-object v1, p0, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;->b:Lcom/lm/components/uploader/core/MediaUploader;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder$start$1;-><init>(Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;Lcom/lm/components/uploader/core/MediaUploader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/lm/components/uploader/util/CoroutineUtilKt;->a(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    goto :goto_0
.end method
