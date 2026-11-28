.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$adComponent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;-><init>(Lcom/vega/feedx/main/ui/preview/component/PrerenderInfoObtainDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$adComponent$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$adComponent$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$adComponent$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->O:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;)V

    return-object v3
.end method
