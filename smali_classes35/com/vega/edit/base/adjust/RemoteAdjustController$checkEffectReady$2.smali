.class public final Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/RemoteAdjustController;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.adjust.RemoteAdjustController$checkEffectReady$2"
    f = "RemoteAdjustController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/base/adjust/RemoteAdjustController;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/base/adjust/RemoteAdjustController;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;",
            "Lcom/vega/edit/base/adjust/RemoteAdjustController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;->s:Lcom/vega/edit/base/adjust/RemoteAdjustController;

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

    new-instance v2, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;

    iget-object v1, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;->s:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;-><init>(Ljava/util/List;Lcom/vega/edit/base/adjust/RemoteAdjustController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;->q:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;->q:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;->s:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/model/PictureAdjustType;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2$1$1;

    invoke-direct {v6, v2, v0, v4}, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2$1$1;-><init>(Lcom/vega/edit/base/adjust/RemoteAdjustController;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
