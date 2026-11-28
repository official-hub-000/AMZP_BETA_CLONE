.class public final Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.clipflow.ClipflowSegmentSelectAgentTool$locateSegment$2"
    f = "ClipflowSegmentSelectAgentTool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/editpage/activity/EditActivity;

.field public final synthetic r:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->s:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/editpage/activity/EditActivity;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->q:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/EditActivity;->J3()Lcom/vega/edit/locate/LocatorDispatcher;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->d:Z

    const-string v1, "enter_from"

    const-string v0, "video_copilot"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->e:Ljava/util/Map;

    sget-object v1, Lcom/vega/subscriptionapi/biz/data/LocateBean;->l:Lcom/vega/subscriptionapi/biz/data/LocateBean$Companion;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/biz/data/LocateBean$Companion;->a(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/LocateBean;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->r:Lcom/vega/middlebridge/swig/Segment;

    const-string v0, "material"

    iput-object v0, v2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSegmentSelectAgentTool$locateSegment$2;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4, v0, v2}, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
