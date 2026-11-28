.class public final Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/UploadUtilsKt;->o(Ljava/util/List;Lcom/vega/upload/UploadFunc;IILcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/upload/uploader/MultiImageUploader;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/MultiImageUploader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$2;->e:Lcom/vega/upload/uploader/MultiImageUploader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiImage$3$2;->e:Lcom/vega/upload/uploader/MultiImageUploader;

    iget-object v0, v1, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->stop()V

    :cond_0
    sget-object v0, Lcom/vega/upload/uploader/MultiImageUploader;->i:Lcom/vega/upload/uploader/MultiImageUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/MultiImageUploader$Companion;->a()V

    iget-object v0, v1, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageUploader;->close()V

    :cond_1
    iget-object v1, v1, Lcom/vega/upload/uploader/MultiImageUploader;->h:Lcom/ss/bduploader/BDImageUploader;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDImageUploader;->setListener(Lcom/ss/bduploader/BDImageUploaderListener;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
