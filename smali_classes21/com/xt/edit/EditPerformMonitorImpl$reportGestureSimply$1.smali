.class public final Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditPerformMonitorImpl;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.EditPerformMonitorImpl$reportGestureSimply$1"
    f = "EditPerformMonitorImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/xt/edit/EditPerformMonitorImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/edit/EditPerformMonitorImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/edit/EditPerformMonitorImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iput-object p3, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;

    iget-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v3, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;-><init>(Ljava/lang/String;Lcom/xt/edit/EditPerformMonitorImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "page"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v1, v0, Lcom/xt/edit/EditPerformMonitorImpl;->b:Ljava/lang/String;

    const-string v0, "scene_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "tab"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "category"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "effect_id"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "item"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "sub_category"

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->w:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$reportGestureSimply$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    invoke-virtual {v0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_gesture"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
