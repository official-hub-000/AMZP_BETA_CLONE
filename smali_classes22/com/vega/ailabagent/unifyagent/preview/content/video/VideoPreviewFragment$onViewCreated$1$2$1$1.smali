.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$2$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$2$1$1;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$2$1$1;->a:Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/data/VideoPreviewContent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContentDownloadInfo;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AssetDownloadStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$onViewCreated$1$2$1$1;->b:Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;

    invoke-direct {v4, v0, v3}, Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment$initVideo$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/video/VideoPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
