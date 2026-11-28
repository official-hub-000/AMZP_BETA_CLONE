.class public final Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditPerformMonitorImpl;->a0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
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
    c = "com.xt.edit.EditPerformMonitorImpl$onSliderCompletely$1"
    f = "EditPerformMonitorImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:Lcom/xt/edit/EditPerformMonitorImpl;

.field public final synthetic s:Ljava/lang/Integer;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/Integer;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/xt/edit/EditPerformMonitorImpl;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/xt/edit/EditPerformMonitorImpl;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->q:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iput-object p3, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->s:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->t:Ljava/util/Map;

    iput-object p5, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->u:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;

    iget-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->q:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v3, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->s:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->t:Ljava/util/Map;

    iget-object v5, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->u:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->v:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;-><init>(Ljava/lang/Integer;Lcom/xt/edit/EditPerformMonitorImpl;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    invoke-virtual {v0}, Lcom/xt/edit/EditPerformMonitorImpl;->f()Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v1, v0, Lcom/xt/edit/EditPerformMonitorImpl;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "first_cost"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->s:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "face_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v0, v1, Lcom/xt/edit/EditPerformMonitorImpl;->l:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, Lcom/xt/edit/EditPerformMonitorImpl;->a(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v0, v0, Lcom/xt/edit/EditPerformMonitorImpl;->B:Lcom/xt/retouch/painter/function/api/IPainterCommon;

    if-eqz v0, :cond_5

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

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->t:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->u:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->u:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1, v0}, Lcom/xt/edit/EditPerformMonitorImpl;->e(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->v:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "edit_mode"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/EditPerformMonitorImpl$onSliderCompletely$1;->r:Lcom/xt/edit/EditPerformMonitorImpl;

    invoke-virtual {v0}, Lcom/xt/edit/EditPerformMonitorImpl;->h()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "perf_monitoring_slider"

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "painterCommon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
