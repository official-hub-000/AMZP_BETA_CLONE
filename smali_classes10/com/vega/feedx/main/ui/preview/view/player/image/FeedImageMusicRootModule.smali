.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicRootModule;
.super Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(ILandroid/view/ViewGroup$LayoutParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicRootModule;->a:Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicRootModule;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicRootModule;->a:Landroid/view/View;

    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicRootModule;->b:Lcom/vega/feedx/main/ui/preview/view/player/image/FeedImageMusicPresenter;

    return-object v0
.end method
