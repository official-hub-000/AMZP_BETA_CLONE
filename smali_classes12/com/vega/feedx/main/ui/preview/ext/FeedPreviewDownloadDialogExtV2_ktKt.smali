.class public final Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V
    .locals 9

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->n:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v3, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$1;->b:Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$1;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$2;

    invoke-direct {v5, v1}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v6, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$3;

    invoke-direct {v6, v1}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$3;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v7, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$4;

    invoke-direct {v7, v1}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewDownloadDialogExtV2_ktKt$initProgressDialogObserve$4;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    const/4 v8, 0x2

    move-object p0, v4

    invoke-static/range {v1 .. v9}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->asyncSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
