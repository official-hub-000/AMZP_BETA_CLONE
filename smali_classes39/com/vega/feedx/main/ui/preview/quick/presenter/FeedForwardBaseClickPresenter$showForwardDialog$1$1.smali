.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showForwardDialog$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager$ShareCallback;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showForwardDialog$1$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/shareapi/ShareType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showForwardDialog$1$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->P(ZLcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter$showForwardDialog$1$1;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;

    sget-object v1, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedForwardBaseClickPresenter;->P(ZLcom/vega/shareapi/ShareType;Z)V

    return-void
.end method

.method public final j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
