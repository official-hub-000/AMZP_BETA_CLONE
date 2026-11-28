.class public final Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->x6(Ljava/lang/Integer;)V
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
    c = "com.xt.edit.design.imageeffect.ImageEffectViewModel$applyImageEffect$1$1$1"
    f = "ImageEffectViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->q:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->r:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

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

    new-instance v3, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->q:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->q:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v3, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v1, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$LoadingInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$LoadingInfo;-><init>(Z)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->q:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->U6()Lcom/xt/retouch/scenes/api/edit/IImageEffectScenesModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1$1;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->q:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1;->s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    invoke-direct {v2, v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$applyImageEffect$1$1$1$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;)V

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
