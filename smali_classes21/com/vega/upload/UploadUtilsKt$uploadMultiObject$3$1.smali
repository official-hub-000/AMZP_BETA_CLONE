.class public final Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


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
        "Ljava/lang/Object;",
        "Lcom/vega/upload/uploader/IUploadListener<",
        "Lcom/ss/bduploader/BDObjectInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/upload/UploaderReportParams;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "[",
            "Lcom/ss/bduploader/BDObjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:[Lcom/ss/bduploader/BDObjectInfo;


# direct methods
.method public constructor <init>(Lcom/vega/upload/UploaderReportParams;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;[Lcom/ss/bduploader/BDObjectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->a:Lcom/vega/upload/UploaderReportParams;

    iput-object p2, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->d:[Lcom/ss/bduploader/BDObjectInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 7

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->d:[Lcom/ss/bduploader/BDObjectInfo;

    invoke-static {v1, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    iget-object v5, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->a:Lcom/vega/upload/UploaderReportParams;

    iget-object v4, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->d:[Lcom/ss/bduploader/BDObjectInfo;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/upload/UploaderReporter;->e(Lcom/vega/upload/UploaderReportParams;Ljava/util/List;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->a:Lcom/vega/upload/UploaderReportParams;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iput-object p2, v1, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1003"

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/bduploader/BDObjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/upload/UploadUtilsKt$uploadMultiObject$3$1;->d:[Lcom/ss/bduploader/BDObjectInfo;

    iget v0, p1, Lcom/ss/bduploader/BDObjectInfo;->mFileIndex:I

    aput-object p1, v1, v0

    return-void
.end method
