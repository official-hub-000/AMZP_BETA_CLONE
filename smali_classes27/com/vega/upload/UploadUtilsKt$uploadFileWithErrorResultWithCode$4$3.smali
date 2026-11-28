.class public final Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResultWithCode$4$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/UploadUtilsKt;->k(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/upload/uploader/ImageUploader;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/ImageUploader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResultWithCode$4$3;->e:Lcom/vega/upload/uploader/ImageUploader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadFileWithErrorResultWithCode$4$3;->e:Lcom/vega/upload/uploader/ImageUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/ImageUploader;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
