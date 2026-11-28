.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(JLandroid/widget/ImageView;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;->e:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;->f:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    iput-wide p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;->g:J

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;->f:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    const/4 v5, 0x0

    iput v5, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;->B:I

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->h:Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N()Lcom/vega/feedx/main/report/VideoShowParam;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/report/VideoShowParam;->setLoadSuccess(Z)V

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;->f:Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;->g:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v5}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->A(JZ)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/SingleFeedImagePlayView$bindItem$1$1;->h:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
