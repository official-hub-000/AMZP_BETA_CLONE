.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$onBindSafe$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/event/IVideoEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$onBindSafe$6;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$onBindSafe$6;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3$onBindSafe$6;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/ui/ExpandableTextLayout;->j:Z

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/ui/ExpandableTextLayout;->j:Z

    if-ne v0, v1, :cond_2

    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->B(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onRenderStart()V
    .locals 0

    return-void
.end method

.method public final onVideoPause()V
    .locals 0

    return-void
.end method

.method public final onVideoStart()V
    .locals 0

    return-void
.end method
