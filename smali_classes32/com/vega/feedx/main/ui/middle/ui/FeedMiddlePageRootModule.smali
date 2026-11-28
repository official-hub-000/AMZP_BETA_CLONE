.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootModule;
.super Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(ILandroid/view/ViewGroup$LayoutParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootModule;->a:Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootModule;->b:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootModule;->a:Landroid/view/View;

    const v0, 0x7f0926ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootModule;->b:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    return-object v0
.end method

.method public final subModules()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageModule;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageModule;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
