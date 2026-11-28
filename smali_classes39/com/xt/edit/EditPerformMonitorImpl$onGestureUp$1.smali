.class public final Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditPerformMonitorImpl;->s0(I)V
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
    c = "com.xt.edit.EditPerformMonitorImpl$onGestureUp$1"
    f = "EditPerformMonitorImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/EditPerformMonitorImpl;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditPerformMonitorImpl;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditPerformMonitorImpl;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->q:Lcom/xt/edit/EditPerformMonitorImpl;

    iput p2, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->r:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;

    iget-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->q:Lcom/xt/edit/EditPerformMonitorImpl;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;-><init>(Lcom/xt/edit/EditPerformMonitorImpl;ILkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->q:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v1, v0, Lcom/xt/edit/EditPerformMonitorImpl;->k:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->q:Lcom/xt/edit/EditPerformMonitorImpl;

    invoke-virtual {v0}, Lcom/xt/edit/EditPerformMonitorImpl;->f()Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->q:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v1, v0, Lcom/xt/edit/EditPerformMonitorImpl;->k:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_cost"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->q:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v0, v1, Lcom/xt/edit/EditPerformMonitorImpl;->k:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, Lcom/xt/edit/EditPerformMonitorImpl;->a(Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "op_type"

    const-string v0, "pen"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->q:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "end_cost"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->q:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl;->B:Lcom/xt/retouch/painter/function/api/IPainterCommon;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L()Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;

    move-result-object v2

    iget v0, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->a:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "draw_fps"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$FPSRecordData;->b:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "ui_fps"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onGestureUp$1;->q:Lcom/xt/edit/EditPerformMonitorImpl;

    invoke-virtual {v0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_gesture"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "painterCommon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
