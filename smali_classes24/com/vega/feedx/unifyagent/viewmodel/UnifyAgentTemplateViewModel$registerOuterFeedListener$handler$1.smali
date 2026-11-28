.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/preview/IOuterFeedDataManager;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;JLcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;->a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iput-wide p2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;->b:J

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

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
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;->a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;->a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-wide v2, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;->b:J

    iget-object v5, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1$loadMoreTemplateData$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;JLcom/vega/feedx/nativefeed/datacontext/IOuterFeedLoadMoreListener;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    return v0
.end method
