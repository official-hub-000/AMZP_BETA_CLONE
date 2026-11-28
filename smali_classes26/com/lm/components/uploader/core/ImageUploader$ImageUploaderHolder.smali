.class public final Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/uploader/core/IUploaderHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/uploader/core/ImageUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImageUploaderHolder"
.end annotation


# instance fields
.field public a:Lcom/ss/bduploader/BDImageUploader;

.field public final synthetic b:Lcom/lm/components/uploader/core/ImageUploader;


# direct methods
.method public constructor <init>(Lcom/lm/components/uploader/core/ImageUploader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->b:Lcom/lm/components/uploader/core/ImageUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->close()V

    :cond_0
    iget-object v1, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageUploader;->setListener(Lcom/ss/bduploader/BDImageUploaderListener;)V

    :cond_1
    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->close()V

    :cond_0
    iget-object v1, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageUploader;->setListener(Lcom/ss/bduploader/BDImageUploaderListener;)V

    :cond_1
    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/bduploader/BDImageUploader;

    invoke-direct {v0}, Lcom/ss/bduploader/BDImageUploader;-><init>()V

    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    new-instance v2, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;

    iget-object v1, p0, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->b:Lcom/lm/components/uploader/core/ImageUploader;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, v0}, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder$start$1;-><init>(Lcom/lm/components/uploader/core/ImageUploader;Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/lm/components/uploader/util/CoroutineUtilKt;->a(Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->start()V

    goto :goto_0
.end method
