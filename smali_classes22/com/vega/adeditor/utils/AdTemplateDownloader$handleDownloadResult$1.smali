.class public final Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdTemplateDownloader;->a()V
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
    c = "com.vega.adeditor.utils.AdTemplateDownloader$handleDownloadResult$1"
    f = "AdTemplateDownloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/utils/AdTemplateDownloader;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdTemplateDownloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->b:Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameapi/BaseAdTemplatePrepareHelper;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    iget-object v1, v0, Lcom/vega/adeditor/utils/AdTemplateDownloader;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1;->q:Lcom/vega/adeditor/utils/AdTemplateDownloader;

    invoke-direct {v4, v0, v3}, Lcom/vega/adeditor/utils/AdTemplateDownloader$handleDownloadResult$1$1;-><init>(Lcom/vega/adeditor/utils/AdTemplateDownloader;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
