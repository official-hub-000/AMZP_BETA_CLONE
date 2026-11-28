.class public final Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/upload/uploader/ImageUploader;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/upload/uploader/ImageUploader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$3$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$3$2;->f:Lcom/vega/upload/uploader/ImageUploader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftUpload uploadFileWithCode: cancelled, filePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$3$2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithCode$3$2;->f:Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/ImageUploader;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
