.class public final Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/uploader/core/IUploaderHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/uploader/core/ImageXUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageXUploaderHolder"
.end annotation


# instance fields
.field public a:Lcom/ss/bduploader/BDImageXUploader;

.field public final synthetic b:Lcom/lm/components/uploader/core/ImageXUploader;


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/ImageXUploader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->b:Lcom/lm/components/uploader/core/ImageXUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_0
    iget-object v1, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    :cond_1
    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    :cond_0
    iget-object v1, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    :cond_1
    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v0}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V

    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->a:Lcom/ss/bduploader/BDImageXUploader;

    new-instance v2, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;

    iget-object v1, p0, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;->b:Lcom/lm/components/uploader/core/ImageXUploader;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder$start$1;-><init>(Lcom/lm/components/uploader/core/ImageXUploader;Lcom/lm/components/uploader/core/ImageXUploader$ImageXUploaderHolder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/lm/components/uploader/util/CoroutineUtilKt;->a(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    goto :goto_0
.end method
