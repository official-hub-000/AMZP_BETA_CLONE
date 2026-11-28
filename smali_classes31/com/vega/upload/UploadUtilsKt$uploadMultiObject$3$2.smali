.class public final Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/upload/UploadUtilsKt;->q(Ljava/util/List;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/upload/uploader/MultiObjectUploader;


# direct methods
.method public constructor <init>(Lcom/vega/upload/uploader/MultiObjectUploader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$2;->e:Lcom/vega/upload/uploader/MultiObjectUploader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$2;->e:Lcom/vega/upload/uploader/MultiObjectUploader;

    iget-object v0, v1, Lcom/vega/upload/uploader/MultiObjectUploader;->f:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->stop()V

    :cond_0
    sget-object v0, Lcom/vega/upload/uploader/MultiObjectUploader;->g:Lcom/vega/upload/uploader/MultiObjectUploader$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/uploader/MultiObjectUploader$Companion;->a()V

    invoke-virtual {v1}, Lcom/vega/upload/uploader/MultiObjectUploader;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
