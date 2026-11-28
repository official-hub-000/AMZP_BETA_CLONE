.class public final Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.facelift.FaceLiftFragment$setupSliderView$3$1"
    f = "FaceLiftFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/facelift/FaceLiftFragment;

.field public final synthetic s:Lcom/xt/retouch/edit/base/view/EditSliderView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lcom/xt/retouch/edit/base/view/EditSliderView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/facelift/FaceLiftFragment;",
            "Lcom/xt/retouch/edit/base/view/EditSliderView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iput-object p2, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;->s:Lcom/xt/retouch/edit/base/view/EditSliderView;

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

    new-instance v2, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;->s:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lcom/xt/retouch/edit/base/view/EditSliderView;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;->q:Ljava/lang/Object;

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;->q:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;->r:Lcom/xt/retouch/facelift/FaceLiftFragment;

    iget-object v4, p0, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3$1;->s:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/facelift/IFaceLift;->Z()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->i(II)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/skinage/ISkinAge;->getDefaultValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
