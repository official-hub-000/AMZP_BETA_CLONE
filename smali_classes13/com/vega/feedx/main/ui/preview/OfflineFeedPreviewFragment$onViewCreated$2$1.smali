.class public final Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment$onViewCreated$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment$onViewCreated$2$1;->e:Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment$onViewCreated$2$1;->e:Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->O2()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment$onViewCreated$2$1;->e:Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/OfflineFeedPreviewFragment;->E:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->Y0(Lcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_0
.end method
