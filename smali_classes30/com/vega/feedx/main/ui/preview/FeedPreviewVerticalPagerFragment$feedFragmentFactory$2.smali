.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2;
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
        "Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    new-instance v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$1;

    invoke-direct {v3, v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$2;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-direct {v4, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    new-instance v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$3;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-direct {v5, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$3;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    new-instance v6, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$4;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-direct {v6, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$feedFragmentFactory$2$4;-><init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;-><init>(Lcom/vega/feedx/base/ui/BaseContentFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
