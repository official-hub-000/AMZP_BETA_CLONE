.class public final Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdTemplateDownloader;->m(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.utils.AdTemplateDownloader$setDownloadListener$1"
    f = "AdTemplateDownloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdTemplateDownloader;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;->r:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;->r:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->e:Lcom/vega/adeditor/part/model/TemplateDownloadStatus;

    iget-object v2, v3, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->a:Lcom/vega/adeditor/part/model/Status;

    sget-object v1, Lcom/vega/adeditor/part/model/Status;->b:Lcom/vega/adeditor/part/model/Status;

    if-ne v2, v1, :cond_1

    iget-object v0, v3, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_1

    iget-object v0, v3, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;->r:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/adeditor/part/model/Status;->c:Lcom/vega/adeditor/part/model/Status;

    if-ne v2, v1, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$setDownloadListener$1;->r:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->b:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/adeditor/part/model/TemplateDownloadStatus;->c:Lcom/vega/adeditor/part/model/Status;

    if-ne v0, v1, :cond_0

    goto :goto_1
.end method
