.class public final Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/upload/uploader/IUploadListener<",
        "Lcom/ss/bduploader/BDVideoInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/upload/UploaderReportParams;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/bduploader/BDVideoInfo;",
            "Ljava/lang/String;",
            ">;>;"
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

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/upload/UploaderReportParams;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->a:Lcom/vega/upload/UploaderReportParams;

    iput-object p2, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->c:Lkotlin/jvm/functions/Function1;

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
    .locals 0

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->a:Lcom/vega/upload/UploaderReportParams;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/upload/UploaderReportParams;->j:Ljava/lang/Integer;

    iput-object p2, v1, Lcom/vega/upload/UploaderReportParams;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1003"

    invoke-static {v1, v0}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorMsg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/bduploader/BDVideoInfo;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    iget-object v0, p0, Lcom/vega/audio/audioservice/handler/VCAudioUploadTools$uploadFile$2$1;->a:Lcom/vega/upload/UploaderReportParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/upload/UploaderReporter;->c(Lcom/vega/upload/UploaderReportParams;Lcom/ss/bduploader/BDVideoInfo;)V

    return-void
.end method
