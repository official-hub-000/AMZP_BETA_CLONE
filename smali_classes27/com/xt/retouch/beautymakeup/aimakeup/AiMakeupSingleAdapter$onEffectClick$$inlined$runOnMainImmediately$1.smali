.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->g0(Lcom/xt/retouch/effect/api/IEffect;ILcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;)V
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
    c = "com.xt.retouch.beautymakeup.aimakeup.AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1"
    f = "AiMakeupSingleAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

.field public final synthetic t:I

.field public final synthetic u:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;ILcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iput p4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->t:I

    iput-object p5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget v4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->t:I

    iget-object v5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;ILcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;)V

    iput-object p1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->q:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->W()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$EffectStatusObserver;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->m:Lcom/xt/retouch/beautymakeup/OnEffectClickListener;

    iget v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/beautymakeup/OnEffectClickListener;->c(ILcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    if-nez v0, :cond_a

    :cond_7
    :goto_1
    invoke-interface {v8, v3}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    iget-object v7, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->u:Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;

    if-eqz v7, :cond_8

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->W()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->t:I

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, v7, Lcom/xt/retouch/beautymakeup/aimakeup/EffectViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$RelatedEffectStatusObserver;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;)V

    invoke-virtual {v6, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v1, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->p:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;->r:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter$onEffectClick$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AiMakeupSingleAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v8}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_1
.end method
