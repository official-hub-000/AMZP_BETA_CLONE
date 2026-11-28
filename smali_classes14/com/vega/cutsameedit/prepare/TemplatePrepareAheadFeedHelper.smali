.class public final Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper;->a:Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 6

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper$prepareWhenFeedInnerResumed$1;

    invoke-direct {v4, p1, v3}, Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper$prepareWhenFeedInnerResumed$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper$prepareWhenFeedInnerResumed$2;

    invoke-direct {v4, p1, v3}, Lcom/vega/cutsameedit/prepare/TemplatePrepareAheadFeedHelper$prepareWhenFeedInnerResumed$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    move-object p0, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
