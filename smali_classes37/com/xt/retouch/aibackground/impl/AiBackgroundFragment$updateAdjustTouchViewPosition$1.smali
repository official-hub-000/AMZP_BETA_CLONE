.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->i4()V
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
    c = "com.xt.retouch.aibackground.impl.AiBackgroundFragment$updateAdjustTouchViewPosition$1"
    f = "AiBackgroundFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iput p2, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->r:I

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

    new-instance v2, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->r:I

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;ILkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->r:I

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->a0()V

    new-instance v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v2

    iget v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->r:I

    const/16 v0, 0xc

    invoke-static {v2, v1, v4, v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->q:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget v1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateAdjustTouchViewPosition$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;

    invoke-direct {v8, v0, v4, v7}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$updateViewPositionByLayerParams$1;-><init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->g4(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0
.end method
