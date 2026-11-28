.class public final Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downloadFile$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/DownloadCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/io/File;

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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downloadFile$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downloadFile$2$1;->b:Ljava/io/File;

    iput-object p5, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downloadFile$2$1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downloadFile$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downloadFile$2$1;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downloadFile$2$1;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onFailed()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil$downloadFile$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "download fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->safeResume(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    return-void
.end method
