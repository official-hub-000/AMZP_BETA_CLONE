.class public final Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/upload/service/IFileConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/upload/TosUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreUploadWorker"
.end annotation


# instance fields
.field public a:Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/xt/retouch/upload/service/UploadCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute connection, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TosUploader"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$execute$1;

    invoke-direct {v0, p2}, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker$execute$1;-><init>(Lcom/xt/retouch/upload/service/UploadCallback;)V

    iput-object v0, p0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/xt/retouch/upload/TosUploader$PreUploadWorker;->a:Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->b:Lcom/lm/components/uploader/core/ImageUploader;

    iget-object v0, v0, Lcom/lm/components/uploader/core/ImageUploader;->c:Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;->a:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->allowContinueUpload()V

    :cond_0
    return-void
.end method
