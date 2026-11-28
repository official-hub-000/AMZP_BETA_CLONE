.class public final Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/util/IProgressListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1$onDownloadProgressUpdate$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct {v4, p1, v0, v3}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1$onDownloadProgressUpdate$1;-><init>(ILcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/vega/feedx/util/ProgressStatus;Ljava/lang/String;)V
    .locals 12

    sget-object v3, Lcom/vega/feedx/util/ProgressType;->b:Lcom/vega/feedx/util/ProgressType;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1$onDownloadFinish$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$progressListener$1$onDownloadFinish$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;Lcom/vega/feedx/util/ProgressStatus;Lcom/vega/feedx/util/ProgressType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    move-object v9, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
