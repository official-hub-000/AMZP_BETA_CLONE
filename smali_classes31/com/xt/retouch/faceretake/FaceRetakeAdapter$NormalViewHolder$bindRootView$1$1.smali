.class public final Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

.field public final synthetic g:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

.field public final synthetic h:I

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/faceretake/FaceRetakeAdapter;Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;ILandroid/view/View;Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->f:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iput-object p3, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->g:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iput p4, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->h:I

    iput-object p5, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->i:Landroid/view/View;

    iput-object p6, p0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->j:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->f:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-wide v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->I:J

    sub-long v6, v4, v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    cmp-long v0, v6, v2

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->f:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iput-wide v4, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->I:J

    iget-object v3, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->H:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->G:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;

    if-eqz v4, :cond_2

    iget-object v2, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->g:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iget v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->h:I

    invoke-interface {v4, v0, v2}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;->e(ILcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V

    :cond_2
    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->g:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v0, v2, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->f:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->B:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/faceretake/ReferFaceStorage;

    invoke-static {v0}, Lcom/xt/retouch/faceretake/ReferFaceStorageKt;->a(Lcom/xt/retouch/faceretake/ReferFaceStorage;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->f:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->G:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->g:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    invoke-interface {v2, v0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;->d(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123ba6    # 1.94377E38f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0

    :cond_4
    iget-object v9, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->j:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    iget-object v6, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->g:Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;

    iget v8, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->h:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_5

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_5
    :goto_1
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-interface {v6, v4}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->z:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v5, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1;

    iget-object v7, v9, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$downloadEffect$job$1;-><init>(Lcom/xt/retouch/effect/api/faceretake/IFaceRetake;Lcom/xt/retouch/faceretake/FaceRetakeAdapter;ILcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v2, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    iget-object v2, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->f:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget v0, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->H:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->j:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;

    iget v1, v1, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder$bindRootView$1$1;->h:I

    iget-object v0, v2, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$NormalViewHolder;->g:Lcom/xt/retouch/faceretake/FaceRetakeAdapter;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/FaceRetakeAdapter;->G:Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/faceretake/FaceRetakeAdapter$FaceRetakeEventListener;->b()V

    goto :goto_2

    :cond_8
    const/4 v5, 0x1

    goto :goto_1
.end method
