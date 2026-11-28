.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x()Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;->a()V

    :cond_0
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v3, v4, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/feedx/util/FeedScrollData;->d:J

    iput-wide v0, v3, Lcom/vega/feedx/util/FeedScrollData;->e:J

    iput-wide v0, v3, Lcom/vega/feedx/util/FeedScrollData;->f:J

    iput-wide v0, v3, Lcom/vega/feedx/util/FeedScrollData;->g:J

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/vega/feedx/util/FeedScrollData;->h:Z

    iput-boolean v2, v3, Lcom/vega/feedx/util/FeedScrollData;->k:Z

    const/4 v0, -0x1

    iput v0, v3, Lcom/vega/feedx/util/FeedScrollData;->j:I

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    const-string v1, "skip"

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    iput-boolean v2, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->l:Z

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->l(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w:Lcom/vega/feedx/util/FeedScrollData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/util/FeedScrollData;->d:J

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$5;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->y(Lcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_0
.end method
