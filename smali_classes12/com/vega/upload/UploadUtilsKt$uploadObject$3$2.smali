.class public final Lcom/vega/upload/UploadUtilsKt$uploadObject$3$2;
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
.field public final synthetic e:Lcom/vega/upload/uploader/ObjectUploader;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/ObjectUploader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadObject$3$2;->e:Lcom/vega/upload/uploader/ObjectUploader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadObject$3$2;->e:Lcom/vega/upload/uploader/ObjectUploader;

    iget-object v0, v1, Lcom/vega/upload/uploader/ObjectUploader;->g:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->stop()V

    :cond_0
    sget-object v0, Lcom/vega/upload/uploader/ObjectUploader;->h:Lcom/vega/upload/uploader/ObjectUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/ObjectUploader$Companion;->a()V

    iget-object v0, v1, Lcom/vega/upload/uploader/ObjectUploader;->g:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    :cond_1
    iget-object v1, v1, Lcom/vega/upload/uploader/ObjectUploader;->g:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDObjectUploader;->setListener(Lcom/ss/bduploader/BDObjectUploaderListener;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
