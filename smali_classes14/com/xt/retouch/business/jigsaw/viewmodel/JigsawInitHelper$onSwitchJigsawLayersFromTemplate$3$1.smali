.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.jigsaw.viewmodel.JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1"
    f = "JigsawInitHelper.kt"
    i = {}
    l = {
        0x89
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

.field public final synthetic s:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;",
            "Lcom/xt/retouch/edit/base/model/jigsaw/Layout;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->r:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->s:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->r:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->s:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;-><init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->q:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->r:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->r:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {v3, v1, v4, v4, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    iget-object v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->r:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v2, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a:Lcom/xt/retouch/scenes/api/jigsaw/IJigsawScenesModel;

    new-instance v1, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1$2;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "JigsawInitHelper"

    const-string v0, "onSwitchJigsawLayersFromTemplate"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->r:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->s:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->t:Ljava/lang/String;

    iput v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$onSwitchJigsawLayersFromTemplate$3$1;->q:I

    invoke-virtual {v2, v1, v0, v4, p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
