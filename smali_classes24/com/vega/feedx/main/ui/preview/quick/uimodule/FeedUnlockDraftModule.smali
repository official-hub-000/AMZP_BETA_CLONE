.class public final Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUnlockDraftModule;
.super Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

.field public final c:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;-><init>(I)V

    iput-boolean p1, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUnlockDraftModule;->a:Z

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUnlockDraftModule;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUnlockDraftModule;->c:I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUnlockDraftModule;->a:Z

    if-eqz v0, :cond_0

    const v1, 0x7f0c0469

    :goto_0
    sget-object v0, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a:Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f0c0468

    goto :goto_0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUnlockDraftModule;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUnlockDraftPresenter;

    return-object v0
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 1

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedUnlockDraftModule;->c:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
