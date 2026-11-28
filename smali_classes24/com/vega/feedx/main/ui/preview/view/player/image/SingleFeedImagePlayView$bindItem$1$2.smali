.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;->w(Lcom/vega/feedx/main/bean/FeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLandroid/widget/ImageView;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->g:Landroid/widget/ImageView;

    iput-wide p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->h:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    const/4 v4, 0x1

    iput v4, v5, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;->B:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->h:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3, v4}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->A(JZ)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N()Lcom/vega/feedx/main/report/VideoShowParam;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/feedx/main/report/VideoShowParam;->setLoadSuccess(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->z()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
