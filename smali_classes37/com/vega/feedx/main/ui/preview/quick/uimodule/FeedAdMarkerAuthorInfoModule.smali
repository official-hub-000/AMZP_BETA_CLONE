.class public final Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAdMarkerAuthorInfoModule;
.super Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f091609

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;-><init>(I)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAdMarkerAuthorInfoModule;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAdMarkerAuthorInfoModule;->b:I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAdMarkerAuthorInfoModule;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/admarker/FeedAdMarkerAuthorInfoPresenter;

    return-object v0
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 1

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedAdMarkerAuthorInfoModule;->b:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
