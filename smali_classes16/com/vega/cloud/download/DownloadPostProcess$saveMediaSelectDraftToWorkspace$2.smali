.class public final Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/download/ICallback;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/download/DownloadPostProcessCallback;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadPostProcessCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;->a:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;->a:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    if-eqz v1, :cond_0

    const-string v0, "saveMediaSelectDraftToWorkspace failed"

    invoke-interface {v1, p1, v0}, Lcom/vega/cloud/download/DownloadPostProcessCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2;->a:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cloud/download/DownloadPostProcessCallback;->onSuccess(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2$onSuccess$1;

    invoke-direct {v3, v1}, Lcom/vega/cloud/download/DownloadPostProcess$saveMediaSelectDraftToWorkspace$2$onSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
