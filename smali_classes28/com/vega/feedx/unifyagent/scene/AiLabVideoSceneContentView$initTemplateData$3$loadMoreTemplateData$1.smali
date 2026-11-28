.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3;->g(Ljava/lang/String;Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;JLcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;->e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    iput-wide p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;->f:J

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;->g:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p3

    move-object v3, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v3, Ljava/util/List;

    check-cast v4, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;->e:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    const/4 v6, 0x1

    iget-wide v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x60

    invoke-static/range {v2 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->d(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;->g:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    invoke-interface {v0, v6}, Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;->onResult(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;->g:Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;->onResult(Z)V

    goto :goto_0
.end method
