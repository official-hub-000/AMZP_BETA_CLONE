.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/vega/feedx/bean/BaseItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->w(Lcom/vega/feedx/main/bean/FeedItem;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$doSubscribe$2;->e:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/ReportUtil;->a:Lcom/vega/feedx/util/ReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/feedx/util/ReportUtil;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/vega/feedx/util/ReportUtil;->c:I

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "fail"

    const-string v0, "item_is_illegal"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/feedx/util/ReportUtil;->e(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
