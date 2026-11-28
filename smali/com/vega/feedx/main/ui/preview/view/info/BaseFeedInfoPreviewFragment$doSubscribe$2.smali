.class public final Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0, p2}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->V(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->J(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->e:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    iget-wide v0, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->inLimitStatus()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v4, v5}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;->b1(JZ)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->e:Lcom/vega/feedx/main/ui/preview/view/InitParams;

    iput-wide v1, v0, Lcom/vega/feedx/main/ui/preview/view/InitParams;->b:J

    goto :goto_0
.end method
