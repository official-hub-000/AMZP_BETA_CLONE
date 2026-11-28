.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/preview/IOuterFeedDataManager;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

.field public final synthetic b:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3;->b:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;->i:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;

    new-instance v7, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3;->b:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-direct {v7, v0, v5, v6, p2}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initTemplateData$3$loadMoreTemplateData$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;JLcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel$loadMoreTemplateData$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneViewModel;JLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
