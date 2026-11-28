.class public final Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

.field public final synthetic h:Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;ILcom/xt/retouch/effect/api/facelift/IFaceLift;Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iput p2, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->f:I

    iput-object p3, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->g:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    iput-object p4, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->h:Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v2, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->s:Ljava/lang/Integer;

    iget v1, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->f:I

    if-nez v2, :cond_7

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v4, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

    if-eqz v4, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->g:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    iget v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->f:I

    invoke-interface {v4, v0, v1}, Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;->e(ILcom/xt/retouch/effect/api/facelift/IFaceLift;)V

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->g:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v0, v1, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->g:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    invoke-interface {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;->c(Lcom/xt/retouch/effect/api/facelift/IFaceLift;)V

    :cond_2
    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/facelift/FaceLiftAdapter;->s:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->h:Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;

    iget v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->f:I

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->f0(ILjava/lang/Integer;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v9, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->h:Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;

    iget-object v6, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->g:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    iget v8, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->f:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_4
    :goto_2
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v6, v4}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    iget-object v0, v9, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v5, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1;

    iget-object v7, v9, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$downloadEffect$job$1;-><init>(Lcom/xt/retouch/effect/api/facelift/IFaceLift;Lcom/xt/retouch/facelift/FaceLiftAdapter;ILcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    iget-object v0, v9, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftAdapter;->q:Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter$FaceLiftEventListener;->b()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->g:Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->h:Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;

    iget v0, v3, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder$bindView$2;->f:I

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/facelift/FaceLiftAdapter$NormalViewHolder;->f0(ILjava/lang/Integer;)V

    goto/16 :goto_1
.end method
